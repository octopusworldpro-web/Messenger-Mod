package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.implementation.JoinCallButtonImplementation;
import com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation.VoipButtonImplementation;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes6.dex */
public final class DfH implements InterfaceC27468DtH {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DfH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0053, code lost:
    
        if (X.C22X.A00(r10) != false) goto L15;
     */
    @Override // X.InterfaceC27468DtH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ExH(View view, String str, int i) {
        InterfaceC164068Fv interfaceC164068Fv;
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(view);
                if (i != 35) {
                    throw new UnsupportedOperationException("MessengerAiStudioTitlebarButtonListenerProvider can only handle ai studio actions");
                }
                try {
                    interfaceC164068Fv = C2F8.A00(view);
                } catch (Exception unused) {
                    interfaceC164068Fv = null;
                }
                C395921c c395921c = (C395921c) C57822wX.A01(17190);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
                if (A0n != null) {
                    Context A07 = C4NB.A07(view);
                    A0n.EdV(A07, (AbstractC06590Wk) this.A01, (str == null || !c395921c.A17(fbUserSession, str)) ? EnumC106905Uv.A0u : EnumC106905Uv.A0k, fbUserSession, interfaceC164068Fv, false, AbstractC36961vT.A00(A07) || C22X.A00(A07));
                    return;
                }
                return;
            case 1:
                C65054Vlt.A17(view, 1);
                A63.A01(view);
                JoinCallButtonImplementation joinCallButtonImplementation = (JoinCallButtonImplementation) this.A01;
                if (i == 16) {
                    if (!joinCallButtonImplementation.A08.A1T()) {
                        ((C1413574j) AbstractC213519w.A0l(joinCallButtonImplementation.A05)).A0M(joinCallButtonImplementation.A01, false, EnumC21419Afc.A07.sourceName);
                        break;
                    } else {
                        JoinCallButtonImplementation.A00(joinCallButtonImplementation, false);
                        break;
                    }
                } else if (i == 25) {
                    AbstractC213619x.A1O(joinCallButtonImplementation.A03);
                    FbUserSession fbUserSession2 = joinCallButtonImplementation.A01;
                    C21965Atf.A00(fbUserSession2, C0PC.A1G, "Thread", joinCallButtonImplementation.A0C);
                    if (!joinCallButtonImplementation.A08.A1T()) {
                        ((C1413574j) AbstractC213519w.A0l(joinCallButtonImplementation.A05)).A0M(fbUserSession2, false, EnumC21419Afc.A07.sourceName);
                        break;
                    } else {
                        JoinCallButtonImplementation.A00(joinCallButtonImplementation, true);
                        break;
                    }
                }
                break;
            default:
                C65054Vlt.A17(view, 1);
                VoipButtonImplementation voipButtonImplementation = (VoipButtonImplementation) this.A01;
                AbstractC213619x.A1O(voipButtonImplementation.A05);
                FbUserSession fbUserSession3 = voipButtonImplementation.A02;
                C21965Atf.A00(fbUserSession3, C0PC.A15, "Thread", voipButtonImplementation.A0G);
                A63.A01(view);
                ThreadKey threadKey = voipButtonImplementation.A0D;
                if (threadKey.A1T()) {
                    ThreadSummary threadSummary = voipButtonImplementation.A0F.A03;
                    if (threadSummary != null) {
                        Context context = voipButtonImplementation.A00;
                        if (!AbstractC36961vT.A00(context)) {
                            z = false;
                            break;
                        }
                        z = true;
                        boolean A01 = AbstractC201489wH.A01(threadSummary);
                        AbstractC213619x.A1O(voipButtonImplementation.A06);
                        String A012 = KE7.A01(((C45822Xn) AbstractC213519w.A0l(voipButtonImplementation.A0B)).A01(fbUserSession3, threadSummary), false, z, A01);
                        C43069LrW c43069LrW = (C43069LrW) AbstractC213519w.A0l(voipButtonImplementation.A0A);
                        NavigationTrigger navigationTrigger = voipButtonImplementation.A0E;
                        c43069LrW.A03(context, fbUserSession3, threadKey, threadSummary, null, A012, C5NB.A10(navigationTrigger), false);
                        AbstractC213619x.A1O(voipButtonImplementation.A04);
                        AT4.A00(fbUserSession3, navigationTrigger, threadKey.A02, true, false);
                        break;
                    } else {
                        C15700sj.A0E("VoipButtonImplementation", "Incomplete thread summary information, unable to start or join multiway call");
                        break;
                    }
                }
                break;
        }
        ((InterfaceC27468DtH) this.A00).ExH(view, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
