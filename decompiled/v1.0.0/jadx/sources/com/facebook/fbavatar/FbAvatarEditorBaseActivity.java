package com.facebook.fbavatar;

import X.AZY;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC27628Dw9;
import X.AbstractC57802wV;
import X.AbstractC61853Ay;
import X.AbstractC63343Hv;
import X.AbstractC65049Vln;
import X.AbstractC65056Vlv;
import X.AbstractC65151Vnc;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C07F;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C0hY;
import X.C13Y;
import X.C1EJ;
import X.C21226Abe;
import X.C21401Ab;
import X.C37276Ixw;
import X.C39961KMe;
import X.C43138LtI;
import X.C4Jz;
import X.C4NA;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57987Shj;
import X.C58122x2;
import X.C59412zN;
import X.C59682zx;
import X.C5M9;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C65110Vmu;
import X.C67718Wvh;
import X.C67885Wyq;
import X.C68030X2x;
import X.C69546Xqq;
import X.C71G;
import X.C71H;
import X.C71J;
import X.EnumC67019Wjj;
import X.InterfaceC71060Yc6;
import X.InterfaceC71066YcC;
import X.InterfaceC88434bT;
import X.PTU;
import X.RG5;
import X.RLM;
import X.WLl;
import X.X7A;
import X.XAI;
import X.XH0;
import X.XI7;
import X.XM9;
import X.XWt;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.facebook.fbavatar.navigation.NavigationParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* loaded from: classes13.dex */
public abstract class FbAvatarEditorBaseActivity extends FbFragmentActivity implements InterfaceC88434bT, InterfaceC71066YcC {
    public XWt A00;
    public EnumC67019Wjj A01;
    public C43138LtI A02;
    public AvatarScubaLoggerParams A03;
    public RG5 A04;
    public String A05;
    public String A06;
    public C67718Wvh A07;
    public C68030X2x A08;
    public C71G A09;
    public C37276Ixw A0A;
    public boolean A0B;
    public final XAI A0K;
    public final WLl A0L;
    public final C0T4 A0J = C0T0.A00(C0PC.A0C, new C57987Shj(this, 3));
    public final C13Y A0F = C57742wP.A02(196872);
    public final C13Y A0C = C57742wP.A02(196864);
    public final C13Y A0H = C57742wP.A02(245778);
    public final C13Y A0D = C57742wP.A02(262370);
    public final C13Y A0E = C57742wP.A02(262258);
    public final C13Y A0G = C57762wR.A00(262421);
    public final C13Y A0I = C57742wP.A02(114782);

    public FbAvatarEditorBaseActivity() {
        AvatarScubaLoggerParams avatarScubaLoggerParams = new AvatarScubaLoggerParams();
        avatarScubaLoggerParams.A01 = "unknown";
        avatarScubaLoggerParams.A00 = "unknown";
        avatarScubaLoggerParams.A03 = "unknown";
        avatarScubaLoggerParams.A02 = "unknown";
        this.A03 = avatarScubaLoggerParams;
        this.A0K = new XAI(this);
        this.A01 = EnumC67019Wjj.A04;
        this.A0L = new WLl(this, 0);
    }

