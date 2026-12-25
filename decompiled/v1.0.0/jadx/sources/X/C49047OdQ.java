package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OdQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49047OdQ implements C0WY {
    public final int $t;
    public final Object A00;

    public C49047OdQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x04e3, code lost:
    
        if (r9 != 0) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04f7, code lost:
    
        if (r9 == 0) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x04cb, code lost:
    
        if (r6 == null) goto L182;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0WY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FD8(String str, Bundle bundle) {
        C47960Nvg c47960Nvg;
        MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey;
        EnumC47577NpI valueOf;
        Long l;
        Long l2;
        Object value;
        C48691OLc c48691OLc;
        Object value2;
        C48891OWz c48891OWz;
        String string;
        AbstractC06590Wk abstractC06590Wk;
        OmJ omJ;
        Bundle A06;
        AudienceSelection A00;
        Object value3;
        C48926OZp A04;
        Object value4;
        C48926OZp A042;
        C45529MuW A02;
        Integer num;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(bundle);
                String string2 = bundle.getString("game_mode");
                if ("WIN".equals(string2)) {
                    A02 = C45622MwH.A02((C45622MwH) this.A00);
                    num = C0PC.A01;
                } else {
                    if (!"LOSE".equals(string2)) {
                        return;
                    }
                    A02 = C45622MwH.A02((C45622MwH) this.A00);
                    num = C0PC.A0C;
                }
                OJH ojh = new OJH();
                ojh.A00 = num;
                ojh.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                while (!AbstractC45134MnD.A1Y(ojh, A02.A0H)) {
                }
                return;
            case 1:
                C65054Vlt.A17(bundle, 1);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                String string3 = bundle.getString(AbstractC23092Baa.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER));
                if (string3 != null) {
                    EnumC47559Np0 enumC47559Np0 = EnumC47559Np0.A03;
                    if (!string3.equals(enumC47559Np0.persistedValue)) {
                        enumC47559Np0 = EnumC47559Np0.A02;
                    }
                    C45617MwA c45617MwA = (C45617MwA) this.A00;
                    C0T4 c0t4 = c45617MwA.A0E;
                    EnumC47559Np0 enumC47559Np02 = HomebaseCalendarViewModel.A04(c0t4).A04;
                    if (enumC47559Np0 != enumC47559Np02) {
                        HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) c0t4.getValue();
                        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
                        if (enumC47559Np0 != AbstractC45133MnC.A0M(interfaceC23883BqS).A04) {
                            homebaseCalendarViewModel.A0T.invoke(enumC47559Np0);
                            if (enumC47559Np0.ordinal() != 0) {
                                homebaseCalendarViewModel.A0c = false;
                                homebaseCalendarViewModel.A0e = false;
                                homebaseCalendarViewModel.A0f = true;
                                homebaseCalendarViewModel.A0d = true;
                                homebaseCalendarViewModel.A0a = false;
                                homebaseCalendarViewModel.A02 = 0;
                                homebaseCalendarViewModel.A03 = 0;
                                homebaseCalendarViewModel.A04 = 0;
                                do {
                                    value4 = interfaceC23883BqS.getValue();
                                    C48926OZp c48926OZp = (C48926OZp) value4;
                                    A042 = C48926OZp.A04(c48926OZp, enumC47559Np0, null, Long.valueOf(c48926OZp.A03), null, null, null, null, null, null, null, null, 0, 524169, 0L, 0L, 0L, false, false);
                                } while (!interfaceC23883BqS.AeT(value4, A042));
                                HomebaseCalendarViewModel.A0D(homebaseCalendarViewModel, AbstractC45133MnC.A0M(interfaceC23883BqS).A03);
                                HomebaseCalendarViewModel.A0I(homebaseCalendarViewModel, AbstractC166108Oq.A15(HomebaseCalendarViewModel.A05(homebaseCalendarViewModel, AbstractC45133MnC.A0M(interfaceC23883BqS).A03).A01), true);
                                HomebaseCalendarViewModel.A09(homebaseCalendarViewModel);
                            } else {
                                HomebaseCalendarViewModel.A0B(homebaseCalendarViewModel);
                                do {
                                    value3 = interfaceC23883BqS.getValue();
                                    C48926OZp c48926OZp2 = (C48926OZp) value3;
                                    Long l3 = c48926OZp2.A09;
                                    A04 = C48926OZp.A04(c48926OZp2, enumC47559Np0, null, null, null, null, null, null, null, null, null, null, 0, 524232, l3 != null ? l3.longValue() : c48926OZp2.A03, 0L, 0L, false, false);
                                } while (!interfaceC23883BqS.AeT(value3, A04));
                                HomebaseCalendarViewModel.A0E(homebaseCalendarViewModel, AbstractC45133MnC.A0M(interfaceC23883BqS).A03);
                            }
                        }
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = c45617MwA.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        String name = enumC47559Np02.name();
                        Locale locale = Locale.ROOT;
                        String lowerCase = name.toLowerCase(locale);
                        String lowerCase2 = enumC47559Np0.name().toLowerCase(locale);
                        String A043 = C45617MwA.A04(c45617MwA);
                        String A022 = C45617MwA.A02(c45617MwA);
                        String A03 = C45617MwA.A03(c45617MwA);
                        Bundle bundle2 = c45617MwA.mArguments;
                        String string4 = bundle2 != null ? bundle2.getString("calendar_widget_id") : null;
                        HomebaseCalendarViewModel homebaseCalendarViewModel2 = (HomebaseCalendarViewModel) c0t4.getValue();
                        C48637OIr c48637OIr = homebaseCalendarViewModel2.A0A;
                        if (c48637OIr == null) {
                            c48637OIr = new C48637OIr(JdZ.A00);
                            homebaseCalendarViewModel2.A0A = c48637OIr;
                        }
                        String str2 = c48637OIr.A04;
                        C65054Vlt.A17(str2, 6);
                        c68844Xcw.A03(fbUserSession, new XIN(null, null, "click", "calendar_view_mode", "cta", "calendar_tab", "calendar_tab", A022, A043, A03, "widget", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(string4), AbstractC45141MnL.A0M(C02460Cn.A00("from_mode", lowerCase), C02460Cn.A00("to_mode", lowerCase2), C02460Cn.A00("old_mode", lowerCase), C02460Cn.A00("new_mode", lowerCase2), C02460Cn.A00("widget_type", "calendar"), C02460Cn.A00("stage", "applied"), C02460Cn.A00("view_session_id", str2))));
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C65054Vlt.A14(bundle);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                String A002 = AbstractC23092Baa.A00(503);
                if (bundle.containsKey(A002)) {
                    AbstractC45134MnD.A0V((C45617MwA) this.A00).A0T(bundle.getLong(A002));
                    return;
                }
                return;
            case 3:
                C65054Vlt.A14(bundle);
                Function1 function1 = (Function1) this.A00;
                Object stringArrayList = bundle.getStringArrayList("completed_item_ids");
                if (stringArrayList == null) {
                    stringArrayList = C92368fay.A00;
                }
                function1.invoke(stringArrayList);
                return;
            case 4:
                C65054Vlt.A17(bundle, 1);
                if (bundle.getBoolean("audience_changed_result_data")) {
                    C83515cxM c83515cxM = (C83515cxM) this.A00;
                    c83515cxM.A0A = true;
                    C83515cxM.A0A(c83515cxM, true);
                    C83515cxM.A09(c83515cxM, true);
                    return;
                }
                return;
            case 5:
                C65054Vlt.A14(bundle);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                X0N A003 = AbstractC48943OaO.A00(bundle, msgrQuicksnapViewerFragment);
                if (A003 != null) {
                    AbstractC48943OaO.A08(msgrQuicksnapViewerFragment, A003);
                    if (((C68904Xe2) C57822wX.A01(196780)).A0D(msgrQuicksnapViewerFragment.A1Y) && !AbstractC48943OaO.A0A(msgrQuicksnapViewerFragment, A003, false)) {
                        AbstractC48943OaO.A05(msgrQuicksnapViewerFragment);
                        return;
                    }
                }
                C66245WJz A023 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                if (A023 != null) {
                    InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1F;
                    A023.A1t(false);
                    return;
                }
                return;
            case 6:
                C65054Vlt.A14(bundle);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                X0N A004 = AbstractC48943OaO.A00(bundle, msgrQuicksnapViewerFragment2);
                if (A004 != null) {
                    C172208gF A27 = msgrQuicksnapViewerFragment2.A27();
                    FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment2.A1Y;
                    C5V5 A22 = msgrQuicksnapViewerFragment2.A22();
                    C173858j9 A032 = AbstractC48943OaO.A03(msgrQuicksnapViewerFragment2, A004);
                    C65054Vlt.A13(fbUserSession2);
                    C172208gF.A04(EnumC67205WnK.A0I, A22, EnumC173198hu.A0J, fbUserSession2, A27, A032);
                    return;
                }
                return;
            case 7:
                C65054Vlt.A17(bundle, 1);
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A00;
                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                C0T4 c0t42 = shareWithAudienceFragment.A0C;
                ShareWithAudienceViewModel shareWithAudienceViewModel = (ShareWithAudienceViewModel) c0t42.getValue();
                boolean z = bundle.getBoolean("audience_changed_result_data");
                boolean z2 = bundle.getBoolean("is_audience_creation_result_data");
                if (((ShareWithAudienceViewModel) c0t42.getValue()).A05 == null || (msgrQuicksnapAudienceKey = C48911OXx.A00(bundle).A01) == null) {
                    c47960Nvg = null;
                } else {
                    c47960Nvg = new C47960Nvg();
                    c47960Nvg.A00 = msgrQuicksnapAudienceKey;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                AudienceSelection audienceSelection = shareWithAudienceViewModel.A0A;
                boolean z3 = shareWithAudienceViewModel.A0N;
                shareWithAudienceViewModel.A0A = null;
                shareWithAudienceViewModel.A0N = false;
                if (!z) {
                    shareWithAudienceViewModel.A0B = null;
                    shareWithAudienceViewModel.A0C = null;
                    shareWithAudienceViewModel.A09 = null;
                    return;
                }
                if (z3) {
                    shareWithAudienceViewModel.A0B = C0PC.A00;
                    shareWithAudienceViewModel.A01 = shareWithAudienceViewModel.A00;
                } else if ((audienceSelection != null ? audienceSelection.A00 : null) == AudienceType.A02) {
                    shareWithAudienceViewModel.A0B = C0PC.A01;
                    shareWithAudienceViewModel.A01 = shareWithAudienceViewModel.A00;
                } else if (audienceSelection != null) {
                    shareWithAudienceViewModel.A0C = audienceSelection.A04;
                    shareWithAudienceViewModel.A01 = shareWithAudienceViewModel.A00;
                }
                if (!z2 || z3) {
                    c47960Nvg = null;
                }
                shareWithAudienceViewModel.A09 = c47960Nvg;
                java.util.Set set = shareWithAudienceViewModel.A0D;
                if (!z2 || shareWithAudienceViewModel.A05 != null) {
                    set = null;
                }
                shareWithAudienceViewModel.A0D = null;
                ShareWithAudienceViewModel.A04(shareWithAudienceViewModel, set, true);
                return;
            case 8:
                C65054Vlt.A17(bundle, 1);
                ShareWithAudienceFragment shareWithAudienceFragment2 = (ShareWithAudienceFragment) this.A00;
                C1C4 c1c42 = ShareWithAudienceFragment.A0D;
                if (bundle.getBoolean("moved_to_friends")) {
                    ShareWithAudienceViewModel A0a = AbstractC45134MnD.A0a(shareWithAudienceFragment2);
                    Object value5 = A0a.A0H.getValue();
                    if (("social_messenger_public".equals(value5) || "social_messenger_custom".equals(value5)) && (A00 = ShareWithAudienceViewModel.A00((O8J) A0a.A0E.getValue())) != null) {
                        A0a.A09(A00);
                    }
                }
                if (bundle.getBoolean("applied")) {
                    if (ShareWithAudienceFragment.A03(shareWithAudienceFragment2).A03 == EnumC47496Nnz.A05) {
                        AbstractC213619x.A1O(shareWithAudienceFragment2.A0B);
                        if (UZr.A00(shareWithAudienceFragment2.fbUserSession)) {
                            C3F6 c3f6 = shareWithAudienceFragment2.A02;
                            if (c3f6 == null || !c3f6.EMz()) {
                                shareWithAudienceFragment2.A02 = C1FN.A05(C50633PGt.A07(shareWithAudienceFragment2, null, 93), AbstractC23095Bad.A08(shareWithAudienceFragment2));
                                return;
                            }
                            return;
                        }
                    }
                    C3B1.A08(AbstractC45134MnD.A0a(shareWithAudienceFragment2).A0G, Integer.valueOf(bundle.getInt("hidden_count")));
                    return;
                }
                return;
            case 9:
                C65054Vlt.A14(bundle);
                String string5 = bundle.getString("result_event_id");
                if (string5 != null) {
                    boolean z4 = bundle.getBoolean("result_is_live");
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    abstractC06590Wk = (AbstractC06590Wk) this.A00;
                    EnumC47461NnQ A005 = OXL.A00(bundle.getString("result_sport"));
                    C49561OmI c49561OmI = new C49561OmI();
                    c49561OmI.A01 = string5;
                    c49561OmI.A02 = z4;
                    c49561OmI.A00 = A005;
                    omJ = c49561OmI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                        return;
                    }
                    String A006 = AnonymousClass000.A00(841);
                    if (abstractC06590Wk.A0a(A006) == null) {
                        WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = new WatchPartyGroupPickerBottomSheet();
                        if (omJ instanceof C49561OmI) {
                            A06 = AnonymousClass001.A06();
                            C49561OmI c49561OmI2 = (C49561OmI) omJ;
                            A06.putString("arg_event_id", c49561OmI2.A01);
                            A06.putBoolean("arg_event_is_live", c49561OmI2.A02);
                        } else {
                            if (!(omJ instanceof OmJ)) {
                                throw AbstractC213519w.A1A();
                            }
                            A06 = AnonymousClass001.A06();
                            OmJ omJ2 = omJ;
                            A06.putString("arg_team_id", omJ2.A01);
                            A06.putString("arg_tournament_id", omJ2.A02);
                        }
                        EnumC47461NnQ DTJ = omJ.DTJ();
                        A06.putString("arg_sport", DTJ != null ? OXL.A01(DTJ) : null);
                        watchPartyGroupPickerBottomSheet.setArguments(A06);
                        watchPartyGroupPickerBottomSheet.A1V(abstractC06590Wk, A006);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                C65054Vlt.A14(bundle);
                String string6 = bundle.getString("result_team_id");
                if (string6 == null || (string = bundle.getString("result_tournament_id")) == null) {
                    return;
                }
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                abstractC06590Wk = (AbstractC06590Wk) this.A00;
                EnumC47461NnQ A007 = OXL.A00(bundle.getString("result_sport"));
                OmJ omJ3 = new OmJ();
                omJ3.A01 = string6;
                omJ3.A02 = string;
                omJ3.A00 = A007;
                omJ = omJ3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (abstractC06590Wk.A1Z()) {
                    return;
                } else {
                    return;
                }
            case 11:
                MwG.A03((MwG) this.A00);
                return;
            case 12:
                C65054Vlt.A14(bundle);
                String string7 = bundle.getString(AbstractC65047Vll.A00(299));
                if (string7 != null) {
                    C45509Mts c45509Mts = ((C47013Nfw) this.A00).A03;
                    if (c45509Mts == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = c45509Mts.A06;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        c48891OWz = (C48891OWz) value2;
                    } while (!interfaceC23883BqS2.AeT(value2, C48891OWz.A00(c48891OWz.A01, c48891OWz.A02, c48891OWz.A03, c48891OWz.A05, string7, c48891OWz.A00, c48891OWz.A06)));
                    return;
                }
                return;
            case 13:
                C65054Vlt.A14(bundle);
                String string8 = bundle.getString("topic_id");
                if (string8 != null) {
                    String string9 = bundle.getString("cadence");
                    if (string9 != null) {
                        try {
                            valueOf = EnumC47577NpI.valueOf(string9);
                            break;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    valueOf = EnumC47577NpI.A02;
                    if (bundle.containsKey("delivery_time")) {
                        long j = bundle.getLong("delivery_time");
                        l = Long.valueOf(j);
                        break;
                    }
                    l = null;
                    if (bundle.containsKey("start_date_time")) {
                        long j2 = bundle.getLong("start_date_time");
                        l2 = Long.valueOf(j2);
                        break;
                    }
                    l2 = null;
                    String string10 = bundle.getString("topic_name");
                    String string11 = bundle.getString("topic_emoji");
                    C45501Mtj c45501Mtj = ((C47011Nfu) this.A00).A02;
                    if (c45501Mtj == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    C48856OTg c48856OTg = new C48856OTg(valueOf, l, l2, C92365fav.A00);
                    InterfaceC23883BqS interfaceC23883BqS3 = c45501Mtj.A05;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        C48691OLc c48691OLc2 = (C48691OLc) value;
                        List<O55> list = c48691OLc2.A00;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (O55 o55 : list) {
                            OMZ omz = o55.A00;
                            String str3 = omz.A02;
                            if (string8.equals(str3)) {
                                OMZ omz2 = new OMZ(omz.A00, str3, string10 == null ? omz.A05 : string10, omz.A03, string11 == null ? omz.A01 : string11, omz.A04, omz.A06);
                                o55 = new O55();
                                o55.A00 = omz2;
                                o55.A01 = c48856OTg;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A0w.add(o55);
                        }
                        boolean z5 = c48691OLc2.A01;
                        c48691OLc = new C48691OLc();
                        c48691OLc.A00 = A0w;
                        c48691OLc.A01 = z5;
                    } while (!AbstractC45133MnC.A1a(value, c48691OLc, interfaceC23883BqS3));
                    return;
                }
                return;
            case 14:
                C47006Nfp.A04((C47006Nfp) this.A00).A00(null);
                return;
            default:
                ViewModel viewModel = (ViewModel) ((C46999Nfi) this.A00).A00.getValue();
                C1FN.A07(new C45346Mqr(viewModel, null, 19), ViewModelKt.getViewModelScope(viewModel));
                return;
        }
    }
}
