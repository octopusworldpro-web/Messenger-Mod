package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.accounttheme.plugins.settings.mesetting.BrandedChatThemesSetting;
import com.facebook.messaging.apptheme.settingssurface.DarkModeSettingActivity;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItem;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.integrity.supportinbox.plugins.mesettings.privacysetting.PrivacySettingSupportInbox;
import com.facebook.messaging.integrity.supportinbox.ui.detail.MessengerSupportInboxItemDetailActivity;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MDr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43774MDr implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43774MDr(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        KE9 A01;
        Function1 function1;
        Object A0l;
        Object obj;
        C3E7 c3e7;
        C41931LDk A012;
        boolean z;
        String Dau;
        InterfaceC44541Mdc interfaceC44541Mdc;
        switch (this.$t) {
            case 0:
                C40702KgZ c40702KgZ = (C40702KgZ) this.A01;
                FbUserSession fbUserSession = c40702KgZ.A00;
                if ("https://www.facebook.com/euregulation20211232/fb/".length() > 0) {
                    C42334LXi c42334LXi = c40702KgZ.A01;
                    C65054Vlt.A13(fbUserSession);
                    C42334LXi.A00(c42334LXi, "https://www.facebook.com/euregulation20211232/fb/");
                    return;
                }
                return;
            case 1:
                AbstractC213619x.A1O((C13X) this.A00);
                FbUserSession fbUserSession2 = ((BrandedChatThemesSetting) this.A01).A01;
                C65054Vlt.A13(fbUserSession2);
                java.util.Map A03 = C3B2.A03("is_bloks", "0");
                String A00 = AbstractC213419v.A00(506);
                US0.A00(fbUserSession2, A00, "click", "button", A00, A03);
                return;
            case 2:
                function1 = ((C40761KhX) this.A01).A03;
                obj = this.A00;
                function1.invoke(obj);
                return;
            case 3:
                C37547J9u.A00((FbUserSession) this.A01, AbstractC92359fao.A00(357));
                Context context = (Context) this.A00;
                AbstractC23097Baf.A10(context, AbstractC213519w.A0C(context, DarkModeSettingActivity.class));
                return;
            case 4:
                C42266LUs c42266LUs = ((C41209KpL) this.A01).A03;
                CommunityItem communityItem = (CommunityItem) this.A00;
                boolean z2 = !communityItem.A00;
                KNW knw = c42266LUs.A00;
                if (!z2) {
                    ImmutableList immutableList = knw.A05;
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator<E> it = immutableList.iterator();
                        int i = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                if (i >= 10000) {
                                    Context requireContext = knw.requireContext();
                                    String string = requireContext.getString(2132020313);
                                    String A0u = AbstractC23095Bad.A0u(requireContext, requireContext.getString(2132018894), Integer.valueOf(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS), 2132020311);
                                    String string2 = requireContext.getString(2132020312);
                                    MigColorScheme migColorScheme = knw.A04;
                                    if (migColorScheme != null) {
                                        A01 = KE9.A01(requireContext, migColorScheme, string, A0u);
                                        A01.A0J(null, string2);
                                        break;
                                    } else {
                                        AbstractC23093Bab.A1D();
                                        break;
                                    }
                                }
                            } else if (!((CommunityItem) it.next()).A00 && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                break;
                            }
                        }
                    }
                }
                communityItem.A00 = z2;
                KNW.A02(knw);
                return;
            case 5:
            case 6:
            default:
                LZ4 lz4 = (LZ4) this.A00;
                ThreadParticipant threadParticipant = (ThreadParticipant) this.A01;
                KMO kmo = lz4.A01;
                ThreadSummary threadSummary = lz4.A02.A00;
                FbUserSession fbUserSession3 = lz4.A00;
                LGZ lgz = kmo.A04;
                C65054Vlt.A16(lgz);
                C42400LaR c42400LaR = (C42400LaR) lgz.A01.getValue();
                if (c42400LaR != null) {
                    if (c42400LaR.A03 != C0PC.A01 || threadParticipant.A05.A0F.equals(lgz.A07.DrS())) {
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(kmo);
                        UserKey userKey = threadParticipant.A05.A0F;
                        C22201Dz A002 = AbstractC21971Cx.A00(fbUserSession3, 17593);
                        C2W5 c2w5 = new C2W5();
                        C2W7 A003 = c2w5.A00(kmo.requireContext(), fbUserSession3, userKey);
                        Lifecycle lifecycle = kmo.getLifecycle();
                        C65054Vlt.A0r(lifecycle);
                        A003.A00 = lifecycle;
                        A003.A03(new C43634M8f(0, A0A, fbUserSession3, A002, kmo, c2w5, threadSummary));
                        return;
                    }
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(view);
                A0l = AbstractC23093Bab.A0q(this.A01);
                ((C0A3) A0l).A06().A0A(view.getContext(), (Intent) this.A00);
                return;
            case 8:
                C65054Vlt.A13(view);
                A0l = AbstractC23093Bab.A0q(this.A01);
                ((C0A3) A0l).A06().A0A(view.getContext(), (Intent) this.A00);
                return;
            case 9:
                function1 = (Function1) this.A00;
                obj = ((LJV) this.A01).A00;
                function1.invoke(obj);
                return;
            case 10:
                C0B9 c0b9 = (C0B9) this.A01;
                AbstractC06590Wk parentFragmentManager = c0b9.getParentFragmentManager();
                Bundle A06 = AnonymousClass001.A06();
                AbstractC23094Bac.A1H(A06, (L5L) this.A00, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                parentFragmentManager.A1W(AnonymousClass000.A00(1031), A06);
                c0b9.A1Y();
                return;
            case 11:
                ((InterfaceC44608Meh) this.A00).F06((MQ2) this.A01);
                return;
            case 12:
                LVJ lvj = (LVJ) this.A00;
                LJU lju = (LJU) this.A01;
                C39991KNl c39991KNl = lvj.A00;
                if (c39991KNl.isAdded()) {
                    ImmutableList immutableList2 = C39991KNl.A0h;
                    GroupMembersViewData groupMembersViewData = c39991KNl.A08;
                    if (groupMembersViewData == null) {
                        C65054Vlt.A1C("groupMembersViewData");
                        throw C0PS.createAndThrow();
                    }
                    boolean A0D = ((C139576yY) AbstractC213519w.A0l(groupMembersViewData.A09)).A0D(groupMembersViewData.A04());
                    C42323LWx c42323LWx = (C42323LWx) AbstractC213519w.A0l(c39991KNl.A0X);
                    Context requireContext2 = c39991KNl.requireContext();
                    PNI pni = new PNI(c39991KNl, lju, 7);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    c42323LWx.A00.DrS();
                    A01 = C72Y.A02(requireContext2, A0O);
                    A01.A0D(true);
                    String str = lju.A01;
                    A01.A0P(AbstractC213719y.A0o(requireContext2, str, 2132039351));
                    A01.A0K(AbstractC213719y.A0o(requireContext2, str, 2132039350));
                    A01.A0J(Lw4.A00, requireContext2.getString(R.string.ok));
                    if (A0D) {
                        DialogInterfaceOnClickListenerC43295LwD.A01(A01, requireContext2.getString(2132039352), pni, 83);
                    }
                    A01.A0E();
                    return;
                }
                return;
            case 13:
                function1 = ((C40885KjY) this.A01).A05;
                obj = this.A00;
                function1.invoke(obj);
                return;
            case 14:
                FRXParams fRXParams = (FRXParams) this.A00;
                ThreadKey threadKey = fRXParams.A05;
                if (threadKey != null) {
                    FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A01;
                    C43149LtZ c43149LtZ = feedbackReportFragment.A07;
                    if (c43149LtZ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession4 = feedbackReportFragment.A00;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC203169zE enumC203169zE = fRXParams.A01;
                    C65054Vlt.A0r(enumC203169zE);
                    EnumC203139zB enumC203139zB = fRXParams.A0A;
                    C65054Vlt.A0r(enumC203139zB);
                    c43149LtZ.A06(fbUserSession4, enumC203169zE, threadKey, enumC203139zB, C0PC.A01);
                    return;
                }
                return;
            case 15:
                C43058LrK c43058LrK = (C43058LrK) this.A00;
                FeedbackReportFragment feedbackReportFragment2 = c43058LrK.A06;
                if (feedbackReportFragment2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43058LrK.A05.A03("victim_search_started");
                feedbackReportFragment2.A2B(null, false);
                return;
            case 16:
                interfaceC44541Mdc = ((C41554Kvd) this.A01).A02;
                if (interfaceC44541Mdc == null) {
                    interfaceC44541Mdc.F9g((User) this.A00, "search");
                    return;
                }
                return;
            case 17:
                interfaceC44541Mdc = ((MCV) this.A01).A02;
                if (interfaceC44541Mdc == null) {
                }
                break;
            case 18:
                C65054Vlt.A13(view);
                A0l = AbstractC213519w.A0l(((PrivacySettingSupportInbox) this.A01).A03);
                ((C0A3) A0l).A06().A0A(view.getContext(), (Intent) this.A00);
                return;
            case 19:
                C41556Kw4 c41556Kw4 = (C41556Kw4) this.A00;
                InterfaceC45110Mmp interfaceC45110Mmp = (InterfaceC45110Mmp) this.A01;
                if (interfaceC45110Mmp.Dau() == null || (Dau = interfaceC45110Mmp.Dau()) == null || Dau.length() == 0 || c41556Kw4.getContext() == null) {
                    return;
                }
                FbUserSession fbUserSession5 = c41556Kw4.A00;
                if (fbUserSession5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String Dau2 = interfaceC45110Mmp.Dau();
                if (Dau2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(3204));
                if (A5e.isSampled()) {
                    A5e.AA7("item_id", Dau2);
                    A5e.Eg3();
                }
                ((C42687LiA) C57822wX.A01(131146)).A03("report_detail_tapped");
                Context context2 = c41556Kw4.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String Dau3 = interfaceC45110Mmp.Dau();
                if (Dau3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String Dat = interfaceC45110Mmp.Dat();
                Intent A0C = AbstractC213519w.A0C(context2, MessengerSupportInboxItemDetailActivity.class);
                A0C.putExtra("item_id", Dau3);
                A0C.putExtra("screen_title", Dat);
                AbstractC213619x.A0F().A0A(c41556Kw4.getContext(), A0C);
                return;
            case 20:
                C35071rN c35071rN = ((MessengerInternalPresenceDebugActivity) this.A01).A00;
                if (c35071rN != null) {
                    User user = (User) this.A00;
                    C39960KMc c39960KMc = new C39960KMc();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user);
                    c39960KMc.setArguments(A062);
                    c35071rN.Gbc(c39960KMc, C39960KMc.__redex_internal_original_name);
                    return;
                }
                return;
            case 21:
                function1 = ((C41221KpX) this.A01).A08;
                obj = this.A00;
                function1.invoke(obj);
                return;
            case 22:
                C42295LVv c42295LVv = (C42295LVv) this.A00;
                MQ2 mq2 = (MQ2) this.A01;
                C39981KNa c39981KNa = c42295LVv.A00;
                InterfaceC44624Mex interfaceC44624Mex = c39981KNa.A07;
                if (interfaceC44624Mex != null) {
                    FbUserSession fbUserSession6 = c39981KNa.A00;
                    if (fbUserSession6 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str2 = ((FbUserSessionImpl) fbUserSession6).A00;
                    User user2 = mq2.A03;
                    interfaceC44624Mex.Fsk(null, user2.A0p, null, null, null, str2.equals(user2.A18) ? 1 : 2, -1L, false, false);
                }
                FbUserSession fbUserSession7 = c39981KNa.A00;
                if (fbUserSession7 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession7).A5e("messenger_armadillo_md_keys_mgmt");
                if (A5e2.isSampled()) {
                    KD9.A1I(A5e2, "armadillo_key_mgmt_users_page_select_user");
                    A5e2.AA7("flow_id", c39981KNa.A08);
                    A5e2.Eg3();
                    return;
                }
                return;
            case 23:
                C42297LVx c42297LVx = (C42297LVx) this.A00;
                MQ2 mq22 = (MQ2) this.A01;
                KNZ knz = c42297LVx.A00;
                C43043Lqw c43043Lqw = knz.A04;
                if (c43043Lqw == null) {
                    C65054Vlt.A1C("keyVerificationLogger");
                } else {
                    KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "compare_keys_contact_row_click");
                    InterfaceC44624Mex interfaceC44624Mex2 = knz.A07;
                    if (interfaceC44624Mex2 == null) {
                        return;
                    }
                    FbUserSession fbUserSession8 = knz.A00;
                    if (fbUserSession8 != null) {
                        String str3 = ((FbUserSessionImpl) fbUserSession8).A00;
                        User user3 = mq22.A03;
                        interfaceC44624Mex2.Fsk(null, user3.A0p, null, null, null, str3.equals(user3.A18) ? 1 : 2, -1L, false, false);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 24:
                C43031Lqk c43031Lqk = (C43031Lqk) this.A01;
                C42974Loi c42974Loi = (C42974Loi) c43031Lqk.A0M.getValue();
                FbUserSession fbUserSession9 = c43031Lqk.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                C65054Vlt.A17(fbUserSession9, 0);
                AbstractC213619x.A1M(AbstractC213819z.A0F(c42974Loi.A01), C1ES.A02(threadKey2), !AbstractC213719y.A0U(r3).BJQ(C1ES.A02(threadKey2), false));
                ((C42558LfD) AbstractC213519w.A0o(c42974Loi.A08)).A00(threadKey2, -1L);
                c43031Lqk.A0I.A01();
                return;
            case 25:
                ((C41107Kng) this.A01).A01.A00(((AutomatedResponseCustomQuestionModel) this.A00).A00);
                return;
            case 26:
                InterfaceC27479DtS interfaceC27479DtS = ((CLD) this.A01).A03;
                Object obj2 = this.A00;
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = ((MBq) interfaceC27479DtS).A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A08);
                FbUserSession fbUserSession10 = immersiveProfileBottomSheetFragment.fbUserSession;
                EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment.A00;
                if (enumC178188qO == null) {
                    KD9.A15();
                } else {
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0T;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A0M;
                    User user4 = immersiveProfileBottomSheetFragment.A06;
                    if (user4 == null) {
                        KD9.A11();
                    } else {
                        long A0E = C5NB.A0E(user4);
                        ThreadKey threadKey3 = immersiveProfileBottomSheetFragment.A04;
                        if (threadKey3 == null) {
                            C65054Vlt.A1C("threadKey");
                        } else {
                            C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession10, threadKey3.A10(), A0E);
                            ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment, "block");
                            C43150Lta A004 = C43150Lta.A00(immersiveProfileBottomSheetFragment);
                            immersiveProfileBottomSheetFragment.requireContext();
                            ThreadKey threadKey4 = immersiveProfileBottomSheetFragment.A04;
                            if (threadKey4 != null) {
                                C134366p4.A00(C2V3.A00, immersiveProfileBottomSheetFragment.fbUserSession, CallerContext.A0A("ImmersiveProfileBottomSheetFragment"), new C134366p4(), threadKey4).A04(new M8D(1, A004, immersiveProfileBottomSheetFragment, obj2));
                                return;
                            }
                            C65054Vlt.A1C("threadKey");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 27:
                C65054Vlt.A13(view);
                MBL mbl = (MBL) this.A01;
                boolean A1b = AbstractC213719y.A1b((InterfaceC27615Dvv) ((OR0) mbl.A0A.getValue()).A02.getValue());
                InterfaceC57544SaK interfaceC57544SaK = (InterfaceC57544SaK) this.A00;
                if (A1b) {
                    MBL.A02(view, mbl, interfaceC57544SaK);
                    return;
                }
                if (mbl.A06 != null || (A012 = MBL.A01(view, mbl)) == null) {
                    return;
                }
                C41915LBv c41915LBv = new C41915LBv();
                c41915LBv.A00 = view;
                c41915LBv.A01 = interfaceC57544SaK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mbl.A06 = c41915LBv;
                try {
                    z = AbstractC213719y.A1W(A012.A01, mbl.A0D);
                } catch (RuntimeException e) {
                    C15700sj.A0H("OpenChatCreationEntryPointProvider", "Failed to show Open Chat first-entry NUX", e);
                    z = false;
                }
                if (!z) {
                    mbl.A06 = null;
                    return;
                }
                C42937Lo3 c42937Lo3 = mbl.A03;
                FbUserSession fbUserSession11 = mbl.A00;
                CommunityMessagingLoggerModel A005 = MBL.A00(mbl, "open_chat_intro_sheet_rendered", KD9.A0t(mbl.A09));
                c42937Lo3.A00(fbUserSession11, new CommunityMessagingLoggerModel(A005.A00, A005.A01, null, null, null, null, "chat_create_button", "open_chat_intro_sheet", A005.A04, null, null, A005.A02));
                View findFocus = A012.A00.findFocus();
                View view2 = findFocus;
                if (findFocus == null) {
                    view2 = view;
                }
                A63.A01(view2);
                if (findFocus == null) {
                    findFocus = view;
                }
                findFocus.clearFocus();
                return;
            case 28:
                C37547J9u.A00((FbUserSession) this.A01, AbstractC92359fao.A00(395));
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A00;
                if (interfaceC164068Fv.EYy()) {
                    C46835Nb9.A06(interfaceC164068Fv, true);
                    return;
                }
                return;
            case 29:
                function1 = ((C40734Kh5) this.A01).A02;
                obj = this.A00;
                function1.invoke(obj);
                return;
            case 30:
                C65054Vlt.A13(view);
                ((InterfaceC44554Mdp) this.A01).FR1(((C42414Lao) this.A00).A02, view);
                return;
            case 31:
                C42861LmF c42861LmF = (C42861LmF) this.A01;
                Context context3 = (Context) this.A00;
                if (((C6Aa) AbstractC213519w.A0l(c42861LmF.A07)).A03() != EnumC123366Ad.A04) {
                    C42861LmF.A00(context3, c42861LmF, false);
                    return;
                }
                C42861LmF.A01(EnumC123366Ad.A05, c42861LmF, false);
                AbstractC213619x.A1O(c42861LmF.A06);
                AbstractC42788Lkp.A00(AbstractC32166Gq1.A0e(), "", 7L);
                return;
            case 32:
                C65054Vlt.A13(view);
                ((InterfaceC44570Me5) this.A00).F01(view, (User) this.A01);
                return;
            case 33:
                C1HM c1hm = ((C25611Wa) this.A00).A01;
                if (c1hm == null || (c3e7 = ((C41292Kqh) c1hm).A01) == null) {
                    return;
                }
                C41982LJj c41982LJj = (C41982LJj) this.A01;
                LX3 lx3 = new LX3();
                lx3.A00 = c41982LJj;
                c3e7.A00(lx3);
                return;
            case 34:
                C41553Kvc c41553Kvc = (C41553Kvc) this.A01;
                c41553Kvc.A05.A00(c41553Kvc.A00, c41553Kvc.A01, c41553Kvc.A02, (User) this.A00);
                return;
        }
    }
}
