package X;

import com.facebook.common.callercontext.CallerContext;
import fxcache.model.FxCalAccountLinkageInfo;

/* renamed from: X.i93, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99638i93 implements InterfaceC101369imC {
    public final /* synthetic */ CallerContext A00;
    public final /* synthetic */ C94946gUE A01;
    public final /* synthetic */ InterfaceC80685c8E A02;
    public final /* synthetic */ String A03;

    public C99638i93(CallerContext callerContext, C94946gUE c94946gUE, InterfaceC80685c8E interfaceC80685c8E, String str) {
        this.A01 = c94946gUE;
        this.A03 = str;
        this.A00 = callerContext;
        this.A02 = interfaceC80685c8E;
    }

    @Override // X.InterfaceC101369imC
    public void FAk(Throwable th) {
        C94946gUE c94946gUE = this.A01;
        c94946gUE.A07().A08(this.A03, this.A00.A0F(), th.getMessage());
        C1FN.A07(new C27640DwL(this.A02, th, (C4I3) null, 35), (InterfaceC27704DxS) ((AbstractC92407fbf) c94946gUE).A01.getValue());
    }

    @Override // X.InterfaceC101369imC
    public void FiV(FxCalAccountLinkageInfo fxCalAccountLinkageInfo) {
        C94946gUE c94946gUE = this.A01;
        AbstractC89914eI A07 = c94946gUE.A07();
        String str = this.A03;
        CallerContext callerContext = this.A00;
        A07.A07(str, callerContext.A0F());
        c94946gUE.A0I(callerContext, fxCalAccountLinkageInfo);
        C1FN.A07(new C92464fco(c94946gUE, this.A02, (C4I3) null, 29), (InterfaceC27704DxS) ((AbstractC92407fbf) c94946gUE).A01.getValue());
    }
}
