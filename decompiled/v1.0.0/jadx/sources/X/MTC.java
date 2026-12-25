package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MTC implements Runnable {
    public static final String __redex_internal_original_name = "DialtoneManualSwitcherController$1$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RAd A02;

    public MTC(Context context, FbUserSession fbUserSession, RAd rAd) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = rAd;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01fd  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String str;
        String str2;
        ZeroCmsUtil zeroCmsUtil;
        String string;
        String str3;
        String str4;
        ZeroCmsUtil zeroCmsUtil2;
        String string2;
        String str5;
        String str6;
        ZeroCmsUtil zeroCmsUtil3;
        String string3;
        String str7;
        String str8;
        ZeroCmsUtil zeroCmsUtil4;
        String A0o;
        String str9;
        String str10;
        ZeroCmsUtil zeroCmsUtil5;
        String string4;
        String str11;
        String str12;
        ZeroCmsUtil zeroCmsUtil6;
        String string5;
        String str13;
        RXj rXj = this.A02.A01;
        if (!RXj.A0E(rXj) || (str = rXj.A0S) == null || rXj.A06 == null) {
            return;
        }
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        ViewOnClickListenerC43347Lyk viewOnClickListenerC43347Lyk = new ViewOnClickListenerC43347Lyk(context, fbUserSession, this, str, 0);
        rXj.A0D.DrS();
        CallerContext callerContext = RXj.A0V;
        ViewOnClickListenerC55388Rce viewOnClickListenerC55388Rce = new ViewOnClickListenerC55388Rce(rXj.A06, fbUserSession, 1);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        Activity activity = (Activity) context;
        boolean equals = "wifi_banner".equals(str);
        if (equals) {
            zeroCmsUtil = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
            string = activity.getString(2132022705);
            str3 = "dismiss_wifi_banner_bottom_sheet_title";
        } else {
            if (!"autoflex_paid_mode_banner".equals(str)) {
                str2 = "";
                if (!equals) {
                    zeroCmsUtil2 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                    string2 = activity.getString(2132022704);
                    str5 = "dismiss_wifi_banner_bottom_sheet_body";
                } else {
                    if (!"autoflex_paid_mode_banner".equals(str)) {
                        str4 = "";
                        if (equals) {
                            zeroCmsUtil3 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                            string3 = activity.getString(2132022709);
                            str7 = "dismiss_wifi_banner_snooze_action_title";
                        } else {
                            if (!"autoflex_paid_mode_banner".equals(str)) {
                                str6 = "";
                                if (!equals) {
                                    zeroCmsUtil4 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                                    A0o = AbstractC213719y.A0o(activity, 30L, 2132022708);
                                    str9 = "dismiss_wifi_banner_snooze_action_body";
                                } else {
                                    if (!"autoflex_paid_mode_banner".equals(str)) {
                                        str8 = "";
                                        if (equals) {
                                            zeroCmsUtil5 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                                            string4 = activity.getString(2132022707);
                                            str11 = "dismiss_wifi_banner_mobile_center_action_title";
                                        } else {
                                            if (!"autoflex_paid_mode_banner".equals(str)) {
                                                str10 = "";
                                                if (!equals) {
                                                    zeroCmsUtil6 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                                                    string5 = activity.getString(2132022706);
                                                    str13 = "dismiss_wifi_banner_mobile_center_action_body";
                                                } else {
                                                    if (!"autoflex_paid_mode_banner".equals(str)) {
                                                        str12 = "";
                                                        C42985Lot A00 = C43076Lre.A00(A0H);
                                                        A00.A02 = activity;
                                                        C40012KOh c40012KOh = new C40012KOh(A0H);
                                                        KPI kpi = new KPI(A0H);
                                                        AbstractC43166Lu4.A0M(EnumC95435gdG.AJ9, kpi, AbstractC43166Lu4.A0C(kpi, A0H, str10));
                                                        kpi.A02 = viewOnClickListenerC55388Rce;
                                                        KQP kqp = new KQP();
                                                        kqp.A02 = str12;
                                                        kpi.A04 = kqp;
                                                        kpi.A00 = 5;
                                                        C42812LlE c42812LlE = new C42812LlE(kpi);
                                                        KPI kpi2 = new KPI(A0H);
                                                        AbstractC43166Lu4.A0M(EnumC95435gdG.A6H, kpi2, AbstractC43166Lu4.A0C(kpi2, A0H, str6));
                                                        kpi2.A02 = viewOnClickListenerC43347Lyk;
                                                        KQP kqp2 = new KQP();
                                                        kqp2.A02 = str8;
                                                        kpi2.A04 = kqp2;
                                                        kpi2.A00 = 5;
                                                        AbstractC43166Lu4.A0O(c40012KOh, ImmutableList.of((Object) c42812LlE, (Object) new C42812LlE(kpi2)));
                                                        A00.A0D = c40012KOh;
                                                        C41266KqH c41266KqH = new C41266KqH();
                                                        C40538Kdu c40538Kdu = new C40538Kdu(c41266KqH, A0H, 0);
                                                        String[] strArr = {"fbUserSession", "headerDescription", "headerTitle"};
                                                        c40538Kdu.A03 = strArr;
                                                        BitSet A14 = AbstractC166108Oq.A14(3);
                                                        c40538Kdu.A02 = A14;
                                                        c40538Kdu.A00 = c41266KqH;
                                                        c40538Kdu.A01 = A0H;
                                                        A14.clear();
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c41266KqH.A00 = fbUserSession;
                                                        A14.set(0);
                                                        c41266KqH.A02 = str2;
                                                        A14.set(2);
                                                        c41266KqH.A01 = str4;
                                                        AbstractC166118Or.A1B(c40538Kdu, A14, strArr, 1, 3);
                                                        A00.A0G = c40538Kdu.A00;
                                                        C43076Lre.A02(callerContext, A00);
                                                    }
                                                    zeroCmsUtil6 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                                                    string5 = activity.getString(2132022694);
                                                    str13 = "dismiss_autoflex_data_banner_mobile_center_action_body";
                                                }
                                                str12 = zeroCmsUtil6.A04(fbUserSession, str13, string5);
                                                C65054Vlt.A0r(str12);
                                                C42985Lot A002 = C43076Lre.A00(A0H);
                                                A002.A02 = activity;
                                                C40012KOh c40012KOh2 = new C40012KOh(A0H);
                                                KPI kpi3 = new KPI(A0H);
                                                AbstractC43166Lu4.A0M(EnumC95435gdG.AJ9, kpi3, AbstractC43166Lu4.A0C(kpi3, A0H, str10));
                                                kpi3.A02 = viewOnClickListenerC55388Rce;
                                                KQP kqp3 = new KQP();
                                                kqp3.A02 = str12;
                                                kpi3.A04 = kqp3;
                                                kpi3.A00 = 5;
                                                C42812LlE c42812LlE2 = new C42812LlE(kpi3);
                                                KPI kpi22 = new KPI(A0H);
                                                AbstractC43166Lu4.A0M(EnumC95435gdG.A6H, kpi22, AbstractC43166Lu4.A0C(kpi22, A0H, str6));
                                                kpi22.A02 = viewOnClickListenerC43347Lyk;
                                                KQP kqp22 = new KQP();
                                                kqp22.A02 = str8;
                                                kpi22.A04 = kqp22;
                                                kpi22.A00 = 5;
                                                AbstractC43166Lu4.A0O(c40012KOh2, ImmutableList.of((Object) c42812LlE2, (Object) new C42812LlE(kpi22)));
                                                A002.A0D = c40012KOh2;
                                                C41266KqH c41266KqH2 = new C41266KqH();
                                                C40538Kdu c40538Kdu2 = new C40538Kdu(c41266KqH2, A0H, 0);
                                                String[] strArr2 = {"fbUserSession", "headerDescription", "headerTitle"};
                                                c40538Kdu2.A03 = strArr2;
                                                BitSet A142 = AbstractC166108Oq.A14(3);
                                                c40538Kdu2.A02 = A142;
                                                c40538Kdu2.A00 = c41266KqH2;
                                                c40538Kdu2.A01 = A0H;
                                                A142.clear();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c41266KqH2.A00 = fbUserSession;
                                                A142.set(0);
                                                c41266KqH2.A02 = str2;
                                                A142.set(2);
                                                c41266KqH2.A01 = str4;
                                                AbstractC166118Or.A1B(c40538Kdu2, A142, strArr2, 1, 3);
                                                A002.A0G = c40538Kdu2.A00;
                                                C43076Lre.A02(callerContext, A002);
                                            }
                                            zeroCmsUtil5 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                                            string4 = activity.getString(2132022695);
                                            str11 = "dismiss_autoflex_data_banner_mobile_center_action_title";
                                        }
                                        str10 = zeroCmsUtil5.A04(fbUserSession, str11, string4);
                                        C65054Vlt.A0r(str10);
                                        if (!equals) {
                                        }
                                        str12 = zeroCmsUtil6.A04(fbUserSession, str13, string5);
                                        C65054Vlt.A0r(str12);
                                        C42985Lot A0022 = C43076Lre.A00(A0H);
                                        A0022.A02 = activity;
                                        C40012KOh c40012KOh22 = new C40012KOh(A0H);
                                        KPI kpi32 = new KPI(A0H);
                                        AbstractC43166Lu4.A0M(EnumC95435gdG.AJ9, kpi32, AbstractC43166Lu4.A0C(kpi32, A0H, str10));
                                        kpi32.A02 = viewOnClickListenerC55388Rce;
                                        KQP kqp32 = new KQP();
                                        kqp32.A02 = str12;
                                        kpi32.A04 = kqp32;
                                        kpi32.A00 = 5;
                                        C42812LlE c42812LlE22 = new C42812LlE(kpi32);
                                        KPI kpi222 = new KPI(A0H);
                                        AbstractC43166Lu4.A0M(EnumC95435gdG.A6H, kpi222, AbstractC43166Lu4.A0C(kpi222, A0H, str6));
                                        kpi222.A02 = viewOnClickListenerC43347Lyk;
                                        KQP kqp222 = new KQP();
                                        kqp222.A02 = str8;
                                        kpi222.A04 = kqp222;
                                        kpi222.A00 = 5;
                                        AbstractC43166Lu4.A0O(c40012KOh22, ImmutableList.of((Object) c42812LlE22, (Object) new C42812LlE(kpi222)));
                                        A0022.A0D = c40012KOh22;
                                        C41266KqH c41266KqH22 = new C41266KqH();
                                        C40538Kdu c40538Kdu22 = new C40538Kdu(c41266KqH22, A0H, 0);
                                        String[] strArr22 = {"fbUserSession", "headerDescription", "headerTitle"};
                                        c40538Kdu22.A03 = strArr22;
                                        BitSet A1422 = AbstractC166108Oq.A14(3);
                                        c40538Kdu22.A02 = A1422;
                                        c40538Kdu22.A00 = c41266KqH22;
                                        c40538Kdu22.A01 = A0H;
                                        A1422.clear();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c41266KqH22.A00 = fbUserSession;
                                        A1422.set(0);
                                        c41266KqH22.A02 = str2;
                                        A1422.set(2);
                                        c41266KqH22.A01 = str4;
                                        AbstractC166118Or.A1B(c40538Kdu22, A1422, strArr22, 1, 3);
                                        A0022.A0G = c40538Kdu22.A00;
                                        C43076Lre.A02(callerContext, A0022);
                                    }
                                    zeroCmsUtil4 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                                    A0o = AbstractC213719y.A0o(activity, 30L, 2132022696);
                                    str9 = "dismiss_autoflex_data_banner_snooze_action_body";
                                }
                                str8 = zeroCmsUtil4.A04(fbUserSession, str9, A0o);
                                C65054Vlt.A0r(str8);
                                if (equals) {
                                }
                                str10 = zeroCmsUtil5.A04(fbUserSession, str11, string4);
                                C65054Vlt.A0r(str10);
                                if (!equals) {
                                }
                                str12 = zeroCmsUtil6.A04(fbUserSession, str13, string5);
                                C65054Vlt.A0r(str12);
                                C42985Lot A00222 = C43076Lre.A00(A0H);
                                A00222.A02 = activity;
                                C40012KOh c40012KOh222 = new C40012KOh(A0H);
                                KPI kpi322 = new KPI(A0H);
                                AbstractC43166Lu4.A0M(EnumC95435gdG.AJ9, kpi322, AbstractC43166Lu4.A0C(kpi322, A0H, str10));
                                kpi322.A02 = viewOnClickListenerC55388Rce;
                                KQP kqp322 = new KQP();
                                kqp322.A02 = str12;
                                kpi322.A04 = kqp322;
                                kpi322.A00 = 5;
                                C42812LlE c42812LlE222 = new C42812LlE(kpi322);
                                KPI kpi2222 = new KPI(A0H);
                                AbstractC43166Lu4.A0M(EnumC95435gdG.A6H, kpi2222, AbstractC43166Lu4.A0C(kpi2222, A0H, str6));
                                kpi2222.A02 = viewOnClickListenerC43347Lyk;
                                KQP kqp2222 = new KQP();
                                kqp2222.A02 = str8;
                                kpi2222.A04 = kqp2222;
                                kpi2222.A00 = 5;
                                AbstractC43166Lu4.A0O(c40012KOh222, ImmutableList.of((Object) c42812LlE222, (Object) new C42812LlE(kpi2222)));
                                A00222.A0D = c40012KOh222;
                                C41266KqH c41266KqH222 = new C41266KqH();
                                C40538Kdu c40538Kdu222 = new C40538Kdu(c41266KqH222, A0H, 0);
                                String[] strArr222 = {"fbUserSession", "headerDescription", "headerTitle"};
                                c40538Kdu222.A03 = strArr222;
                                BitSet A14222 = AbstractC166108Oq.A14(3);
                                c40538Kdu222.A02 = A14222;
                                c40538Kdu222.A00 = c41266KqH222;
                                c40538Kdu222.A01 = A0H;
                                A14222.clear();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c41266KqH222.A00 = fbUserSession;
                                A14222.set(0);
                                c41266KqH222.A02 = str2;
                                A14222.set(2);
                                c41266KqH222.A01 = str4;
                                AbstractC166118Or.A1B(c40538Kdu222, A14222, strArr222, 1, 3);
                                A00222.A0G = c40538Kdu222.A00;
                                C43076Lre.A02(callerContext, A00222);
                            }
                            zeroCmsUtil3 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                            string3 = activity.getString(2132022697);
                            str7 = "dismiss_autoflex_data_banner_snooze_action_title";
                        }
                        str6 = zeroCmsUtil3.A04(fbUserSession, str7, string3);
                        C65054Vlt.A0r(str6);
                        if (!equals) {
                        }
                        str8 = zeroCmsUtil4.A04(fbUserSession, str9, A0o);
                        C65054Vlt.A0r(str8);
                        if (equals) {
                        }
                        str10 = zeroCmsUtil5.A04(fbUserSession, str11, string4);
                        C65054Vlt.A0r(str10);
                        if (!equals) {
                        }
                        str12 = zeroCmsUtil6.A04(fbUserSession, str13, string5);
                        C65054Vlt.A0r(str12);
                        C42985Lot A002222 = C43076Lre.A00(A0H);
                        A002222.A02 = activity;
                        C40012KOh c40012KOh2222 = new C40012KOh(A0H);
                        KPI kpi3222 = new KPI(A0H);
                        AbstractC43166Lu4.A0M(EnumC95435gdG.AJ9, kpi3222, AbstractC43166Lu4.A0C(kpi3222, A0H, str10));
                        kpi3222.A02 = viewOnClickListenerC55388Rce;
                        KQP kqp3222 = new KQP();
                        kqp3222.A02 = str12;
                        kpi3222.A04 = kqp3222;
                        kpi3222.A00 = 5;
                        C42812LlE c42812LlE2222 = new C42812LlE(kpi3222);
                        KPI kpi22222 = new KPI(A0H);
                        AbstractC43166Lu4.A0M(EnumC95435gdG.A6H, kpi22222, AbstractC43166Lu4.A0C(kpi22222, A0H, str6));
                        kpi22222.A02 = viewOnClickListenerC43347Lyk;
                        KQP kqp22222 = new KQP();
                        kqp22222.A02 = str8;
                        kpi22222.A04 = kqp22222;
                        kpi22222.A00 = 5;
                        AbstractC43166Lu4.A0O(c40012KOh2222, ImmutableList.of((Object) c42812LlE2222, (Object) new C42812LlE(kpi22222)));
                        A002222.A0D = c40012KOh2222;
                        C41266KqH c41266KqH2222 = new C41266KqH();
                        C40538Kdu c40538Kdu2222 = new C40538Kdu(c41266KqH2222, A0H, 0);
                        String[] strArr2222 = {"fbUserSession", "headerDescription", "headerTitle"};
                        c40538Kdu2222.A03 = strArr2222;
                        BitSet A142222 = AbstractC166108Oq.A14(3);
                        c40538Kdu2222.A02 = A142222;
                        c40538Kdu2222.A00 = c41266KqH2222;
                        c40538Kdu2222.A01 = A0H;
                        A142222.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c41266KqH2222.A00 = fbUserSession;
                        A142222.set(0);
                        c41266KqH2222.A02 = str2;
                        A142222.set(2);
                        c41266KqH2222.A01 = str4;
                        AbstractC166118Or.A1B(c40538Kdu2222, A142222, strArr2222, 1, 3);
                        A002222.A0G = c40538Kdu2222.A00;
                        C43076Lre.A02(callerContext, A002222);
                    }
                    zeroCmsUtil2 = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
                    string2 = activity.getString(2132022692);
                    str5 = "dismiss_autoflex_data_banner_bottom_sheet_body";
                }
                str4 = zeroCmsUtil2.A04(fbUserSession, str5, string2);
                C65054Vlt.A0r(str4);
                if (equals) {
                }
                str6 = zeroCmsUtil3.A04(fbUserSession, str7, string3);
                C65054Vlt.A0r(str6);
                if (!equals) {
                }
                str8 = zeroCmsUtil4.A04(fbUserSession, str9, A0o);
                C65054Vlt.A0r(str8);
                if (equals) {
                }
                str10 = zeroCmsUtil5.A04(fbUserSession, str11, string4);
                C65054Vlt.A0r(str10);
                if (!equals) {
                }
                str12 = zeroCmsUtil6.A04(fbUserSession, str13, string5);
                C65054Vlt.A0r(str12);
                C42985Lot A0022222 = C43076Lre.A00(A0H);
                A0022222.A02 = activity;
                C40012KOh c40012KOh22222 = new C40012KOh(A0H);
                KPI kpi32222 = new KPI(A0H);
                AbstractC43166Lu4.A0M(EnumC95435gdG.AJ9, kpi32222, AbstractC43166Lu4.A0C(kpi32222, A0H, str10));
                kpi32222.A02 = viewOnClickListenerC55388Rce;
                KQP kqp32222 = new KQP();
                kqp32222.A02 = str12;
                kpi32222.A04 = kqp32222;
                kpi32222.A00 = 5;
                C42812LlE c42812LlE22222 = new C42812LlE(kpi32222);
                KPI kpi222222 = new KPI(A0H);
                AbstractC43166Lu4.A0M(EnumC95435gdG.A6H, kpi222222, AbstractC43166Lu4.A0C(kpi222222, A0H, str6));
                kpi222222.A02 = viewOnClickListenerC43347Lyk;
                KQP kqp222222 = new KQP();
                kqp222222.A02 = str8;
                kpi222222.A04 = kqp222222;
                kpi222222.A00 = 5;
                AbstractC43166Lu4.A0O(c40012KOh22222, ImmutableList.of((Object) c42812LlE22222, (Object) new C42812LlE(kpi222222)));
                A0022222.A0D = c40012KOh22222;
                C41266KqH c41266KqH22222 = new C41266KqH();
                C40538Kdu c40538Kdu22222 = new C40538Kdu(c41266KqH22222, A0H, 0);
                String[] strArr22222 = {"fbUserSession", "headerDescription", "headerTitle"};
                c40538Kdu22222.A03 = strArr22222;
                BitSet A1422222 = AbstractC166108Oq.A14(3);
                c40538Kdu22222.A02 = A1422222;
                c40538Kdu22222.A00 = c41266KqH22222;
                c40538Kdu22222.A01 = A0H;
                A1422222.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41266KqH22222.A00 = fbUserSession;
                A1422222.set(0);
                c41266KqH22222.A02 = str2;
                A1422222.set(2);
                c41266KqH22222.A01 = str4;
                AbstractC166118Or.A1B(c40538Kdu22222, A1422222, strArr22222, 1, 3);
                A0022222.A0G = c40538Kdu22222.A00;
                C43076Lre.A02(callerContext, A0022222);
            }
            zeroCmsUtil = (ZeroCmsUtil) AbstractC213519w.A0l(C43045Lqz.A02);
            string = activity.getString(2132022693);
            str3 = "dismiss_autoflex_data_banner_bottom_sheet_title";
        }
        str2 = zeroCmsUtil.A04(fbUserSession, str3, string);
        C65054Vlt.A0r(str2);
        if (!equals) {
        }
        str4 = zeroCmsUtil2.A04(fbUserSession, str5, string2);
        C65054Vlt.A0r(str4);
        if (equals) {
        }
        str6 = zeroCmsUtil3.A04(fbUserSession, str7, string3);
        C65054Vlt.A0r(str6);
        if (!equals) {
        }
        str8 = zeroCmsUtil4.A04(fbUserSession, str9, A0o);
        C65054Vlt.A0r(str8);
        if (equals) {
        }
        str10 = zeroCmsUtil5.A04(fbUserSession, str11, string4);
        C65054Vlt.A0r(str10);
        if (!equals) {
        }
        str12 = zeroCmsUtil6.A04(fbUserSession, str13, string5);
        C65054Vlt.A0r(str12);
        C42985Lot A00222222 = C43076Lre.A00(A0H);
        A00222222.A02 = activity;
        C40012KOh c40012KOh222222 = new C40012KOh(A0H);
        KPI kpi322222 = new KPI(A0H);
        AbstractC43166Lu4.A0M(EnumC95435gdG.AJ9, kpi322222, AbstractC43166Lu4.A0C(kpi322222, A0H, str10));
        kpi322222.A02 = viewOnClickListenerC55388Rce;
        KQP kqp322222 = new KQP();
        kqp322222.A02 = str12;
        kpi322222.A04 = kqp322222;
        kpi322222.A00 = 5;
        C42812LlE c42812LlE222222 = new C42812LlE(kpi322222);
        KPI kpi2222222 = new KPI(A0H);
        AbstractC43166Lu4.A0M(EnumC95435gdG.A6H, kpi2222222, AbstractC43166Lu4.A0C(kpi2222222, A0H, str6));
        kpi2222222.A02 = viewOnClickListenerC43347Lyk;
        KQP kqp2222222 = new KQP();
        kqp2222222.A02 = str8;
        kpi2222222.A04 = kqp2222222;
        kpi2222222.A00 = 5;
        AbstractC43166Lu4.A0O(c40012KOh222222, ImmutableList.of((Object) c42812LlE222222, (Object) new C42812LlE(kpi2222222)));
        A00222222.A0D = c40012KOh222222;
        C41266KqH c41266KqH222222 = new C41266KqH();
        C40538Kdu c40538Kdu222222 = new C40538Kdu(c41266KqH222222, A0H, 0);
        String[] strArr222222 = {"fbUserSession", "headerDescription", "headerTitle"};
        c40538Kdu222222.A03 = strArr222222;
        BitSet A14222222 = AbstractC166108Oq.A14(3);
        c40538Kdu222222.A02 = A14222222;
        c40538Kdu222222.A00 = c41266KqH222222;
        c40538Kdu222222.A01 = A0H;
        A14222222.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41266KqH222222.A00 = fbUserSession;
        A14222222.set(0);
        c41266KqH222222.A02 = str2;
        A14222222.set(2);
        c41266KqH222222.A01 = str4;
        AbstractC166118Or.A1B(c40538Kdu222222, A14222222, strArr222222, 1, 3);
        A00222222.A0G = c40538Kdu222222.A00;
        C43076Lre.A02(callerContext, A00222222);
    }
}
