package X;

import android.view.View;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.sharedinterfaces.gemstone.logging.GemstoneLoggingData;

/* renamed from: X.eEK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87580eEK implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC87580eEK(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        GemstoneLoggingData gemstoneLoggingData;
        if (this.$t != 0) {
            A05 = C07F.A05(1984128465);
            C91F c91f = (C91F) ((C182318xn) this.A01).A01().A05(C91F.A02);
            if (c91f == null) {
                i = -864151454;
            } else {
                C65054Vlt.A0r(view.getContext());
                ThreadKey threadKey = (ThreadKey) this.A00;
                if (c91f.A00 != null) {
                    String str = ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00;
                    String A0s = AbstractC166118Or.A0s(threadKey);
                    C65054Vlt.A13(str);
                    C002701u c002701u = AbstractC85510dZQ.A00;
                    synchronized (c002701u) {
                        gemstoneLoggingData = (GemstoneLoggingData) c002701u.get(C0PJ.A0q(str, ":", A0s));
                    }
                    if (gemstoneLoggingData == null) {
                        AbstractC85289dVp.A00();
                    }
                    AbstractC58782yE.A06(263191);
                    ORK.A00.A00();
                }
                i = -1666011593;
            }
        } else {
            A05 = C07F.A05(1629201001);
            C85699dca c85699dca = ((C22099AwA) this.A01).A01;
            Object obj = this.A00;
            InterfaceC91745fQc interfaceC91745fQc = c85699dca.A00.A0A;
            if (interfaceC91745fQc != null) {
                if (obj == C0PC.A01) {
                    interfaceC91745fQc.F3o();
                } else if (obj == C0PC.A0C || obj == C0PC.A0N || obj == C0PC.A0Y) {
                    interfaceC91745fQc.Exu();
                } else {
                    interfaceC91745fQc.FCp();
                }
            }
            i = -1027631074;
        }
        C07F.A0B(i, A05);
    }
}
