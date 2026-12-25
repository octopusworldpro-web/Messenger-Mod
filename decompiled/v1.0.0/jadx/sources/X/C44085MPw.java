package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.MPw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44085MPw implements InterfaceC71222Yek {
    public static final C44085MPw A00 = new C44085MPw();

    public static final String A00(L4Q l4q) {
        switch (l4q.ordinal()) {
            case 0:
                return "15min";
            case 1:
                return "1hour";
            case 2:
                return "8hours";
            case 3:
                return "1day";
            case 4:
                return "8am";
            case 5:
                return "forever";
            default:
                return "";
        }
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        if (!(A0B instanceof C65556VuZ)) {
            return null;
        }
        AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) A0B).A01;
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        long parseLong = Long.parseLong(String.valueOf(KD9.A0c(c65479VtH.A01)));
        EnumC44612Qh A002 = ((C2TI) C57822wX.A01(17543)).A00(Integer.parseInt(String.valueOf(c65479VtH.A01[1])));
        String valueOf = String.valueOf(c65479VtH.A01[2]);
        L48 l48 = valueOf.equals("thread") ? L48.A03 : valueOf.equals("thread_and_calls") ? L48.A04 : L48.A05;
        ThreadKey A0X = ThreadKey.A0X(parseLong, KDA.A03(A02));
        if (EnumC44612Qh.A0A == A002) {
            A0X = ThreadKey.A08(parseLong);
        } else if (EnumC44612Qh.A0E == A002) {
            A0X = ThreadKey.A0C(parseLong);
        } else if (EnumC44612Qh.A0I == A002) {
            A0X = ThreadKey.A0W(parseLong, -1L);
        }
        C57762wR A003 = C57762wR.A00(131278);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
        if (!new C37451wN().A0D(A02, A0X.A07)) {
            W3J A01 = W3J.A01(c65456Vsu, interfaceC80464c4N);
            A003.DrS();
            C43063LrQ.A01(abstractC06590Wk, A02, A0X, l48, new MB9(A01, 2), "MSGBloksIXTMuteThreadImplementation");
            return null;
        }
        L4Q l4q = L4Q.A0A;
        if (!((C37371wF) AbstractC57802wV.A02(17141)).A00(A02).A06(A02, A0X, l4q, L4R.A05, l48, null)) {
            return null;
        }
        AbstractC65461Vsz.A00(c65456Vsu, new C65479VtH(Collections.singletonList(A00(l4q))), interfaceC80464c4N);
        return null;
    }
}
