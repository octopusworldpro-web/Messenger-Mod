package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Oqt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49801Oqt implements C1KN {
    public OHZ A00;
    public String A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A06;
    public final C13Y A08;
    public final ThreadKey A09;
    public final C13Y A04 = C57742wP.A02(147673);
    public final C13Y A05 = C57742wP.A02(49231);
    public final C13Y A07 = C57742wP.A02(82213);

    public C49801Oqt(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A09 = threadKey;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 147475);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 147669);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "IntentDetectionStaxEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        Capabilities capabilities;
        OHZ ohz;
        List A05;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    OHZ ohz2 = new OHZ(this);
                    this.A00 = ohz2;
                    C48612OGw c48612OGw = (C48612OGw) AbstractC213519w.A0l(this.A06);
                    c48612OGw.A00 = AbstractC213519w.A0y(ohz2);
                    C02460Cn c02460Cn = c48612OGw.A01;
                    if (c02460Cn != null) {
                        ohz2.A00((String) c02460Cn.first, AbstractC213519w.A00(c02460Cn.second));
                    }
                    c48612OGw.A03 = C45273MpW.A06(c48612OGw, AbstractC27621Dw1.A0f(c48612OGw.A03), C1EJ.A0A(), 42);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1604835060:
                if (str.equals(AbstractC166098Op.A00(8))) {
                    OnSendingMessageSent onSendingMessageSent = (OnSendingMessageSent) interfaceC85054Lj;
                    interfaceC57532Sa7 = onSendingMessageSent.A01;
                    capabilities = onSendingMessageSent.A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals(AbstractC166098Op.A00(1))) {
                    OnNewMessagesRendered onNewMessagesRendered = (OnNewMessagesRendered) interfaceC85054Lj;
                    interfaceC57532Sa7 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0p(onNewMessagesRendered.A00, 0);
                    capabilities = (Capabilities) AbstractC65056Vlv.A0a(onNewMessagesRendered.A01.values());
                    if (capabilities == null) {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    ((C45276MpZ) AbstractC213519w.A0l(this.A08)).BfQ(this.A09).A01.A00(C116315pw.A01);
                    this.A01 = null;
                    C48612OGw c48612OGw2 = (C48612OGw) AbstractC213519w.A0l(this.A06);
                    c48612OGw2.A00 = null;
                    C3F6 c3f6 = c48612OGw2.A02;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c48612OGw2.A02 = null;
                    C3F6 c3f62 = c48612OGw2.A03;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    c48612OGw2.A03 = null;
                    c48612OGw2.A01 = null;
                    IntentClassifierUseCaseManager intentClassifierUseCaseManager = c48612OGw2.A08;
                    if (intentClassifierUseCaseManager != null) {
                        intentClassifierUseCaseManager.A01 = null;
                    }
                    c48612OGw2.A08 = null;
                    this.A00 = null;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        C45276MpZ c45276MpZ = (C45276MpZ) AbstractC213519w.A0l(this.A08);
        ThreadKey threadKey = this.A09;
        C108645bN BfQ = c45276MpZ.BfQ(threadKey);
        Object A0q = AbstractC166108Oq.A0q(BfQ);
        if (A0q == null) {
            A0q = C116315pw.A01;
        }
        if (this.A01 != null && System.currentTimeMillis() - ((C23963Brn) this.A07.DrS()).A04() > TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C5N9.A0W(this.A05), 72621729402848219L))) {
            C116315pw c116315pw = C116315pw.A01;
            if (!A0q.equals(c116315pw)) {
                BfQ.A01.A00(c116315pw);
            }
        }
        if (C65054Vlt.areEqual(interfaceC57532Sa7 != null ? interfaceC57532Sa7.getId() : null, this.A01) || !(interfaceC57532Sa7 instanceof C115195ne)) {
            return;
        }
        ORw oRw = (ORw) this.A04.DrS();
        Context context = this.A02;
        FbUserSession fbUserSession = this.A03;
        C65054Vlt.A0w(interfaceC57532Sa7);
        if (oRw.A00(context, fbUserSession, threadKey, capabilities, interfaceC57532Sa7)) {
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            String str2 = c115195ne.A03;
            String A0y = C5NA.A0y(str2);
            int size = (A0y == null || (A05 = ORw.A03.A05(A0y, 0)) == null) ? 0 : A05.size();
            C13Y c13y = oRw.A01;
            long j = size;
            if (MobileConfigUnsafeContext.A04(C5N9.A0W(c13y), 72621729402717146L) > j || j > MobileConfigUnsafeContext.A04(C5N9.A0W(c13y), 72621729402651609L) || ((C5c2) AbstractC213519w.A0l(oRw.A02)).A00(context)) {
                return;
            }
            String str3 = c115195ne.A08;
            this.A01 = str3;
            C48612OGw c48612OGw3 = (C48612OGw) AbstractC213519w.A0l(this.A06);
            C65054Vlt.A13(str3);
            C02460Cn c02460Cn2 = c48612OGw3.A01;
            if (!str3.equals(c02460Cn2 != null ? c02460Cn2.first : null)) {
                C3F6 c3f63 = c48612OGw3.A02;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
                c48612OGw3.A02 = C1FN.A05(new PFh(c48612OGw3, str2, str3, null, 4), C1EJ.A0A());
                return;
            }
            WeakReference weakReference = c48612OGw3.A00;
            if (weakReference == null || (ohz = (OHZ) weakReference.get()) == null) {
                return;
            }
            ohz.A00(str3, c02460Cn2 != null ? AbstractC213519w.A00(c02460Cn2.second) : 0.0d);
        }
    }
}
