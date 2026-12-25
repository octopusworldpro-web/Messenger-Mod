package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.profile.bottomsheet.ProfileBottomSheetFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.theme.customization.model.ThemeCustomizationPickerParams;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lzg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43401Lzg implements C0WY {
    public final int $t;
    public final Object A00;

    public C43401Lzg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter;
        String string;
        String string2;
        Function1 function1;
        Window window;
        View decorView;
        C42972Log c42972Log;
        FbUserSession fbUserSession;
        String str2;
        Window window2;
        View decorView2;
        Object value;
        C43158Lto c43158Lto;
        Object value2;
        C43158Lto c43158Lto2;
        String str3;
        C39968KMl c39968KMl;
        Bundle A06;
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment;
        LIZ liz;
        switch (this.$t) {
            case 0:
                C41566KwE c41566KwE = (C41566KwE) this.A00;
                C3F6 c3f6 = c41566KwE.A04;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c41566KwE.A04 = C1FN.A05(new C39793KDg(c41566KwE, null, 3), AbstractC23095Bad.A08(c41566KwE));
                return;
            case 1:
                C65054Vlt.A14(bundle);
                C39980KMz c39980KMz = (C39980KMz) this.A00;
                String string3 = bundle.getString("emoji_selection_result_key");
                int i = C39980KMz.A0G;
                c39980KMz.A08 = string3;
                int[] intArray = bundle.getIntArray("gradient_selection_result_key");
                if (intArray == null) {
                    throw AnonymousClass001.A0Q();
                }
                c39980KMz.A07 = ImmutableList.copyOf((Collection) AbstractC57732wO.A0L(intArray));
                if (C39980KMz.A07(c39980KMz)) {
                    C43083Lrl A01 = C39980KMz.A01(c39980KMz);
                    C43083Lrl.A01(ChannelCreationViewState.A01(null, A01.A02(), null, null, null, null, null, null, null, null, null, null, c39980KMz.A08, null, null, 261631, false, false), A01);
                    C43083Lrl A012 = C39980KMz.A01(c39980KMz);
                    List A02 = C39980KMz.A02(c39980KMz);
                    ChannelCreationViewState A022 = A012.A02();
                    if (A02 == null) {
                        A02 = C92368fay.A00;
                    }
                    C43083Lrl.A01(ChannelCreationViewState.A01(null, A022, null, null, null, null, null, null, null, null, null, null, null, null, A02, 261119, false, false), A012);
                    return;
                }
                C39900KIl c39900KIl = c39980KMz.A03;
                if (c39900KIl == null) {
                    C65054Vlt.A1C("channelCreationViewModel");
                } else {
                    AbstractC23096Bae.A0A(c39900KIl.A06).A00(c39900KIl.A01, c39980KMz.A08);
                    ImmutableList A023 = C39980KMz.A02(c39980KMz);
                    if (A023 == null) {
                        return;
                    }
                    C39900KIl c39900KIl2 = c39980KMz.A03;
                    if (c39900KIl2 != null) {
                        AbstractC23096Bae.A0A(c39900KIl2.A06).A00(c39900KIl2.A02, A023);
                        return;
                    }
                    C65054Vlt.A1C("channelCreationViewModel");
                }
                throw C0PS.createAndThrow();
            case 2:
                C65054Vlt.A14(bundle);
                String string4 = bundle.getString("emoji_selection_result_key");
                int[] intArray2 = bundle.getIntArray("gradient_selection_result_key");
                KN0 kn0 = (KN0) this.A00;
                int i2 = KN0.A0z;
                kn0.A0K = string4;
                kn0.A0H = ImmutableList.copyOf(intArray2 != null ? new YTZ(intArray2, 1) : C92368fay.A00);
                KN0.A0H(kn0);
                return;
            case 3:
                KN1 kn1 = (KN1) this.A00;
                kn1.A0N = false;
                KN1.A06(kn1);
                return;
            case 4:
                C65054Vlt.A14(bundle);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                String string5 = bundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                if (string5 != null) {
                    for (L5L l5l : L5L.values()) {
                        if (l5l.name().equals(string5)) {
                            L4P l4p = l5l.action;
                            if (l4p != null) {
                                ((ImmersiveProfileV2ActionHandler) ((T2C) this.A00).A0L.getValue()).F40(l4p);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 5:
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                c39991KNl.A0J = false;
                C39991KNl.A04(c39991KNl);
                return;
            case 6:
                C65054Vlt.A14(bundle);
                Parcelable.Creator creator = ThreadThemeInfo.CREATOR;
                C65054Vlt.A0s(creator);
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "thread_theme_info"), ThreadThemeInfo.class));
                if (threadThemeInfo == null || (liz = (themeCustomizationPickerFragment = (ThemeCustomizationPickerFragment) this.A00).A02) == null) {
                    return;
                }
                FbUserSession fbUserSession2 = themeCustomizationPickerFragment.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    ThemeCustomizationPickerParams themeCustomizationPickerParams = themeCustomizationPickerFragment.A06;
                    if (themeCustomizationPickerParams != null) {
                        liz.A00(fbUserSession2, themeCustomizationPickerParams.A01, threadThemeInfo);
                        return;
                    }
                    C65054Vlt.A1C("params");
                }
                throw C0PS.createAndThrow();
            case 7:
                C65054Vlt.A17(bundle, 1);
                SavedMoment savedMoment = (SavedMoment) AbstractC018409o.A02(bundle, SavedMoment.class, "updated_moment");
                if (savedMoment != null) {
                    KMv kMv = (KMv) this.A00;
                    C39905KIy.A04(KMv.A0A(kMv), savedMoment);
                    kMv.A09 = true;
                    return;
                }
                return;
            case 8:
                KMv kMv2 = (KMv) this.A00;
                if (!KMv.A0H(kMv2) || KDA.A1W(kMv2)) {
                    return;
                }
                LHH lhh = KDC.A0e(kMv2).A03;
                if (!(lhh instanceof C41531KvG)) {
                    if (lhh instanceof C41529KvE) {
                        C41529KvE c41529KvE = (C41529KvE) lhh;
                        ThreadKey threadKey = c41529KvE.A00;
                        if (threadKey != null) {
                            String A0f = KD9.A0f(threadKey);
                            String str4 = c41529KvE.A01;
                            String str5 = c41529KvE.A03;
                            List list = c41529KvE.A07;
                            String str6 = c41529KvE.A04;
                            String str7 = c41529KvE.A02;
                            C65054Vlt.A0w(list);
                            c39968KMl = new C39968KMl();
                            A06 = AnonymousClass001.A06();
                            A06.putString("thread_id", A0f);
                            A06.putString("category", str4);
                            A06.putString("moment_name", str5);
                            A06.putStringArrayList("media_ids", AnonymousClass001.A13(list));
                            if (str6 != null) {
                                A06.putString("server_collection_id", str6);
                            }
                            if (str7 != null) {
                                A06.putString("ephemeral_id", str7);
                            }
                        } else {
                            str3 = "Cannot navigate to invite link settings: no thread context";
                        }
                    } else {
                        if (!(lhh instanceof C41530KvF)) {
                            throw AbstractC213519w.A1A();
                        }
                        str3 = "Cannot navigate to invite link settings in ViewOnly mode";
                    }
                    C15700sj.A0F(KMv.__redex_internal_original_name, str3);
                    return;
                }
                C41531KvG c41531KvG = (C41531KvG) lhh;
                String str8 = c41531KvG.A03;
                String str9 = c41531KvG.A05;
                String str10 = c41531KvG.A06;
                boolean z = c41531KvG.A0A;
                c39968KMl = new C39968KMl();
                A06 = AnonymousClass001.A06();
                A06.putString("moment_id", str8);
                A06.putString("moment_link", str9);
                A06.putString("moment_link_id", str10);
                A06.putBoolean("viewer_can_manage_link", z);
                c39968KMl.setArguments(A06);
                KMv.A0A(kMv2).A0E(true);
                kMv2.A0F = true;
                C0AJ A0I = KDC.A0I(c39968KMl, kMv2.getParentFragmentManager());
                A0I.A0X(null);
                A0I.A06();
                return;
            case 9:
                KMv.A0A((KMv) this.A00).A0A();
                return;
            case 10:
                C65054Vlt.A14(bundle);
                if (bundle.getBoolean("viewer_removed_self", false)) {
                    KMv.A0F((KMv) this.A00);
                    return;
                }
                ArrayList A03 = AbstractC018409o.A03(bundle, MomentParticipant.class, "updated_participants");
                if (A03 != null) {
                    InterfaceC23883BqS interfaceC23883BqS = KMv.A0A((KMv) this.A00).A0F;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        c43158Lto2 = (C43158Lto) value2;
                        LHH lhh2 = c43158Lto2.A03;
                        if (lhh2 instanceof C41531KvG) {
                            C41531KvG c41531KvG2 = (C41531KvG) lhh2;
                            String str11 = c41531KvG2.A03;
                            int i3 = c41531KvG2.A00;
                            String str12 = c41531KvG2.A05;
                            String str13 = c41531KvG2.A06;
                            String str14 = c41531KvG2.A07;
                            boolean z2 = c41531KvG2.A09;
                            boolean z3 = c41531KvG2.A0A;
                            String str15 = c41531KvG2.A04;
                            String str16 = c41531KvG2.A02;
                            Long l = c41531KvG2.A01;
                            C65054Vlt.A17(str11, 0);
                            c43158Lto2 = C43158Lto.A00(null, null, new C41531KvG(l, str11, str12, str13, str14, str15, str16, A03, i3, z2, z3), c43158Lto2, null, null, null, null, null, null, null, 0, 16382, false, false, false);
                        }
                    } while (!interfaceC23883BqS.AeT(value2, c43158Lto2));
                    return;
                }
                return;
            case 11:
                C65054Vlt.A14(bundle);
                String string6 = bundle.getString("link_url");
                String string7 = bundle.getString("moment_id");
                KMv kMv3 = (KMv) this.A00;
                if (!kMv3.A1u() && string7 != null && (KDC.A0e(kMv3).A03 instanceof C41529KvE)) {
                    MX8.A01(KMv.A0A(kMv3), string7, C1EJ.A0A(), 8);
                }
                if (kMv3.A1u()) {
                    if (string7 != null) {
                        KMv.A0A(kMv3).A0D(string6, string7);
                        return;
                    }
                    return;
                }
                if (KDC.A0e(kMv3).A03 instanceof C41531KvG) {
                    InterfaceC23883BqS interfaceC23883BqS2 = KMv.A0A(kMv3).A0F;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        c43158Lto = (C43158Lto) value;
                        LHH lhh3 = c43158Lto.A03;
                        if (lhh3 instanceof C41531KvG) {
                            C41531KvG c41531KvG3 = (C41531KvG) lhh3;
                            String str17 = c41531KvG3.A03;
                            int i4 = c41531KvG3.A00;
                            String str18 = c41531KvG3.A06;
                            String str19 = c41531KvG3.A07;
                            List list2 = c41531KvG3.A08;
                            boolean z4 = c41531KvG3.A09;
                            boolean z5 = c41531KvG3.A0A;
                            String str20 = c41531KvG3.A04;
                            String str21 = c41531KvG3.A02;
                            Long l2 = c41531KvG3.A01;
                            C65054Vlt.A17(str17, 0);
                            C65054Vlt.A0y(list2);
                            c43158Lto = C43158Lto.A00(null, null, new C41531KvG(l2, str17, string6, str18, str19, str20, str21, list2, i4, z4, z5), c43158Lto, null, null, null, null, null, null, null, 0, 16382, false, false, false);
                        }
                    } while (!interfaceC23883BqS2.AeT(value, c43158Lto));
                    return;
                }
                return;
            case 12:
                C65054Vlt.A14(bundle);
                KMZ kmz = (KMZ) this.A00;
                kmz.A00 = bundle;
                String string8 = bundle.getString("link_url");
                kmz.A03 = string8;
                if (string8 == null) {
                    kmz.A04 = null;
                }
                C41981LJi c41981LJi = (C41981LJi) ((C39899KIk) kmz.A0B.getValue()).A0D.getValue();
                KMZ.A01(kmz, c41981LJi.A00, c41981LJi.A01);
                return;
            case 13:
                ProfileBottomSheetFragment profileBottomSheetFragment = (ProfileBottomSheetFragment) this.A00;
                Dialog A1L = profileBottomSheetFragment.A1L();
                if (A1L == null || (window2 = A1L.getWindow()) == null || (decorView2 = window2.getDecorView()) == null) {
                    return;
                }
                Context requireContext = profileBottomSheetFragment.requireContext();
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                MigColorScheme migColorScheme = profileBottomSheetFragment.A03;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                KDC.A0i(requireContext).A05(decorView2, migColorScheme, AbstractC23094Bac.A0W(profileBottomSheetFragment, 2132021701));
                c42972Log = (C42972Log) AbstractC213519w.A0l(profileBottomSheetFragment.A07);
                fbUserSession = profileBottomSheetFragment.fbUserSession;
                str2 = "ACCEPT_FRIEND";
                c42972Log.A02(fbUserSession, str2);
                return;
            case 14:
                ProfileBottomSheetFragment profileBottomSheetFragment2 = (ProfileBottomSheetFragment) this.A00;
                Dialog A1L2 = profileBottomSheetFragment2.A1L();
                if (A1L2 == null || (window = A1L2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                Context requireContext2 = profileBottomSheetFragment2.requireContext();
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                MigColorScheme migColorScheme2 = profileBottomSheetFragment2.A03;
                if (migColorScheme2 == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                KDC.A0i(requireContext2).A05(decorView, migColorScheme2, AbstractC23094Bac.A0W(profileBottomSheetFragment2, 2132021719));
                c42972Log = (C42972Log) AbstractC213519w.A0l(profileBottomSheetFragment2.A07);
                fbUserSession = profileBottomSheetFragment2.fbUserSession;
                str2 = "REMOVE_FRIEND";
                c42972Log.A02(fbUserSession, str2);
                return;
            case 15:
                C65054Vlt.A14(bundle);
                C39975KMs c39975KMs = (C39975KMs) this.A00;
                String string9 = bundle.getString("emoji_selection_result_key");
                int i5 = C39975KMs.A0P;
                c39975KMs.A07 = string9;
                int[] intArray3 = bundle.getIntArray("gradient_selection_result_key");
                c39975KMs.A06 = ImmutableList.copyOf(intArray3 != null ? new YTZ(intArray3, 1) : C92368fay.A00);
                c39975KMs.A05 = (MediaResource) ((Parcelable) AbstractC02570Dc.A01(MediaResource.CREATOR, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "photo_selection_result_key"), MediaResource.class));
                C39975KMs.A02(c39975KMs);
                return;
            case 16:
                KNJ knj = (KNJ) this.A00;
                knj.A0B = true;
                KNJ.A07(knj);
                return;
            case 17:
                C65054Vlt.A17(bundle, 1);
                boolean z6 = bundle.getBoolean("is_visible");
                MBL mbl = (MBL) this.A00;
                if (!z6) {
                    MBL.A04(mbl);
                    return;
                }
                Function1 function12 = mbl.A0E;
                if (function12 != null) {
                    AbstractC213619x.A1W(true, function12);
                    mbl.A0G = true;
                    return;
                }
                return;
            case 18:
                C65054Vlt.A14(bundle);
                MBL mbl2 = (MBL) this.A00;
                boolean z7 = bundle.getBoolean("open_chat_creation_first_entry_nux_accepted");
                C41915LBv c41915LBv = mbl2.A06;
                if (c41915LBv != null) {
                    mbl2.A06 = null;
                    if (!z7) {
                        c41915LBv.A00.requestFocus();
                        return;
                    }
                    C42937Lo3 c42937Lo3 = mbl2.A03;
                    FbUserSession fbUserSession3 = mbl2.A00;
                    CommunityMessagingLoggerModel A00 = MBL.A00(mbl2, "open_chat_intro_sheet_continue", KD9.A0t(mbl2.A09));
                    c42937Lo3.A01(fbUserSession3, new CommunityMessagingLoggerModel(A00.A00, A00.A01, null, null, null, null, "continue_button", "open_chat_intro_sheet", A00.A04, null, null, A00.A02));
                    MBL.A02(c41915LBv.A00, mbl2, c41915LBv.A01);
                    return;
                }
                return;
            case 19:
                C65054Vlt.A14(bundle);
                MBL mbl3 = (MBL) this.A00;
                MBL.A04(mbl3);
                long j = bundle.getLong("main_chat_thread_id", 0L);
                if (j <= 0 || (function1 = mbl3.A0C) == null) {
                    return;
                }
                AbstractC213619x.A1O(mbl3.A02);
                function1.invoke(ThreadKey.A08(j));
                return;
            case 20:
                C65054Vlt.A14(bundle);
                String string10 = bundle.getString("gallery_entry_key");
                if (string10 == null || (photoBucketMomentsPresenter = ((SharedMediaTabContentImplementation) this.A00).A0S) == null) {
                    return;
                }
                String string11 = bundle.getString("gallery_saved_moment_id");
                String string12 = bundle.getString("viewed_server_collection_id");
                C41977LJe c41977LJe = new C41977LJe();
                c41977LJe.A01 = string10;
                c41977LJe.A02 = string11;
                c41977LJe.A00 = string12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Bundle bundle2 = bundle.getBundle("saved_during_viewer_session");
                C41977LJe c41977LJe2 = null;
                if (bundle2 != null && (string = bundle2.getString("gallery_entry_key")) != null && (string2 = bundle2.getString("gallery_saved_moment_id")) != null) {
                    String string13 = bundle2.getString("viewed_server_collection_id");
                    c41977LJe2 = new C41977LJe();
                    c41977LJe2.A01 = string;
                    c41977LJe2.A02 = string2;
                    c41977LJe2.A00 = string13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C1FN.A07(new C39793KDg(c41977LJe2, c41977LJe, photoBucketMomentsPresenter, (C4I3) null, 23), photoBucketMomentsPresenter.A0G);
                return;
            case 21:
                C65054Vlt.A14(bundle);
                if (bundle.getBoolean(AbstractC65047Vll.A00(53), false)) {
                    KNF.A02((KNF) this.A00);
                    return;
                }
                return;
            case 22:
                C65054Vlt.A13(str);
                C65054Vlt.A14(bundle);
                C39972KMp.A01(bundle, (C39972KMp) this.A00, str);
                return;
            case 23:
                C65054Vlt.A13(str);
                C65054Vlt.A14(bundle);
                C39972KMp.A01(bundle, (C39972KMp) this.A00, str);
                return;
            case 24:
                C65054Vlt.A13(str);
                C65054Vlt.A14(bundle);
                C39969KMm c39969KMm = (C39969KMm) this.A00;
                if ("SelfConsumptionActionSheetFragment".equals(str)) {
                    C42574Lfp c42574Lfp = c39969KMm.A00;
                    if (c42574Lfp == null) {
                        C65054Vlt.A1C("notePromptResponseSelfConsumptionController");
                        throw C0PS.createAndThrow();
                    }
                    c42574Lfp.A0B.F4j();
                    return;
                }
                return;
            case 25:
                C65054Vlt.A13(str);
                C65054Vlt.A14(bundle);
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                if ("SelfConsumptionActionSheetFragment".equals(str)) {
                    c39976KMt.A0L.F4j();
                    return;
                }
                return;
            case 26:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                selfStatusViewerBottomSheet.A0F.F4j();
                return;
            case 27:
                C65054Vlt.A14(bundle);
                Serializable serializable = bundle.getSerializable("notes_nux_result_type");
                C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.presence.note.ui.nux.model.NuxType");
                Serializable serializable2 = bundle.getSerializable(AnonymousClass000.A00(529));
                C65054Vlt.A18(serializable2, "null cannot be cast to non-null type com.facebook.presence.note.ui.nux.result.NotesNuxResultAction");
                ((InterfaceC44581MeG) ((Fragment) this.A00)).FQT((EnumC41798L5e) serializable, (L3Z) serializable2);
                return;
            case 28:
                C65054Vlt.A17(bundle, 1);
                C32Z c32z = StatusVoiceRecorderSheetFragment.A05;
                String string14 = bundle.getString("element");
                if (string14 != null) {
                    try {
                        C32Z c32z2 = StatusVoiceRecorderSheetFragment.A05;
                        C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
                        StatusElementModel statusElementModel = (StatusElementModel) c32z2.A00(string14, C79736bqx.A00);
                        if (statusElementModel != null) {
                            C93335ftL c93335ftL = (C93335ftL) this.A00;
                            C93335ftL.A0t(c93335ftL, true);
                            C93335ftL.A0A(c93335ftL).A0t(statusElementModel);
                            return;
                        }
                        return;
                    } catch (IllegalArgumentException e) {
                        InterfaceC03780Iq A013 = ((RUJ) C57822wX.A01(82782)).A01("voice_recorder_result_unreadable", "StatusVoiceRecorderSheetFragment", null, null);
                        if (A013 != null) {
                            A013.ABl("exception", AnonymousClass001.A0e(e));
                            A013.report();
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                C65054Vlt.A14(bundle);
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                C99153hxa.A03(EnumC47842dE.A0D, c99153hxa, bundle.getString(AbstractC23092Baa.A00(682)));
                return;
        }
    }
}
