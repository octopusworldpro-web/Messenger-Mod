package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RHH {
    public final FbUserSession A00;

    @NeverInline
    public RHH(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(ThreadSummary threadSummary, C51909Pns c51909Pns, C54369QvB c54369QvB, RF5 rf5) {
        C64086VQo c64086VQo = new C64086VQo(19, rf5, c54369QvB, this, c51909Pns, threadSummary);
        FbUserSession fbUserSession = this.A00;
        LHQ lhq = (LHQ) AbstractC21971Cx.A07(fbUserSession, 1, 131679);
        Integer num = c51909Pns.A0A == EnumC53880Qm6.A0S ? C0PC.A01 : C0PC.A00;
        Context context = c54369QvB.A00;
        AbstractC06590Wk abstractC06590Wk = c54369QvB.A03;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        lhq.A00(context, abstractC06590Wk, c54369QvB.A05, threadSummary, num, c64086VQo, new C57937Sgv(c54369QvB, 25), new SPr(6, rf5, this, c54369QvB, c51909Pns));
        C54331Qu4 c54331Qu4 = c54369QvB.A08;
        if (c54331Qu4 != null) {
            RHJ rhj = (RHJ) AbstractC21971Cx.A07(fbUserSession, 1, 163954);
            InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
            EnumC52173PsX enumC52173PsX = rf5.A05;
            int i = rf5.A00;
            int i2 = rf5.A02;
            int i3 = rf5.A01;
            int i4 = rf5.A04;
            rhj.A00(context, null, enumC52173PsX, interfaceC52306Pup, c51909Pns, c54331Qu4, null, C174208jn.A01((C174208jn) AbstractC21971Cx.A07(fbUserSession, 1, 65565), threadSummary, true), threadSummary.A0f.A1D() ? KD9.A0b(threadSummary) : null, AbstractC51915Pnz.A01(c51909Pns), i, i2, i3, i4, false, false);
        }
    }
}
