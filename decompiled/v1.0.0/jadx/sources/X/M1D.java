package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class M1D implements CallerContextable {
    public static final String __redex_internal_original_name = "GroupThreadActionHandler";
    public final C139576yY A08 = new C139576yY();
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A07 = AbstractC23094Bac.A0C();
    public final C13Y A02 = C5NA.A0L();
    public final C13Y A01 = C57762wR.A00(131442);
    public final C13Y A03 = C57762wR.A00(131389);
    public final C13Y A06 = C57762wR.A00(131437);
    public final C13Y A04 = C57762wR.A00(131438);
    public final C13Y A05 = C57742wP.A02(131540);

    public static Context A00(C13X c13x) {
        return ((C42581Lfy) c13x.DrS()).A00;
    }

    public static Bundle A01(Parcelable parcelable, Parcelable parcelable2, Parcelable parcelable3, String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("thread_key", parcelable);
        bundle.putParcelable("thread_summary", parcelable2);
        bundle.putParcelable("user_key", parcelable3);
        bundle.putString("title_text", str);
        bundle.putString("body_text", str2);
        return bundle;
    }

    private final String A02(AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary, Integer num) {
        if (abstractC06590Wk.A1Z()) {
            return null;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (!LNZ.A00(A0K, threadSummary)) {
            return null;
        }
        C13Y c13y = this.A05;
        C42970Loe c42970Loe = (C42970Loe) c13y.DrS();
        C65054Vlt.A0r(c42970Loe);
        return ((C42970Loe) c13y.DrS()).A02(C41498KuW.A00(c42970Loe, A0K, Boolean.valueOf(this.A08.A0D(threadSummary)), num, Integer.valueOf(Math.max((int) threadSummary.A06, KD9.A02(threadSummary)))));
    }

    public static void A03(BaseBundle baseBundle, String str, String str2, String str3, String str4) {
        baseBundle.putString("confirm_button_text", str);
        baseBundle.putString("loading_text", str2);
        baseBundle.putString("operation_type", str3);
        baseBundle.putString("middle_option_button_text", str4);
    }

    public static void A04(Bundle bundle, Fragment fragment, String str, boolean z) {
        bundle.putString("membership_flow_key", str);
        bundle.putBoolean("awaits_server_answer", z);
        fragment.setArguments(bundle);
    }

    public final void A05(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44646MfJ interfaceC44646MfJ, ThreadSummary threadSummary, InterfaceC44626Mez interfaceC44626Mez) {
        A06(abstractC06590Wk, fbUserSession, interfaceC44646MfJ, threadSummary, interfaceC44626Mez, AbstractC213719y.A1V(fbUserSession, abstractC06590Wk));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0030, code lost:
    
        if (X.AbstractC53152nE.A04(r24) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0147, code lost:
    
        if (r13.equalsIgnoreCase(r0 != null ? r0.A08 : null) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0149, code lost:
    
        if (r5 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014b, code lost:
    
        r7 = r5.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x014d, code lost:
    
        if (r7 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b1, code lost:
    
        if (r13.equalsIgnoreCase(r9 != null ? r9.A08 : null) != false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44646MfJ interfaceC44646MfJ, ThreadSummary threadSummary, InterfaceC44626Mez interfaceC44626Mez, boolean z) {
        String A01;
        Context context;
        Resources resources;
        int i;
        UserKey userKey = (UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007));
        String str = null;
        String str2 = null;
        L5M l5m = null;
        boolean z2 = true;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        C13Y c13y = this.A06;
        Context A00 = A00(c13y);
        boolean A12 = A0K.A12();
        int i2 = A12 ? 2132040371 : 2132040372;
        String string = A00.getString(i2);
        String string2 = A00(c13y).getString(2132040370);
        String string3 = A00(c13y).getString(2132040375);
        C139576yY c139576yY = this.A08;
        if (!c139576yY.A0B(threadSummary) || AbstractC53152nE.A08(threadSummary) || !c139576yY.A0C(threadSummary) || C2XQ.A04(threadSummary).size() <= 1) {
            if (A12 && c139576yY.A0C(threadSummary) && C2XQ.A04(threadSummary).size() > 1) {
                context = this.A00;
                string = AbstractC213619x.A0Y(context.getResources(), 2132027537);
                resources = context.getResources();
                i = 2132027536;
            } else {
                String str3 = userKey.id;
                C65054Vlt.A0r(str3);
                MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
                if (marketplaceThreadData != null) {
                    MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A01;
                    String str4 = marketplaceThreadUserData != null ? marketplaceThreadUserData.A08 : null;
                    MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData.A00;
                    String str5 = marketplaceThreadUserData2 != null ? marketplaceThreadUserData2.A08 : null;
                    if ((str4 != null && str3.equalsIgnoreCase(str4)) || (str5 != null && str3.equalsIgnoreCase(str5))) {
                        String str6 = userKey.id;
                        C65054Vlt.A0r(str6);
                        MarketplaceThreadUserData marketplaceThreadUserData3 = marketplaceThreadData.A00;
                        MarketplaceThreadUserData marketplaceThreadUserData4 = marketplaceThreadUserData3;
                        if (marketplaceThreadUserData3 != null) {
                            MarketplaceThreadUserData marketplaceThreadUserData5 = marketplaceThreadData.A01;
                        }
                        marketplaceThreadUserData4 = marketplaceThreadData.A01;
                        if (marketplaceThreadUserData4 != null) {
                        }
                        String str7 = "";
                        boolean A0D = c139576yY.A0D(threadSummary);
                        C42581Lfy c42581Lfy = (C42581Lfy) c13y.DrS();
                        C65054Vlt.A17(A0D ? c42581Lfy.A01(threadSummary) : c42581Lfy.A00(threadSummary), 0);
                        Context context2 = this.A00;
                        str2 = context2.getResources().getString(2132040362);
                        A01 = AbstractC213819z.A0V(context2.getResources(), str7, 2132040364);
                        string = AbstractC213619x.A0Y(context2.getResources(), 2132040363);
                        string2 = AbstractC213619x.A0Y(context2.getResources(), R.string.cancel);
                        str = AbstractC213619x.A0Y(context2.getResources(), 2132040370);
                        l5m = L5M.A03;
                    }
                }
                if (A0K.A1D()) {
                    boolean A002 = AbstractC43090Lry.A00(fbUserSession, KDC.A0C(threadSummary.A0d));
                    context = this.A00;
                    string = AbstractC213619x.A0Y(context.getResources(), 2132020480);
                    resources = context.getResources();
                    i = 2132020479;
                    if (A002) {
                        i = 2132036640;
                    }
                } else {
                    boolean A0D2 = c139576yY.A0D(threadSummary);
                    C42581Lfy c42581Lfy2 = (C42581Lfy) c13y.DrS();
                    A01 = A0D2 ? c42581Lfy2.A01(threadSummary) : c42581Lfy2.A00(threadSummary);
                    C65054Vlt.A17(A01, 0);
                }
            }
            A01 = AbstractC213619x.A0Y(resources, i);
            string2 = AbstractC213619x.A0Y(context.getResources(), 2132040370);
        } else {
            l5m = z ? L5M.A02 : L5M.A04;
            string = A00(c13y).getString(2132027540);
            C42581Lfy c42581Lfy3 = (C42581Lfy) c13y.DrS();
            EnumC32475Gvs A003 = threadSummary.A03().A00();
            A01 = AbstractC42087LNp.A00(AbstractC213619x.A07(c42581Lfy3.A00), A003, new Object[0], 2132027538, 2132027539);
            string2 = AbstractC42087LNp.A00(AbstractC213619x.A07(A00(c13y)), A003, new Object[0], 2132040627, 2132040628);
            str2 = A00(c13y).getString(2132020697);
            z2 = false;
        }
        boolean A004 = LNZ.A00(A0K, threadSummary);
        String A02 = A02(abstractC06590Wk, threadSummary, C0PC.A0N);
        if (!A0K.equals(A0K)) {
            throw AbstractC213519w.A0g();
        }
        if ("remove_member".length() == 0) {
            throw AnonymousClass001.A0N();
        }
        AdminActionDialogFragment adminActionDialogFragment = new AdminActionDialogFragment();
        Bundle A012 = A01(A0K, threadSummary, userKey, string, A01);
        A03(A012, string2, string3, "remove_member", str2);
        A012.putSerializable("middle_option_type", l5m);
        A012.putBoolean("show_cancel_button", z2);
        A012.putString("cancel_button_text", str);
        A012.putLong("msys_participant_pk", -1L);
        A04(A012, adminActionDialogFragment, A02, A004);
        if (interfaceC44626Mez != null) {
            adminActionDialogFragment.A06 = interfaceC44626Mez;
        }
        if (interfaceC44646MfJ != null) {
            adminActionDialogFragment.A03 = new C43655M9a(interfaceC44646MfJ, this, 1);
        }
        if (abstractC06590Wk.A1Z() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785668294966L)) {
            KDE.A0b(adminActionDialogFragment, abstractC06590Wk, "leaveThreadDialog");
        } else {
            adminActionDialogFragment.A1V(abstractC06590Wk, "leaveThreadDialog");
        }
    }

    public final void A07(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44646MfJ interfaceC44646MfJ, ThreadSummary threadSummary, UserKey userKey, String str) {
        long j;
        AdminActionDialogFragment adminActionDialogFragment;
        C0AJ A09;
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        C139576yY c139576yY = this.A08;
        if (!c139576yY.A07(threadSummary)) {
            C15700sj.A0G(__redex_internal_original_name, StringFormatUtil.formatStrLocaleSafe("Showing admin dialog for a thread without admin support (%s)", AbstractC213519w.A0K(threadSummary).toString()));
            return;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
        while (true) {
            if (!A0I.hasNext()) {
                j = -1;
                break;
            }
            ThreadParticipant A0R = C5N9.A0R(A0I);
            if (userKey.equals(A0R.A05.A0F)) {
                j = A0R.A04;
                break;
            }
        }
        if (A0K.A12()) {
            C41465Kte c41465Kte = (C41465Kte) this.A03.DrS();
            c41465Kte.A02(C5NA.A0d(c41465Kte.A00), "act_making_user_admin_in_group");
        }
        if (c139576yY.A0D(threadSummary)) {
            C13Y c13y = this.A06;
            C42581Lfy c42581Lfy = (C42581Lfy) c13y.DrS();
            EnumC32475Gvs A00 = threadSummary.A03().A00();
            String A002 = AbstractC42087LNp.A00(AbstractC213619x.A07(c42581Lfy.A00), A00, new Object[0], 2132018131, 2132018137);
            String A003 = AbstractC42087LNp.A00(AbstractC213619x.A07(((C42581Lfy) c13y.DrS()).A00), A00, new Object[]{str}, 2132018130, AbstractC53152nE.A08(threadSummary) ? 2132018129 : 2132018136);
            String string = A00(c13y).getString(2132018135);
            String string2 = A00(c13y).getString(2132018120);
            boolean A004 = LNZ.A00(A0K, threadSummary);
            String A02 = A02(abstractC06590Wk, threadSummary, C0PC.A00);
            if ("add_admins_to_group".length() == 0) {
                throw AnonymousClass001.A0N();
            }
            adminActionDialogFragment = new AdminActionDialogFragment();
            Bundle A01 = A01(A0K, null, userKey, A002, A003);
            A03(A01, string, string2, "add_admins_to_group", null);
            A01.putSerializable("middle_option_type", null);
            A01.putBoolean("show_cancel_button", true);
            A01.putString("cancel_button_text", null);
            A01.putLong("msys_participant_pk", j);
            A04(A01, adminActionDialogFragment, A02, A004);
            adminActionDialogFragment.A03 = interfaceC44646MfJ;
            A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            str2 = "addAdminsDialog";
        } else {
            if (c139576yY.A08(threadSummary)) {
                return;
            }
            C13Y c13y2 = this.A06;
            C42581Lfy c42581Lfy2 = (C42581Lfy) c13y2.DrS();
            EnumC32475Gvs A005 = threadSummary.A03().A00();
            String A006 = AbstractC42087LNp.A00(AbstractC213619x.A07(c42581Lfy2.A00), A005, new Object[0], 2132019638, 2132019641);
            String A007 = AbstractC42087LNp.A00(AbstractC213619x.A07(A00(c13y2)), A005, new Object[0], 2132019637, 2132019640);
            String string3 = A00(c13y2).getString(2132019639);
            String string4 = A00(c13y2).getString(2132019636);
            boolean A008 = LNZ.A00(A0K, threadSummary);
            String A022 = A02(abstractC06590Wk, threadSummary, C0PC.A00);
            if ("add_admins_to_group".length() == 0) {
                throw AnonymousClass001.A0N();
            }
            adminActionDialogFragment = new AdminActionDialogFragment();
            Bundle A012 = A01(A0K, null, userKey, A006, A007);
            A03(A012, string3, string4, "add_admins_to_group", null);
            A012.putSerializable("middle_option_type", null);
            A012.putBoolean("show_cancel_button", true);
            A012.putString("cancel_button_text", null);
            A012.putLong("msys_participant_pk", j);
            A04(A012, adminActionDialogFragment, A022, A008);
            adminActionDialogFragment.A03 = interfaceC44646MfJ;
            A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            str2 = "becomeAdminsDialog";
        }
        A09.A0Q(adminActionDialogFragment, str2);
        A09.A07();
    }

    public final void A08(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(fbUserSession, abstractC06590Wk, threadSummary);
        A05(abstractC06590Wk, fbUserSession, null, threadSummary, null);
    }

    public final void A09(AbstractC06590Wk abstractC06590Wk, InterfaceC44646MfJ interfaceC44646MfJ, ThreadSummary threadSummary, UserKey userKey, String str) {
        long j;
        Resources A07;
        int i;
        int i2;
        Object[] objArr;
        C139576yY c139576yY = this.A08;
        if (c139576yY.A0D(threadSummary)) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
            while (true) {
                if (!A0I.hasNext()) {
                    j = -1;
                    break;
                }
                ThreadParticipant A0R = C5N9.A0R(A0I);
                if (userKey.equals(A0R.A05.A0F)) {
                    j = A0R.A04;
                    break;
                }
            }
            C13Y c13y = this.A06;
            C42581Lfy c42581Lfy = (C42581Lfy) c13y.DrS();
            EnumC32475Gvs A00 = threadSummary.A03().A00();
            String A002 = AbstractC42087LNp.A00(AbstractC213619x.A07(c42581Lfy.A00), A00, new Object[0], 2132037266, 2132037287);
            String string = A00(c13y).getString(2132037286);
            String string2 = A00(c13y).getString(2132037252);
            if (C65054Vlt.areEqual(AbstractC58782yE.A05(18007), userKey)) {
                boolean A0C = c139576yY.A0C(threadSummary);
                A07 = A00(c13y).getResources();
                if (A0C) {
                    C65054Vlt.A0r(A07);
                    i = 2132037305;
                    i2 = 2132037306;
                } else {
                    C65054Vlt.A0r(A07);
                    i = 2132037303;
                    i2 = 2132037304;
                }
                objArr = new Object[0];
            } else {
                C42581Lfy c42581Lfy2 = (C42581Lfy) c13y.DrS();
                boolean A08 = AbstractC53152nE.A08(threadSummary);
                A07 = AbstractC213619x.A07(c42581Lfy2.A00);
                i = 2132037258;
                i2 = A08 ? 2132037257 : 2132037259;
                objArr = new Object[]{str};
            }
            String A003 = AbstractC42087LNp.A00(A07, A00, objArr, i, i2);
            C65054Vlt.A0r(A0K);
            boolean A004 = LNZ.A00(A0K, threadSummary);
            String A02 = A02(abstractC06590Wk, threadSummary, C0PC.A01);
            if ("remove_admins_from_group".length() == 0) {
                throw AnonymousClass001.A0N();
            }
            AdminActionDialogFragment adminActionDialogFragment = new AdminActionDialogFragment();
            Bundle A01 = A01(A0K, null, userKey, A002, A003);
            A03(A01, string, string2, "remove_admins_from_group", null);
            A01.putSerializable("middle_option_type", null);
            A01.putBoolean("show_cancel_button", true);
            A01.putString("cancel_button_text", null);
            A01.putLong("msys_participant_pk", j);
            A04(A01, adminActionDialogFragment, A02, A004);
            adminActionDialogFragment.A03 = interfaceC44646MfJ;
            adminActionDialogFragment.A1V(abstractC06590Wk, "removeAdminsDialog");
        }
    }

    public final void A0A(FbUserSession fbUserSession, LZE lze, ThreadKey threadKey, UserKey userKey, boolean z) {
        String A0x = C5NA.A0x(threadKey);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        String str2 = z ? "ACCEPT" : "DENY";
        String str3 = userKey.id;
        C65054Vlt.A0r(str3);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "actor_id");
        C009504z.A01(A0H, str2, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        C009504z.A01(A0H, A0x, "thread_fbid");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, "user_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1GT.A0G(this.A07, new C44038MOb(lze, 20), AbstractC32166Gq1.A0m(A0K, new C1KF(KYG.class, "ApprovalQueueMutation", null, "input", "fbandroid", MZ4.A00, -1119198190, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2664393392L, 2664393392L, false), C5NB.A0T(fbUserSession)));
    }
}
