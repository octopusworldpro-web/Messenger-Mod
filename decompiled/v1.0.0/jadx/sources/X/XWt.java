package X;

import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.CdsEditorParams;
import com.facebook.fbavatar.FbAvatarEditorBaseActivity;
import com.facebook.fbavatar.navigation.NavigationParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XWt {
    public Context A00;
    public Context A01;
    public NavigationParams A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public boolean A0C;
    public boolean A0D;

    public static C67885Wyq A00(XWt xWt) {
        return (C67885Wyq) xWt.A09.DrS();
    }

    public static final void A01(FbUserSession fbUserSession, XWt xWt, boolean z) {
        C13Y c13y = xWt.A09;
        Context context = ((C67885Wyq) c13y.DrS()).A00;
        AbstractC06590Wk Dar = ((FragmentActivity) context).Dar();
        if (Dar != null) {
            if (Dar.A1Z()) {
                FbAvatarEditorBaseActivity fbAvatarEditorBaseActivity = (FbAvatarEditorBaseActivity) context;
                fbAvatarEditorBaseActivity.A3B();
                fbAvatarEditorBaseActivity.finish();
            } else {
                Dar.A1V(null, 1);
            }
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (!mobileConfigUnsafeContext.BJN(72340958800256541L) && !mobileConfigUnsafeContext.BJN(72340958800322078L)) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
            if (!mobileConfigUnsafeContext2.BJY(c59152yt, 36320399528640452L) && !mobileConfigUnsafeContext2.BJY(c59152yt, 36320399528574915L) && !mobileConfigUnsafeContext2.BJY(c59152yt, 36320399528705989L)) {
                Context context2 = xWt.A00;
                if (context2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                context2.getPackageName();
                C67885Wyq c67885Wyq = (C67885Wyq) c13y.DrS();
                KMP kmp = new KMP();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("argument_auto_show_share_options", z);
                kmp.setArguments(A06);
                c67885Wyq.A00(kmp, null, 0, false);
                return;
            }
        }
        String A0W = AbstractC213619x.A0W();
        C13Y c13y2 = xWt.A04;
        ((C43138LtI) c13y2.DrS()).A06(fbUserSession, "self", ((C43138LtI) c13y2.DrS()).A01.A01, ((C43138LtI) c13y2.DrS()).A01.A00, A0W);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        String str2 = ((C43138LtI) c13y2.DrS()).A01.A01;
        String str3 = ((C43138LtI) c13y2.DrS()).A01.A00;
        C02460Cn A00 = C02460Cn.A00(ACRA.SESSION_ID_KEY, A0W);
        String A002 = AbstractC166098Op.A00(35);
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("friend_oc_pet_id", null), C02460Cn.A00("logging_parameters", C5NB.A18("mechanism", str3, A00, C02460Cn.A00(A002, "self"), C02460Cn.A00("surface", str2))), C02460Cn.A00("on_dismiss", null), C02460Cn.A00("pets_parameters", null), C02460Cn.A00(C5N8.A00(410), null), C02460Cn.A00("server_logging_parameters", AbstractC166128Os.A0p("mechanism", str3, C02460Cn.A00(A002, "self"), C02460Cn.A00("surface", str2))), AbstractC57877Sfw.A0w("user_id", Long.parseLong(str)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(A0M);
        if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C62362Uhv.A03);
        }
        C62362Uhv c62362Uhv = new C62362Uhv(true, AbstractC45141MnL.A0I(A11), A112, 0L);
        SparseArray A0S = AbstractC65048Vlm.A0S();
        Context context3 = xWt.A01;
        A0S.put(2131427857, context3);
        C65359VrK c65359VrK = new C65359VrK(A0S);
        ((XUR) C57822wX.A01(304)).A00(context3, fbUserSession, str2, str3);
        c62362Uhv.Frm(context3, c65359VrK, C68891Xdo.A02(W20.A0b, W20.A0d, EnumC67150WmO.A04, W23.A05, new CdsOpenScreenCallerDismissCallback(new YBC(xWt, 0)), true, false));
    }

    public final void A02() {
        FbAvatarEditorBaseActivity fbAvatarEditorBaseActivity = (FbAvatarEditorBaseActivity) A00(this).A00;
        fbAvatarEditorBaseActivity.A3B();
        fbAvatarEditorBaseActivity.finish();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r8.equals("share_to_feed") == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        C67885Wyq A00 = A00(this);
        int hashCode = str.hashCode();
        if (hashCode == -623703101) {
            if (str.equals("profile_upsell")) {
                str2 = "profile_upsell_flow";
            }
            str2 = "default";
        } else if (hashCode != 1058671746) {
            if (hashCode == 1782764648 && str.equals("profile_picture")) {
                str2 = "profile_picture_flow";
            }
            str2 = "default";
        } else {
            str2 = "share_to_feed";
        }
        WJb A01 = WJb.A01(str2, 0);
        Bundle bundle = A01.mArguments;
        if (bundle != null) {
            bundle.putBoolean("is_after_avatar_save", true);
            bundle.putString("target_user_id", null);
            bundle.putString("deeplink_url", null);
        }
        A00.A00(A01, null, 0, false);
    }

    public final void A04(String str, String str2) {
        int max = Math.max(((XM9) this.A05.DrS()).A00(this.A02.A00), 0);
        NavigationParams navigationParams = this.A02;
        A06(null, navigationParams.A03, navigationParams.A04, str, str2, 0, max);
    }

    public final void A05(String str, String str2, String str3) {
        C67885Wyq A00 = A00(this);
        WJb A01 = WJb.A01(str, 0);
        Bundle bundle = A01.mArguments;
        if (bundle != null) {
            bundle.putBoolean("is_after_avatar_save", false);
            bundle.putString("target_user_id", str2);
            bundle.putString("deeplink_url", str3);
        }
        A00.A00(A01, null, 0, false);
    }

    public final void A06(String str, String str2, String str3, String str4, String str5, int i, int i2) {
        C65054Vlt.A0w(str2);
        C42837Llg c42837Llg = ((C43138LtI) this.A04.DrS()).A02;
        String str6 = c42837Llg.A00;
        if (str6 != null) {
            c42837Llg.A01 = str6;
            c42837Llg.A00 = null;
        } else {
            c42837Llg.A01 = AbstractC213619x.A0W();
        }
        HashSet A15 = AnonymousClass001.A15();
        XM9 xm9 = (XM9) this.A05.DrS();
        String str7 = i2 == xm9.A00(xm9.A01("OUTFIT")) ? "OutfitStyle" : i2 == xm9.A00(xm9.A01("HAIR")) ? "HairStyle" : null;
        HashSet A0e = AbstractC213819z.A0e("postSaveShareOption", A15, A15);
        boolean z = this.A02.A05;
        CdsEditorParams cdsEditorParams = new CdsEditorParams();
        cdsEditorParams.A07 = AbstractC65056Vlv.A1K(A0e);
        cdsEditorParams.A01 = null;
        cdsEditorParams.A02 = str5;
        cdsEditorParams.A08 = z;
        cdsEditorParams.A03 = str2;
        cdsEditorParams.A04 = str3;
        cdsEditorParams.A05 = str7;
        cdsEditorParams.A00 = i;
        cdsEditorParams.A06 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67885Wyq A00 = A00(this);
        C66242WJw c66242WJw = new C66242WJw();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("params", cdsEditorParams);
        c66242WJw.setArguments(A06);
        A00.A00(c66242WJw, str, 0, false);
    }
}
