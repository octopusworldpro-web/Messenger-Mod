package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered;
import com.facebook.xapp.messaging.xma.event.OnXmaLoadingRendered;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;

/* renamed from: X.9kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196359kX implements C1KN {
    public final FbUserSession A01;
    public final ThreadKey A03;
    public final Context A05;
    public final C13Y A02 = new C57742wP(17657);
    public final long A00 = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598271028957222L);
    public final boolean A04 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316796052319613L);

    public C196359kX(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A05 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
    }

    public static final void A00(C196359kX c196359kX, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        C197289mC c197289mC;
        Integer num;
        C136186sW c136186sW;
        android.net.Uri uri;
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            C112365iL c112365iL = C112365iL.A00;
            C197289mC c197289mC2 = (C197289mC) c115225nh.CZl(c112365iL);
            if (c197289mC2 == null || c197289mC2.A04) {
                return;
            }
            if (((C197219m4) C57822wX.A01(66276)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796051271029L) && (c197289mC = (C197289mC) c115225nh.CZl(c112365iL)) != null) {
                C13Y c13y = c196359kX.A02;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                java.util.Map map = ((C48082dt) DrS).A00;
                ThreadKey threadKey = c196359kX.A03;
                java.util.Set set = (java.util.Set) map.get(threadKey);
                if (set == null || !set.contains(Long.valueOf(c197289mC.A00))) {
                    FbUserSession fbUserSession = c196359kX.A01;
                    String str = c115225nh.A0F;
                    BT3 bt3 = c115225nh.A02;
                    String obj = (!(bt3 instanceof C136186sW) || (c136186sW = (C136186sW) bt3) == null || ((uri = c136186sW.A01) == null && (uri = c136186sW.A00) == null)) ? null : uri.toString();
                    long j = c197289mC.A00;
                    InterfaceC136016sE interfaceC136016sE = c197289mC.A01;
                    if (z || !((num = c197289mC.A02) == C0PC.A0C || num == C0PC.A0N)) {
                        C76654auK c76654auK = new C76654auK(fbUserSession, str, obj);
                        String str2 = c197289mC.A03;
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        c76654auK.A05(interfaceC136016sE, threadKey, null, (C48082dt) DrS2, str2, j);
                    }
                }
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ReceiverFetchDispatchHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        C197289mC c197289mC;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case 28300024:
                if (str.equals("com.facebook.xapp.messaging.xma.event.OnXmaRendered")) {
                    C115225nh c115225nh = ((OnXmaRendered) interfaceC85054Lj).A00;
                    if (c115225nh.CZl(C112745iy.A00) == null || !this.A04 || (c197289mC = (C197289mC) c115225nh.CZl(C112365iL.A00)) == null || c197289mC.A02 != C0PC.A0N) {
                        return;
                    }
                    new C60292Tg3(C5NB.A0a(this.A01)).A00(String.valueOf(c197289mC.A00), this.A00).A9q(new C21938AtD(1, c115225nh, c197289mC, this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1429490450:
                if (str.equals("com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered")) {
                    interfaceC57532Sa7 = ((OnTypingIndicatorRendered) interfaceC85054Lj).A00;
                    if (!(interfaceC57532Sa7 instanceof C115225nh)) {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C48082dt) DrS).A00.remove(this.A03);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2090694254:
                if (str.equals("com.facebook.xapp.messaging.xma.event.OnXmaLoadingRendered")) {
                    interfaceC57532Sa7 = ((OnXmaLoadingRendered) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        A00(this, interfaceC57532Sa7, false);
    }
}