    private final void A0N() {
        Bundle A05;
        if (isFinishing() || (A05 = AbstractC23095Bad.A05(this)) == null || !A05.getBoolean("is_request_from_sdk_login")) {
            return;
        }
        C0hY.A03(this, C4NB.A08(), -1);
        finishActivity(2211);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public Integer A2f() {
        this.A0J.getValue();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339584410782836L) ? C0PC.A00 : C0PC.A0C;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        ((AbstractC65151Vnc) this.A0I.DrS()).A04(this.A0L);
        this.A0J.getValue();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339090489475099L)) {
            ((AbstractC63343Hv) ((XH0) this.A0F.DrS()).A04.getValue()).A09();
        }
        this.A0G.DrS();
        XWt xWt = this.A00;
        if (xWt == null) {
            C65054Vlt.A1C("navigationManager");
            throw C0PS.createAndThrow();
        }
        xWt.A00 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0247, code lost:
    
        if ("close_all".equalsIgnoreCase(r13) != false) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02d9  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        boolean equals;
        XWt xWt;
        ImmutableList A00;
        this.A09 = new C71G(this);
        this.A04 = (RG5) AbstractC57802wV.A02(164717);
        this.A08 = (C68030X2x) C59682zx.A00(this, 196866);
        this.A0A = (C37276Ixw) AbstractC57802wV.A03(this, 115472);
        this.A02 = (C43138LtI) C59682zx.A00(this, 131814);
        this.A07 = (C67718Wvh) C59682zx.A00(this, 196871);
        this.A00 = (XWt) C59682zx.A00(this, 196862);
        ((AbstractC65151Vnc) this.A0I.DrS()).A05(this.A0L);
        requestWindowFeature(1);
        Window window = getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        window.setFlags(1024, 1024);
        super.A2v(bundle);
        C71G c71g = this.A09;
        if (c71g == null) {
            C65054Vlt.A1C("avatarUserPreferences");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A0J;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        C65054Vlt.A17(A0C, 0);
        C71G.A00(c71g).A02(A0C, C71J.A09, true);
        C43138LtI c43138LtI = this.A02;
        if (c43138LtI == null) {
            C65054Vlt.A1C("avatarScubaLogger");
            throw C0PS.createAndThrow();
        }
        c43138LtI.A07 = false;
        c43138LtI.A02.A00 = AbstractC213619x.A0W();
        Bundle A05 = AbstractC23095Bad.A05(this);
        String str5 = "unknown";
        String str6 = "unknown";
        String str7 = "unknown";
        String str8 = "unknown";
        if (A05 != null) {
            String string = A05.getString("source_type");
            if (string != null) {
                str5 = string;
                str6 = "qp_primary_action_click";
            }
            String string2 = A05.getString("surface", "unknown");
            if (!"unknown".equals(string2)) {
                C65054Vlt.A16(string2);
                str5 = string2;
            }
            String string3 = A05.getString("mechanism", "unknown");
            if (!"unknown".equals(string3)) {
                C65054Vlt.A16(string3);
                str6 = string3;
            }
            String string4 = A05.getString(AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), "unknown");
            if (!"unknown".equals(string4)) {
                C65054Vlt.A16(string4);
                str7 = string4;
            }
            String string5 = A05.getString("referrer_mechanism", "unknown");
            if (!"unknown".equals(string5)) {
                C65054Vlt.A16(string5);
                str8 = string5;
            }
        }
        AvatarScubaLoggerParams avatarScubaLoggerParams = new AvatarScubaLoggerParams();
        avatarScubaLoggerParams.A01 = str5;
        avatarScubaLoggerParams.A00 = str6;
        avatarScubaLoggerParams.A03 = str7;
        avatarScubaLoggerParams.A02 = str8;
        this.A03 = avatarScubaLoggerParams;
        C43138LtI c43138LtI2 = this.A02;
        if (c43138LtI2 == null) {
            C65054Vlt.A1C("avatarScubaLogger");
            throw C0PS.createAndThrow();
        }
        c43138LtI2.A01 = avatarScubaLoggerParams;
        XWt xWt2 = this.A00;
        if (xWt2 == null) {
            C65054Vlt.A1C("navigationManager");
            throw C0PS.createAndThrow();
        }
        Bundle A052 = AbstractC23095Bad.A05(this);
        if (A052 == null) {
            str = "unspecified";
        } else {
            String string6 = A052.getString(C4NA.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), "unspecified");
            str = "none";
            if (!"none".equalsIgnoreCase(string6)) {
                str = "profile_picture";
                if (!"profile_picture".equalsIgnoreCase(string6)) {
                    str = "share_to_feed";
                    if (!"share_to_feed".equalsIgnoreCase(string6)) {
                        str = "unspecified";
                        if (!"unspecified".equalsIgnoreCase(string6)) {
                            String str9 = "profile_upsell".equalsIgnoreCase(string6) ? "profile_upsell" : "close_all";
                            str = str9;
                        }
                    }
                }
            }
        }
        if ("share_to_feed".equals(str)) {
            str = "unspecified";
        }
        String str10 = "profile_picture".equals(str) ? "unspecified" : str;
        String string7 = A052 != null ? A052.getString("redirect_url", null) : null;
        Bundle A053 = AbstractC23095Bad.A05(this);
        xWt2.A02 = new NavigationParams(A053 == null ? "" : C65054Vlt.A0W(A053, C4NA.A00(FilterIds.PARIS), ""), "", "", str10, string7, false, false, false);
        Bundle A054 = AbstractC23095Bad.A05(this);
        if (A054 == null) {
            str2 = "default";
        } else {
            String string8 = A054.getString("destination", "default");
            str2 = "stickers_list";
            if (!"stickers_list".equalsIgnoreCase(string8)) {
                str2 = "home_with_share_options";
                if (!"home_with_share_options".equalsIgnoreCase(string8)) {
                    str2 = "share_to_feed";
                    if (!"share_to_feed".equalsIgnoreCase(string8)) {
                        str2 = "profile_picture_flow";
                        if (!"profile_picture_flow".equalsIgnoreCase(string8)) {
                            str2 = "profile_upsell_flow";
                            if (!"profile_upsell_flow".equalsIgnoreCase(string8)) {
                                str2 = "editor";
                                if (!"editor".equalsIgnoreCase(string8)) {
                                    str2 = "default";
                                }
                            }
                        }
                    }
                }
            }
        }
        this.A0E.DrS();
        getIntent().getStringExtra("source_type");
        Bundle A055 = AbstractC23095Bad.A05(this);
        this.A06 = A055 != null ? A055.getString("target_user_id", null) : null;
        Bundle A056 = AbstractC23095Bad.A05(this);
        this.A05 = A056 != null ? A056.getString("deeplink_url", null) : null;
        View inflate = LayoutInflater.from(this).inflate(2132804034, (ViewGroup) null);
        C65054Vlt.A18(inflate, C5N8.A00(0));
        setContentView(inflate);
        Bundle A057 = AbstractC23095Bad.A05(this);
        C71G c71g2 = this.A09;
        if (c71g2 == null) {
            C65054Vlt.A1C("avatarUserPreferences");
            throw C0PS.createAndThrow();
        }
        FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
        if (A057 != null && A057.getString("surface") != null) {
            A057.getString("surface", "unknown");
        }
        C65054Vlt.A17(A0C2, 0);
        C71H A002 = C71G.A00(c71g2);
        C21401Ab c21401Ab = C71J.A0A;
        A002.A02(A0C2, c21401Ab, C71G.A00(c71g2).A04(A0C2, c21401Ab));
        if (bundle == null) {
            XI7 xi7 = (XI7) this.A0C.DrS();
            ((XM9) xi7.A05.DrS()).A00 = ImmutableList.of();
            xi7.A07.clear();
            xi7.A01 = "";
            xi7.A03 = false;
            xi7.A00 = X7A.A00;
            xi7.A02 = "";
            this.A0H.DrS();
            if (Dar().A0X(2131429136) != null) {
                XWt xWt3 = this.A00;
                if (xWt3 == null) {
                    C65054Vlt.A1C("navigationManager");
                    throw C0PS.createAndThrow();
                }
                XWt.A00(xWt3).A01(null);
            }
            if (this.A04 != null) {
                Dar();
                switch (str2.hashCode()) {
                    case -1307827859:
                        str4 = "editor";
                        equals = str2.equals(str4);
                        if (equals) {
                            XWt xWt4 = this.A00;
                            if (xWt4 != null) {
                                xWt4.A05(str2, this.A06, this.A05);
                                break;
                            } else {
                                C65054Vlt.A1C("navigationManager");
                                throw C0PS.createAndThrow();
                            }
                        }
                        xWt = this.A00;
                        if (xWt == null) {
                            C65054Vlt.A1C("navigationManager");
                            throw C0PS.createAndThrow();
                        }
                        xWt.A05("default", this.A06, this.A05);
                        break;
                    case -1042977307:
                        str4 = "home_with_share_options";
                        equals = str2.equals(str4);
                        if (equals) {
                        }
                        xWt = this.A00;
                        if (xWt == null) {
                        }
                        xWt.A05("default", this.A06, this.A05);
                        break;
                    case 692348581:
                        if (str2.equals("profile_picture_flow")) {
                            C43138LtI c43138LtI3 = this.A02;
                            if (c43138LtI3 != null) {
                                AvatarScubaLoggerParams avatarScubaLoggerParams2 = this.A03;
                                String str11 = avatarScubaLoggerParams2.A01;
                                String str12 = avatarScubaLoggerParams2.A00;
                                c43138LtI3.A06 = str11;
                                c43138LtI3.A05 = str12;
                                xWt = this.A00;
                                if (xWt == null) {
                                    C65054Vlt.A1C("navigationManager");
                                    throw C0PS.createAndThrow();
                                }
                                xWt.A05("default", this.A06, this.A05);
                                break;
                            } else {
                                C65054Vlt.A1C("avatarScubaLogger");
                                throw C0PS.createAndThrow();
                            }
                        }
                        xWt = this.A00;
                        if (xWt == null) {
                        }
                        xWt.A05("default", this.A06, this.A05);
                        break;
                    case 1058671746:
                        if (str2.equals("share_to_feed")) {
                            xWt = this.A00;
                            if (xWt == null) {
                                C65054Vlt.A1C("navigationManager");
                                throw C0PS.createAndThrow();
                            }
                            xWt.A05("default", this.A06, this.A05);
                            break;
                        }
                        xWt = this.A00;
                        if (xWt == null) {
                        }
                        xWt.A05("default", this.A06, this.A05);
                        break;
                    case 1544803905:
                        equals = str2.equals("default");
                        if (equals) {
                        }
                        xWt = this.A00;
                        if (xWt == null) {
                        }
                        xWt.A05("default", this.A06, this.A05);
                        break;
                    case 2016485479:
                        if (str2.equals("stickers_list")) {
                            XWt xWt5 = this.A00;
                            if (xWt5 != null) {
                                Bundle A058 = AbstractC23095Bad.A05(this);
                                if (A058 == null) {
                                    A00 = ImmutableList.of();
                                } else {
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    ArrayList<String> stringArrayList = A058.getStringArrayList("new_stickers_template_ids");
                                    if (stringArrayList != null) {
                                        builder.addAll(stringArrayList);
                                    }
                                    A00 = AbstractC61853Ay.A00(builder);
                                }
                                int A02 = AbstractC65049Vln.A02("notification_new_stickers".equals(this.A03.A03) ? 1 : 0);
                                C67885Wyq A003 = XWt.A00(xWt5);
                                C39961KMe c39961KMe = new C39961KMe();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putInt("source_location", A02);
                                A06.putStringArrayList("new_stickers_template_ids", AnonymousClass001.A13(A00));
                                A06.putBoolean("show_exit_button", true);
                                c39961KMe.setArguments(A06);
                                A003.A00(c39961KMe, null, 1, false);
                                break;
                            } else {
                                C65054Vlt.A1C("navigationManager");
                                throw C0PS.createAndThrow();
                            }
                        }
                        xWt = this.A00;
                        if (xWt == null) {
                        }
                        xWt.A05("default", this.A06, this.A05);
                        break;
                    default:
                        xWt = this.A00;
                        if (xWt == null) {
                        }
                        xWt.A05("default", this.A06, this.A05);
                        break;
                }
            } else {
                C65054Vlt.A1C("avatarEditorRtcSetup");
                throw C0PS.createAndThrow();
            }
        }
        this.A0D.DrS();
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315503266768423L)) {
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315503269258804L)) {
                AZY azy = AZY.A06;
                AZY.A00(azy);
                if (!azy.A02 || (str3 = Build.CPU_ABI) == null) {
                    return;
                }
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                if (!AbstractC27628Dw9.A1U(str3.toLowerCase(locale), "arm64", false)) {
                    return;
                }
            }
            C65110Vmu.A04(this, C1EJ.A0A(), 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r2 == X.C0PC.A0C) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A3B() {
        Integer num;
        String str;
        C67718Wvh c67718Wvh;
        Intent A08 = C4NB.A08();
        int A03 = C4NB.A03(this.A01, 0);
        if (A03 != 0) {
            if (A03 == 1) {
                num = C0PC.A01;
            } else if (A03 == 2) {
                num = C0PC.A0C;
            } else if (A03 != 3) {
                throw AbstractC213519w.A1A();
            }
            switch (num.intValue()) {
                case 0:
                    str = "NONE";
                    break;
                case 1:
                    str = "CREATE";
                    break;
                default:
                    str = "DELETE";
                    break;
            }
            A08.putExtra("intent_extra_key_avatar_editor_result", str);
            int i = num != C0PC.A01 ? 0 : -1;
            C0hY.A03(this, A08, i);
            c67718Wvh = this.A07;
            if (c67718Wvh != null) {
                Set set = c67718Wvh.A05;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((C5M9) it.next()).dispose();
                }
                set.clear();
            }
            if (this.A04 != null) {
                PTU ptu = (PTU) this.A0J.getValue();
                C65054Vlt.A17(ptu, 0);
                ((C21226Abe) AbstractC21971Cx.A06(ptu, 65983)).A07 = false;
            }
            A0N();
        }
        num = C0PC.A00;
        switch (num.intValue()) {
        }
        A08.putExtra("intent_extra_key_avatar_editor_result", str);
        if (num != C0PC.A01) {
        }
        C0hY.A03(this, A08, i);
        c67718Wvh = this.A07;
        if (c67718Wvh != null) {
        }
        if (this.A04 != null) {
        }
        A0N();
    }

    public final void A3C() {
        A3B();
        super.onBackPressed();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return this.A03.A01;
    }

    @Override // X.InterfaceC71066YcC
    public Map Bfp() {
        HashMap A14 = AnonymousClass001.A14();
        Map map = ((XI7) this.A0C.DrS()).A07;
        int i = 0;
        String[] A1b = AnonymousClass001.A1b(AbstractC65056Vlv.A16(map.keySet()), 0);
        ArrayList A1t = AbstractC92367fax.A1t(Arrays.copyOf(A1b, A1b.length));
        String[] A1b2 = AnonymousClass001.A1b(AbstractC65056Vlv.A16(map.values()), 0);
        ArrayList A1t2 = AbstractC92367fax.A1t(Arrays.copyOf(A1b2, A1b2.length));
        StringBuilder A0x = AnonymousClass001.A0x("{");
        int size = A1t.size();
        while (i < size) {
            A0x.append("\"");
            A0x.append((String) A1t.get(i));
            A0x.append("\": \"");
            A0x.append((String) A1t2.get(i));
            A0x.append("\"");
            A0x.append(i == AnonymousClass001.A03(A1t) ? "\n" : ",\n");
            i++;
        }
        A0x.append("}");
        C5NA.A1O(A0x, "Avatar Config", A14);
        return A14;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        XWt xWt = this.A00;
        if (xWt == null) {
            C65054Vlt.A1C("navigationManager");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(this.A0J.getValue());
        List A0x = AbstractC65049Vln.A0x((FragmentActivity) XWt.A00(xWt).A00);
        Object obj = null;
        if (A0x != null) {
            Iterator it = A0x.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (next != null) {
                    obj = next;
                    break;
                }
            }
            Fragment fragment = (Fragment) obj;
            if (fragment != 0 && fragment.isVisible() && (fragment instanceof InterfaceC71060Yc6) && ((InterfaceC71060Yc6) fragment).Evl()) {
                return;
            }
        }
        A0N();
        A3C();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-331404759);
        super.onPause();
        if (this.A08 == null) {
            C65054Vlt.A1C("shareToFeedPostEventsReceiver");
            throw C0PS.createAndThrow();
        }
        C07F.A07(-2092391383, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-810232070);
        boolean z = this.A0B;
        this.A0B = true;
        super.onResume();
        if (this.A08 == null) {
            C65054Vlt.A1C("shareToFeedPostEventsReceiver");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A0J;
        c0t4.getValue();
        if (z) {
            XWt xWt = this.A00;
            if (xWt == null) {
                C65054Vlt.A1C("navigationManager");
                throw C0PS.createAndThrow();
            }
            FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
            C65054Vlt.A17(A0C, 0);
            if (xWt.A0C) {
                xWt.A0C = false;
                C57822wX.A01(163978);
                RLM.A00(A0C, new C69546Xqq(xWt));
            }
        }
        C07F.A07(912889742, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-669696604);
        super.onStart();
        if (this.A04 == null) {
            C65054Vlt.A1C("avatarEditorRtcSetup");
            throw C0PS.createAndThrow();
        }
        PTU ptu = (PTU) this.A0J.getValue();
        C65054Vlt.A13(ptu);
        ((C21226Abe) AbstractC21971Cx.A06(ptu, 65983)).A07 = true;
        C07F.A07(-1538805809, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(669975034);
        super.onStop();
        if (this.A04 == null) {
            C65054Vlt.A1C("avatarEditorRtcSetup");
            throw C0PS.createAndThrow();
        }
        PTU ptu = (PTU) this.A0J.getValue();
        C65054Vlt.A17(ptu, 0);
        ((C21226Abe) AbstractC21971Cx.A06(ptu, 65983)).A07 = false;
        C07F.A07(-1408377402, A00);
    }
}
