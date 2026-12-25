package com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.companyidentityswitcherprofileshortcut;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC63023Gj;
import X.AbstractC65052Vlq;
import X.AbstractC65322Vqi;
import X.AbstractC67299Wos;
import X.AbstractC68112X6d;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BVE;
import X.C13Y;
import X.C1D5;
import X.C1MK;
import X.C1OJ;
import X.C1Oh;
import X.C24151Mn;
import X.C39061zU;
import X.C45912Yf;
import X.C55235RRc;
import X.C57822wX;
import X.C5NA;
import X.C5W1;
import X.C65054Vlt;
import X.C65354VrF;
import X.C96604qz;
import X.EnumC53942QnD;
import X.InterfaceC07190bl;
import X.InterfaceC57518SZp;
import X.KD9;
import X.KDA;
import X.Wd5;
import X.XFH;
import X.Y57;
import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class CompanyIdentitySwitcherProfileShortcutImplementation {
    public Context A00;
    public FbUserSession A01;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00e3, code lost:
    
        if (r14.A0E != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(EnumC53942QnD enumC53942QnD, FbUserSession fbUserSession, String str, int i) {
        XFH xfh = new XFH();
        boolean A0x = AnonymousClass002.A0x(i);
        long j = i;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("switcher_button_tapped");
        if (A5e.isSampled()) {
            A5e.A7Z("is_badge_shown", Boolean.valueOf(A0x));
            A5e.A8i(AbstractC213419v.A00(112), Long.valueOf(j));
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            A5e.A8i("raw_initiator_account_id", AbstractC213619x.A0R(fbUserSessionImpl.A01));
            A5e.A8i("initiator_identity_id", AbstractC213619x.A0R(fbUserSessionImpl.A00));
            A5e.A7z(enumC53942QnD, "entry_point");
            A5e.A7t(TraceFieldType.StartTime, Double.valueOf(AbstractC213819z.A07(xfh.A00)));
            A5e.Eg3();
        }
        InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) C57822wX.A01(114691);
        Context context = this.A00;
        AbstractC65322Vqi.A00(context);
        String A00 = C1MK.A00();
        C65354VrF A01 = C65354VrF.A01(context, fbUserSession);
        List<MessengerAccountInfo> B1w = interfaceC57518SZp.B1w(fbUserSession);
        if (!AbstractC67299Wos.A00) {
            AbstractC67299Wos.A00 = true;
            Wd5 wd5 = new Wd5();
            KD9.A19(context, wd5);
            String[] strArr = {"appId", "versionId", "viewerContext"};
            BitSet A0h = KDA.A0h(3);
            wd5.A01 = "com.bloks.www.fx.identity.switcher.async";
            A0h.set(0);
            wd5.A02 = A00;
            A0h.set(1);
            C55235RRc c55235RRc = new C55235RRc();
            HashMap A03 = c55235RRc.A03(B1w);
            ArrayList A11 = AnonymousClass001.A11();
            for (MessengerAccountInfo messengerAccountInfo : B1w) {
                String str2 = messengerAccountInfo.A0B;
                if (str2 != null) {
                    String A02 = c55235RRc.A02(context, fbUserSession, messengerAccountInfo, A03);
                    boolean A1Y = C5NA.A1Y(fbUserSession, str2);
                    boolean z = messengerAccountInfo.A0D;
                    String str3 = A1Y ? z ? "CURRENT_PROFILE" : "CURRENT" : z ? "PROFILE" : "LOGGED_OUT";
                    String str4 = messengerAccountInfo.A05;
                    String str5 = messengerAccountInfo.A06;
                    HashMap A0A = AbstractC65052Vlq.A0A(str2, str3, str4);
                    if (A1Y) {
                        if (str5 != null) {
                            A0A.put("company_switcher_row_profile_pic", str5);
                        }
                        if (A02 != null) {
                            A0A.put("company_switcher_row_subtitle", A02);
                        }
                        A11.add(0, A0A);
                    } else {
                        if (str5 != null) {
                            A0A.put("company_switcher_row_profile_pic", str5);
                        }
                        if (A02 != null) {
                            A0A.put("company_switcher_row_subtitle", A02);
                        }
                        A11.add(A0A);
                    }
                }
            }
            String A002 = AbstractC68112X6d.A00(A11);
            HashMap A14 = AnonymousClass001.A14();
            if (!TextUtils.isEmpty(A002)) {
                JSONObject A1C = AnonymousClass001.A1C();
                JSONObject A1C2 = AnonymousClass001.A1C();
                try {
                    A1C.put("company_switcher_info", A002);
                    A1C.put("company_switcher_entrypoint", str);
                    A1C2.put("server_params", A1C);
                    C5NA.A1O(A1C2, "params", A14);
                } catch (JSONException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            }
            wd5.A03 = A14;
            wd5.A00 = C1D5.A02(fbUserSession);
            A0h.set(2);
            C5W1.A01(A0h, strArr, 3);
            XFH xfh2 = new XFH();
            String A04 = ((C24151Mn) AbstractC213519w.A0l(xfh2.A01)).A04(fbUserSession, C1OJ.A0f);
            C13Y c13y = xfh2.A02;
            AbstractC166118Or.A0R(c13y).markerStart(857814227);
            AbstractC166118Or.A0R(c13y).markerAnnotate(857814227, "device_id", A04);
            AbstractC166118Or.A0R(c13y).markerAnnotate(857814227, "entry_point", str);
            BVE A05 = C96604qz.A07.A05(context, wd5);
            C65054Vlt.A0r(A05);
            A05.GQO(new Y57(context, xfh2, A01));
        }
        return true;
    }

    public final boolean A01() {
        C45912Yf c45912Yf = (C45912Yf) C57822wX.A01(17638);
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        C39061zU A00 = c45912Yf.A00(context);
        return A00(EnumC53942QnD.A01, fbUserSession, "ia_drawer_button_long_press", A00 != null ? A00.A0B().A00 : 0);
    }

    public final boolean A02() {
        int i = ((AbstractC63023Gj) C57822wX.A01(81983)).A0B().A00;
        return A00(EnumC53942QnD.A02, this.A01, "tab_bar_long_press", i);
    }
}
