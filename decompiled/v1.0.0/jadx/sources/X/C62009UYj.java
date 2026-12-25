package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.UYj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62009UYj {
    public static final C62009UYj A00 = new C62009UYj();

    public static final C0M8 A00(Context context, String str, String str2, String str3, String str4) {
        C02460Cn A002 = C02460Cn.A00(ACRA.SESSION_ID_KEY, str);
        String A003 = AbstractC166098Op.A00(35);
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(AbstractC65047Vll.A00(635), null), C02460Cn.A00("logging_parameters", C5NB.A18("mechanism", str4, A002, C02460Cn.A00(A003, "self"), C02460Cn.A00("surface", str3))), C02460Cn.A00("on_dismiss", null), C02460Cn.A00(AbstractC65047Vll.A00(769), null), C02460Cn.A00("screen_type", null), C02460Cn.A00(AbstractC65047Vll.A00(MapboxConstants.ANIMATION_DURATION), AbstractC166128Os.A0p("mechanism", str4, C02460Cn.A00(A003, "self"), C02460Cn.A00("surface", str3))), AbstractC57877Sfw.A0w("user_id", Long.parseLong(str2)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A0M) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C62362Uhv.A03);
        }
        C62362Uhv c62362Uhv = new C62362Uhv(true, AbstractC45141MnL.A0I(A11), A112, 60L);
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(2131427857, context);
        return new C0M8(c62362Uhv, new C65359VrK(sparseArray), C68891Xdo.A02(W20.A0b, W20.A0d, EnumC67150WmO.A04, W23.A05, null, true, false));
    }

    public final void A01(Context context, FbUserSession fbUserSession, String str, String str2, String str3) {
        String A0W = AbstractC213619x.A0W();
        C0M8 A002 = A00(context, A0W, str, str2, str3);
        C62362Uhv c62362Uhv = (C62362Uhv) A002.first;
        C65359VrK c65359VrK = (C65359VrK) A002.second;
        Object obj = A002.third;
        ((XUR) C57822wX.A01(304)).A00(context, fbUserSession, str2, str3);
        ((C43138LtI) C59682zx.A00(context, 131814)).A06(fbUserSession, "self", str2, str3, A0W);
        c62362Uhv.Frm(context, c65359VrK, (InterfaceC71250YfD) obj);
    }

    public final void A02(Context context, String str, String str2, String str3) {
        boolean A1X = AbstractC166128Os.A1X(context, str);
        C0M8 A002 = A00(context, AbstractC213619x.A0W(), str, str2, str3);
        ((C62362Uhv) A002.first).FwJ((C65359VrK) A002.second, null, new InterfaceC71250YfD[]{(InterfaceC71250YfD) A002.third}, A1X, A1X);
    }
}
