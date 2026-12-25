package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextLifecycleCallbacks;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.systrace.Systrace;
import com.facebook.systrace.SystraceMessage;

/* renamed from: X.1Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23521Ju implements InterfaceC201912k, ReqContextLifecycleCallbacks, InterfaceC11830lZ {
    public final long A00;
    public volatile C13G A01 = C13G.NONE;

    public C23521Ju(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC201912k
    public C13G Dkx() {
        return this.A01;
    }

    @Override // X.InterfaceC11830lZ
    public void Flq() {
        this.A01 = Systrace.A0F(this.A00) ? C13G.FINE : C13G.NONE;
    }

    @Override // X.InterfaceC11830lZ
    public void Flr() {
        this.A01 = C13G.NONE;
    }

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public void onActivate(ReqContext reqContext) {
        String tag = reqContext.getTag();
        String resolveType = ReqContextTypeResolver.resolveType(reqContext.getType());
        if (resolveType != null && resolveType.length() > 0) {
            tag = C0PJ.A0q(resolveType, "_", tag);
        }
        long j = this.A00;
        AbstractC09150fA A00 = SystraceMessage.A00(SystraceMessage.A00, tag, j);
        A00.A01(reqContext.hasParent() ? String.valueOf(reqContext.getParentSeqId()) : null, "runnable_parent");
        A00.A01(String.valueOf(reqContext.getCurrentSeqId()), "runnable_identifier");
        if (!reqContext.isFlagOn(1)) {
            A00.A01(true, "indirect_edge");
        }
        if (reqContext.isFlagOn(2)) {
            A00.A01(true, "manual_point");
        }
        A00.A02("app_custom_type", reqContext.getType());
        A00.A00();
        if (reqContext.isFlagOn(2)) {
            Systrace.A08(j, tag, (AbstractC213619x.A02(reqContext.getCurrentTid()) * 31) + reqContext.getCurrentSeqId());
        } else if (reqContext.hasParent()) {
            int A02 = (AbstractC213619x.A02(reqContext.getParentTid()) * 31) + reqContext.getParentSeqId();
            if (A02 != -1) {
                Systrace.A06(j, tag, A02);
            }
        }
    }

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public void onDeactivate(ReqContext reqContext) {
        SystraceMessage.A00(SystraceMessage.A01, "", this.A00).A00();
    }
}
