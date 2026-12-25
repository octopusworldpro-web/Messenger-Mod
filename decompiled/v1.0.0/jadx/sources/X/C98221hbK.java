package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98221hbK {
    public static final java.util.Map A0G;
    public static final java.util.Set A0K;
    public static final java.util.Set A0M;
    public long A00;
    public long A01;
    public C95698giy A02;
    public C96001goq A03;
    public String A04;
    public List A05;
    public int A06;
    public C96870h4U A07;
    public final C13Y A08 = C57742wP.A02(245772);
    public final C13Y A09 = C57742wP.A02(197018);
    public final C96871h4V A0A;
    public final C96871h4V A0B;
    public final C96871h4V A0C;
    public final XW4 A0D;
    public final ArrayList A0E;
    public final HashMap A0F;
    public static final java.util.Set A0L = AbstractC57732wO.A0S(new String[]{"notifications", "bookmarks", "marketplace", "MarketplaceHomeRoute_FOR_YOU", "friend_requests", "groups_targeted_tab", "gemstone_home", "react_FBGamingTabHomeRoute"});
    public static final java.util.Set A0J = Collections.singleton("vod_fullscreen_player");
    public static final java.util.Set A0I = AbstractC57732wO.A0R("fb_shorts_feed_unit_comment_sheet", "story_feedback_flyout");
    public static final java.util.Map A0H = AbstractC45141MnL.A0M(C02460Cn.A00("cta_button_shown", AbstractC98130hYX.A0H), C02460Cn.A00("mid_scene_shown", AbstractC98130hYX.A0o), C02460Cn.A00("end_scene_shown", AbstractC98130hYX.A0N), C02460Cn.A00("show_tooltip", AbstractC98130hYX.A1a), C02460Cn.A00("sus_impression", AbstractC98130hYX.A1V), C02460Cn.A00("scrubber_touch_stop", AbstractC98130hYX.A1I));

    static {
        C02460Cn A00 = C02460Cn.A00("native_newsfeed", EnumC95054gWN.A02);
        EnumC95054gWN enumC95054gWN = EnumC95054gWN.A03;
        C02460Cn A002 = C02460Cn.A00("reels_tab", enumC95054gWN);
        C02460Cn A003 = C02460Cn.A00("unified_video_player", enumC95054gWN);
        C02460Cn A004 = C02460Cn.A00("warion_vdd_feed", enumC95054gWN);
        EnumC95054gWN enumC95054gWN2 = EnumC95054gWN.A04;
        A0G = AbstractC45141MnL.A0M(A00, A002, A003, A004, C02460Cn.A00("fb_stories", enumC95054gWN2), C02460Cn.A00("fb_stories_viewer", enumC95054gWN2));
        A0K = EnumSet.of(EnumC95083gWu.A0F, EnumC95083gWu.A0E, EnumC95083gWu.A0H, EnumC95083gWu.A0G);
        A0M = EnumSet.of(EnumC95074gWj.A02, EnumC95074gWj.A05, EnumC95074gWj.A04);
    }

    public C98221hbK() {
        String str = XW4.A05;
        C57968ShQ c57968ShQ = new C57968ShQ(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        XW4 xw4 = new XW4();
        xw4.A00 = c57968ShQ;
        xw4.A04 = new String[128];
        xw4.A02 = new String[128];
        xw4.A01 = new String[128];
        xw4.A03 = new String[128];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = xw4;
        C95698giy c95698giy = new C95698giy();
        c95698giy.A01 = xw4;
        c95698giy.A00 = new C45165Mnk(37);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c95698giy;
        this.A0E = AnonymousClass001.A12(2);
        this.A0C = new C96871h4V();
        this.A05 = C92368fay.A00;
        this.A00 = Long.MIN_VALUE;
        this.A0A = new C96871h4V();
        this.A07 = new C96870h4U();
        this.A0B = new C96871h4V();
        this.A0F = AnonymousClass001.A14();
    }

    public static final EnumC95054gWN A00() {
        return EnumC95054gWN.A05;
    }

    public static final EnumC95054gWN A01(C98221hbK c98221hbK, C98305he1 c98305he1, String str) {
        String A01;
        EnumC95054gWN enumC95054gWN;
        List A02;
        EnumC95074gWj enumC95074gWj;
        EnumC95054gWN enumC95054gWN2 = EnumC95054gWN.A05;
        if (str == null || (A01 = c98221hbK.A0D.A01(str)) == null) {
            return enumC95054gWN2;
        }
        synchronized (c98305he1.A0D) {
            enumC95054gWN = enumC95054gWN2;
            C98247hby c98247hby = c98305he1.A04;
            C97182hBJ c97182hBJ = c98305he1.A05;
            if (A01.length() != 0) {
                long A00 = c97182hBJ.A00(A01);
                if (A00 != 0 && (A02 = C98247hby.A02(c98247hby, A00)) != null) {
                    int A07 = AbstractC213519w.A07(A02);
                    int A002 = C98247hby.A00(c98247hby, A02);
                    while (A07 >= A002) {
                        int i = A07 - 1;
                        C98158hZZ c98158hZZ = (C98158hZZ) A02.get(A07);
                        if (enumC95054gWN == enumC95054gWN2 && ((enumC95074gWj = c98158hZZ.A0n) == EnumC95074gWj.A08 || enumC95074gWj == EnumC95074gWj.A02)) {
                            enumC95054gWN = c98158hZZ.A0r;
                        }
                        A07 = i;
                    }
                }
            }
        }
        return enumC95054gWN;
    }

    public static final void A02(C98221hbK c98221hbK, C98305he1 c98305he1, C96001goq c96001goq, EnumC95054gWN enumC95054gWN, String str, String str2, java.util.Map map, long j) {
        if (A0K.contains(c96001goq.A01)) {
            C95897gn1 c95897gn1 = new C95897gn1();
            c95897gn1.A01 = c96001goq;
            c95897gn1.A04 = str;
            c95897gn1.A02 = enumC95054gWN;
            c95897gn1.A03 = str2;
            c95897gn1.A00 = j;
            c95897gn1.A05 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList arrayList = c98221hbK.A0E;
            if (!arrayList.isEmpty() && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (C65054Vlt.areEqual(A0p, str) || c98305he1.A0Z(A0p, str)) {
                        ArrayList arrayList2 = c98221hbK.A0C.A00;
                        if (arrayList2.size() == 16) {
                            arrayList2.remove(0);
                        }
                        arrayList2.add(c95897gn1);
                        return;
                    }
                }
            }
            if (c98221hbK.A00 != Long.MIN_VALUE) {
                A03(c98221hbK, c98305he1, null);
            }
        }
        c98305he1.A0V(c96001goq, enumC95054gWN, str, str2, map, j);
    }

    public static final void A03(C98221hbK c98221hbK, C98305he1 c98305he1, String str) {
        if (c98221hbK.A00 != Long.MIN_VALUE) {
            c98221hbK.A00 = Long.MIN_VALUE;
            c98221hbK.A05 = C92368fay.A00;
            C96871h4V c96871h4V = c98221hbK.A0A;
            VS5 vs5 = new VS5(str, c98305he1, 31);
            ArrayList arrayList = c96871h4V.A00;
            if (arrayList.isEmpty()) {
                return;
            }
            ArrayList A13 = AnonymousClass001.A13(arrayList);
            arrayList.clear();
            Iterator A10 = AbstractC213519w.A10(A13);
            while (A10.hasNext()) {
                C95897gn1 c95897gn1 = (C95897gn1) A10.next();
                C65054Vlt.A16(c95897gn1);
                if (!AnonymousClass001.A1T(vs5.invoke(c95897gn1))) {
                    C96001goq c96001goq = c95897gn1.A01;
                    String str2 = c95897gn1.A04;
                    EnumC95054gWN enumC95054gWN = c95897gn1.A02;
                    String str3 = c95897gn1.A03;
                    long j = c95897gn1.A00;
                    java.util.Map map = c95897gn1.A05;
                    Runnable runnable = C98305he1.A0h;
                    c98305he1.A0V(c96001goq, enumC95054gWN, str2, str3, map, j);
                }
            }
        }
    }

    public final void A04(C98305he1 c98305he1) {
        int i = c98305he1.A0Z;
        if (i != this.A06) {
            this.A06 = i;
            this.A0F.clear();
            this.A04 = null;
            this.A03 = null;
            this.A0E.clear();
            this.A0C.A00.clear();
            this.A05 = C92368fay.A00;
            this.A00 = Long.MIN_VALUE;
            this.A0A.A00.clear();
            this.A0B.A00.clear();
            C96870h4U c96870h4U = this.A07;
            C96870h4U c96870h4U2 = new C96870h4U();
            c96870h4U2.A00 = c96870h4U.A00;
            this.A07 = c96870h4U2;
            XW4 xw4 = this.A0D;
            C65054Vlt.A13(xw4);
            C95698giy c95698giy = new C95698giy();
            c95698giy.A01 = xw4;
            c95698giy.A00 = new C45165Mnk(37);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c95698giy;
        }
    }

    public final boolean A05() {
        java.util.Set set = AbstractC97637hKn.A00;
        try {
            return ((C98305he1) ((C97783hNP) AbstractC213519w.A0l(this.A08)).A07.getValue()) != null;
        } catch (Exception | LinkageError e) {
            AbstractC97637hKn.A00("isActive", e);
            return false;
        }
    }
}
