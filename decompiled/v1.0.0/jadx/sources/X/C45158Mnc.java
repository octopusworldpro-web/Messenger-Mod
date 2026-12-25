package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.messaging.aibot.launcher.activity.AiBotImmersiveThreadActivity;
import com.facebook.messaging.aibot.launcher.activity.AiStudioCreationFragmentActivity;
import com.facebook.messaging.aibot.launcher.activity.AiStudioFragmentActivity;
import com.facebook.messaging.aibot.launcher.activity.AiStudioImmersiveThreadFirstBloksActivity;
import com.facebook.messaging.aibot.launcher.activity.AiStudioProfileActivity;
import com.facebook.messaging.aibot.nux.AiBotNuxBottomsheetFragment;
import com.facebook.messaging.aibot.nux.AiBotNuxFragment;
import com.facebook.messaging.aibot.nux.homenav.AiBotNuxBottomsheetLeftNavFragment;
import com.facebook.messaging.aibot.nux.homenav.AiBotNuxLeftNavFragment;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeAttachment;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeParams;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditE2eeAttachment;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45158Mnc implements PVB {
    public static final InterfaceC51739Pkr[] A07 = {AbstractC213519w.A1E(C39962KMf.class), AbstractC213519w.A1E(C32711H0d.class)};
    public static final InterfaceC51739Pkr[] A06 = {AbstractC213519w.A1E(AiStudioFragmentActivity.class), AbstractC213519w.A1E(AiStudioImmersiveThreadFirstBloksActivity.class)};
    public final C13Y A03 = AbstractC23099Bah.A0B();
    public final C13Y A04 = AbstractC45134MnD.A0J();
    public final C13Y A05 = C57762wR.A00(115237);
    public final C13Y A01 = C57742wP.A02(131709);
    public final C13Y A02 = C57742wP.A02(147592);
    public final C13Y A00 = C57742wP.A02(16796);

    public static final J2M A00(C45158Mnc c45158Mnc) {
        return (J2M) AbstractC213519w.A0l(c45158Mnc.A05);
    }

    public static final C395921c A01(C45158Mnc c45158Mnc) {
        return (C395921c) AbstractC213519w.A0l(c45158Mnc.A03);
    }

    public static final MsgrGenAiImagineIntentFeature A02(ImagineSource imagineSource) {
        int A02 = C4NB.A02(imagineSource);
        if (A02 == 54) {
            return MsgrGenAiImagineIntentFeature.A03;
        }
        if (A02 == 34 || A02 == 39 || A02 == 74) {
            return MsgrGenAiImagineIntentFeature.A02;
        }
        return null;
    }

    public static final C5T7 A03(C45158Mnc c45158Mnc) {
        return (C5T7) AbstractC213519w.A0l(c45158Mnc.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (((X.C26651aR) X.AbstractC213519w.A0l(r1)).A08(X.AbstractC213419v.A00(86)) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC47466NnV A04(FbUserSession fbUserSession, C45158Mnc c45158Mnc, EnumC47466NnV enumC47466NnV) {
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 17184);
        if (((C63823Jw) AbstractC213519w.A0l(c45158Mnc.A02)).A00(fbUserSession)) {
            C13Y c13y = c45158Mnc.A00;
            if (((C26651aR) AbstractC213519w.A0l(c13y)).A04()) {
            }
        }
        if (((AnonymousClass206) A00.DrS()).A0A()) {
            return EnumC47466NnV.A03;
        }
        if (!OO2.A01()) {
            return enumC47466NnV;
        }
        return EnumC47466NnV.A02;
    }

    public static final MediaEditE2eeParams A05(EditWithAiE2eeParams editWithAiE2eeParams) {
        Long l = editWithAiE2eeParams.A01;
        EditWithAiE2eeAttachment editWithAiE2eeAttachment = editWithAiE2eeParams.A00;
        C65054Vlt.A13(editWithAiE2eeAttachment);
        String str = editWithAiE2eeAttachment.A03;
        Long l2 = editWithAiE2eeAttachment.A02;
        int i = editWithAiE2eeAttachment.A00;
        String str2 = editWithAiE2eeAttachment.A04;
        String str3 = editWithAiE2eeAttachment.A05;
        String str4 = editWithAiE2eeAttachment.A06;
        long j = editWithAiE2eeAttachment.A01;
        String str5 = editWithAiE2eeAttachment.A07;
        AbstractC23096Bae.A1T(str2, str3, str4);
        C65054Vlt.A10(str5);
        MediaEditE2eeAttachment mediaEditE2eeAttachment = new MediaEditE2eeAttachment();
        mediaEditE2eeAttachment.A03 = str;
        mediaEditE2eeAttachment.A02 = l2;
        mediaEditE2eeAttachment.A00 = i;
        mediaEditE2eeAttachment.A04 = str2;
        mediaEditE2eeAttachment.A05 = str3;
        mediaEditE2eeAttachment.A06 = str4;
        mediaEditE2eeAttachment.A01 = j;
        mediaEditE2eeAttachment.A07 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MediaEditE2eeParams mediaEditE2eeParams = new MediaEditE2eeParams();
        mediaEditE2eeParams.A01 = l;
        mediaEditE2eeParams.A00 = mediaEditE2eeAttachment;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mediaEditE2eeParams;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r10 == X.EnumC47466NnV.A04) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC47466NnV enumC47466NnV, String str, Function1 function1) {
        boolean z = enumC47466NnV == EnumC47466NnV.A03;
        if (!z) {
            function1.invoke(null);
            return;
        }
        EnumC106905Uv A00 = C5CX.A00(AQH.A01(EnumC99444wT.A1V, str));
        ZoK A01 = C76604atB.A01(fbUserSession);
        A01.onStartFlow(null);
        O7h.A00(context, abstractC06590Wk, A00, fbUserSession, A01, AbstractC45133MnC.A1B(function1, 27), AnonymousClass001.A1U(A00, EnumC106905Uv.A0L));
    }

    public static final void A07(Context context, EnumC106905Uv enumC106905Uv, boolean z) {
        C0A3 A0m = AbstractC23097Baf.A0m();
        Intent A0C = AbstractC213519w.A0C(context, AiStudioFragmentActivity.class);
        A0C.putExtra(AnonymousClass000.A00(685), enumC106905Uv);
        A0C.putExtra("AiStudioFragmentActivity.force_non_immersion", z);
        A0m.A06().A0A(context, A0C);
    }

    public static final void A08(Context context, FbUserSession fbUserSession, C45158Mnc c45158Mnc, EnumC47466NnV enumC47466NnV, Function1 function1) {
        EnumC39830KEu A00 = ((KE0) AbstractC21971Cx.A05(fbUserSession, 131710)).A00();
        if ((enumC47466NnV != EnumC47466NnV.A03 && enumC47466NnV != EnumC47466NnV.A04) || A00 == EnumC39830KEu.A03) {
            function1.invoke(enumC47466NnV);
        } else if (A00 == EnumC39830KEu.A02) {
            function1.invoke(EnumC47466NnV.A02);
        } else {
            ((C43048Lr3) AbstractC213519w.A0l(c45158Mnc.A01)).A01(context, fbUserSession, A00, new VR2(function1, enumC47466NnV, 6));
        }
    }

    public static final void A09(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(fbUserSession);
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "media_ent_id");
        GraphQlQueryParamSet.A00(A01, A0K, "params");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(NBZ.class, "MetaAiSendMediaToChat", null, null, "fbandroid", C50663PIl.A00, -1814230375, 0, 3146267361L, 3146267361L, false));
        C5NB.A0T(fbUserSession).Auf(C49212OgB.A00, C49229OgS.A00, A0K2, C5N9.A16(18499));
    }

    @Override // X.PVB
    public void AoV(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        for (Fragment fragment : KDA.A0i(abstractC06590Wk)) {
            if (fragment instanceof AiBotBottomSheetDialogFragment) {
                ((C0B9) fragment).A1Z();
            } else {
                AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
                C65054Vlt.A0r(childFragmentManager);
                AoV(childFragmentManager);
            }
        }
    }

    @Override // X.PVB
    public boolean ERD(FbUserSession fbUserSession) {
        boolean A1V;
        if (A01(this).A0d(fbUserSession)) {
            if (A01(this).A0n(fbUserSession)) {
                A1V = A00(this).A02("AI_STUDIO_ENGAGEMENT_NUX_CONSENT");
            } else {
                C5T7 A03 = A03(this);
                A1V = AbstractC166108Oq.A1V(C5T7.A04(A03), C5T7.A08(A03), AbstractC23092Baa.A00(66));
            }
            if (!A1V) {
                return true;
            }
        }
        return false;
    }

    @Override // X.PVB
    public void EdT(Context context, EnumC106905Uv enumC106905Uv, String str) {
        C0A3 A0m = AbstractC23097Baf.A0m();
        Intent A0C = AbstractC213519w.A0C(context, AiStudioProfileActivity.class);
        A0C.putExtra(AbstractC23092Baa.A00(319), enumC106905Uv);
        A0C.putExtra(AbstractC23092Baa.A00(84), str);
        A0C.putExtra(AbstractC23092Baa.A00(83), AbstractC23092Baa.A00(312));
        A0m.A06().A0A(context, A0C);
    }

    @Override // X.PVB
    public void EdU(EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, String str) {
        C65054Vlt.A13(interfaceC164068Fv);
        C0Z c0z = new C0Z();
        Bundle A062 = AnonymousClass001.A06();
        A062.putString(AbstractC23092Baa.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), str);
        A062.putSerializable(AbstractC23092Baa.A00(414), enumC106905Uv);
        c0z.setArguments(A062);
        interfaceC164068Fv.Gbd(c0z, C0PC.A0Y, AbstractC23092Baa.A00(413));
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x020a, code lost:
    
        if ("bloks".equals(X.OO3.A01()) != false) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    @Override // X.PVB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EdV(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, boolean z, boolean z2) {
        String A00;
        InterfaceC44678Mfp c43432M0l;
        Fragment fragment;
        Object A002;
        Object A003;
        View currentFocus;
        EnumC106905Uv enumC106905Uv2 = enumC106905Uv;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        if (!A01(this).A0d(fbUserSession)) {
            return;
        }
        if (z2 || interfaceC164068Fv == null) {
            A07(context, enumC106905Uv2, false);
            return;
        }
        if (ERD(fbUserSession) && (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787062901L) || !A01(this).A0q(fbUserSession))) {
            if (A01(this).A0n(fbUserSession) && abstractC06590Wk != null) {
                Activity activity = (Activity) C0B2.A00(context, Activity.class);
                if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
                    KDC.A0H(currentFocus.getContext()).hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
                }
                A01(this);
                AiBotNuxBottomsheetFragment aiBotNuxBottomsheetLeftNavFragment = (!(C1JG.A0X() && (A003 = C0B2.A00(context, Activity.class)) != null && (A003 instanceof AiStudioFragmentActivity)) && (enumC106905Uv2 == EnumC106905Uv.A0W || enumC106905Uv2 == EnumC106905Uv.A0a)) ? new AiBotNuxBottomsheetLeftNavFragment() : new AiBotNuxBottomsheetFragment();
                A00(this);
                Integer A004 = OO3.A00();
                A00(this);
                AiBotNuxBottomsheetFragment.A03(abstractC06590Wk, enumC106905Uv2, interfaceC164068Fv, aiBotNuxBottomsheetLeftNavFragment, EnumC47540Noh.A0B, null, A004, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT", new C57956ShE(context, this, 4), null, z, DP5.A02(OO3.A00()), false, false);
                return;
            }
            A01(this);
            Fragment aiBotNuxLeftNavFragment = (!(C1JG.A0X() && (A002 = C0B2.A00(context, Activity.class)) != null && (A002 instanceof AiStudioFragmentActivity)) && (enumC106905Uv2 == EnumC106905Uv.A0W || enumC106905Uv2 == EnumC106905Uv.A0a)) ? new AiBotNuxLeftNavFragment() : new AiBotNuxFragment();
            EnumC47540Noh enumC47540Noh = EnumC47540Noh.A02;
            String str = A01(this).A0n(fbUserSession) ? "AI_STUDIO_ENGAGEMENT_NUX_CONSENT" : null;
            Bundle A062 = AnonymousClass001.A06();
            A062.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), z);
            A062.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), false);
            A062.putSerializable(AbstractC23092Baa.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), enumC47540Noh);
            if (enumC106905Uv != null) {
                A062.putSerializable(AbstractC23092Baa.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), enumC106905Uv2);
            }
            if (str != null) {
                A062.putString("AiBotNuxFragment.nux_type", str);
            }
            aiBotNuxLeftNavFragment.setArguments(A062);
            interfaceC164068Fv.Gbd(aiBotNuxLeftNavFragment, C0PC.A0j, "AiBotNuxFragment");
            return;
        }
        C2K9 c2k9 = (C2K9) C57822wX.A01(17415);
        A01(this);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691793550995L)) {
            A01(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787456122L) && enumC106905Uv2 != EnumC106905Uv.A0H && enumC106905Uv2 != EnumC106905Uv.A0A && enumC106905Uv2 != EnumC106905Uv.A0b && enumC106905Uv2 != EnumC106905Uv.A0X) {
                C0A3 A0m = AbstractC23097Baf.A0m();
                Intent A0C = AbstractC213519w.A0C(context, AiStudioImmersiveThreadFirstBloksActivity.class);
                A0C.putExtra(AnonymousClass000.A00(686), enumC106905Uv2);
                A0m.A06().A0A(context, A0C);
            } else if (A01(this).A0X(enumC106905Uv2, fbUserSession)) {
                if (enumC106905Uv == null) {
                    enumC106905Uv2 = EnumC106905Uv.A0z;
                }
                Mw8 mw8 = new Mw8();
                mw8.setArguments(AbstractC23097Baf.A06("arg_entry_point", enumC106905Uv2.name()));
                A00 = Mw8.__redex_internal_original_name;
                fragment = mw8;
            } else {
                A01(this);
                if (!C1JG.A0X()) {
                    A01(this);
                    if (!"bloks".equals(OO3.A01())) {
                        A01(this);
                        if (!"list_bloks".equals(OO3.A01())) {
                            if (A01(this).A0n(fbUserSession)) {
                                C32711H0d c32711H0d = new C32711H0d();
                                Bundle A063 = AnonymousClass001.A06();
                                A063.putBoolean(AbstractC32164Gpz.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), z);
                                if (enumC106905Uv != null) {
                                    AbstractC23094Bac.A1H(A063, enumC106905Uv2, "arg_entry_point");
                                }
                                c32711H0d.setArguments(A063);
                                A00 = AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                                fragment = c32711H0d;
                            } else {
                                InterfaceC09020eu A0W = AbstractC213719y.A0W();
                                KDA.A1V((C1422278i) C59682zx.A00(context, 49861), 2132018389);
                                InterfaceC03780Iq AYJ = A0W.AYJ("ineligible_access", 895691347);
                                if (AYJ != null) {
                                    AYJ.ABl("arg_entry_point", enumC106905Uv != null ? enumC106905Uv2.name() : null);
                                    AYJ.GHr(AnonymousClass001.A0R("Ineligible access of AI Home"));
                                    AYJ.report();
                                }
                            }
                        }
                    }
                }
                A01(this);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691794992790L)) {
                    C43159Ltp.A07(enumC106905Uv2, fbUserSession, false);
                    AbstractC65322Vqi.A00(context);
                    C57742wP A02 = C57742wP.A02(17190);
                    AbstractC57802wV.A02(81963);
                    C57822wX.A01(17190);
                    boolean z3 = C1JG.A0Y();
                    Boolean valueOf = Boolean.valueOf(A1N);
                    if (!z3) {
                        C65054Vlt.A0r(A02.DrS());
                        if (!"bloks".equals(OO3.A01())) {
                            KJO A005 = C43431M0k.A00(valueOf, valueOf, Long.valueOf(enumC106905Uv != null ? enumC106905Uv2.mValue : EnumC106905Uv.A0z.mValue), null);
                            if (enumC106905Uv == null) {
                                enumC106905Uv2 = EnumC106905Uv.A0z;
                            }
                            ((AbstractC55090RJw) A005).A00 = AbstractC42039LLs.A00(enumC106905Uv2, fbUserSession);
                            c43432M0l = A005.A02();
                            c43432M0l.Fyo(context, C68698Xa0.A00.A01(context, interfaceC164068Fv, A1N), new C65956W2x(new W35(null, context.getResources().getString(2132041024), null, null, false), null, null, null, null, false, false, false));
                        }
                    }
                    java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), null), C02460Cn.A00(AbstractC213419v.A00(34), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), false), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), Long.valueOf(enumC106905Uv != null ? enumC106905Uv2.mValue : EnumC106905Uv.A0z.mValue)), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(540), null));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.putAll(A0M);
                    BitSet bitSet = new BitSet(0);
                    if (enumC106905Uv == null) {
                        enumC106905Uv2 = EnumC106905Uv.A0z;
                    }
                    long A006 = AbstractC42039LLs.A00(enumC106905Uv2, fbUserSession);
                    if (bitSet.nextClearBit(0) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C43432M0l.A03);
                    }
                    c43432M0l = new C43432M0l(valueOf, AbstractC45141MnL.A0I(A11), A112, A006);
                    c43432M0l.Fyo(context, C68698Xa0.A00.A01(context, interfaceC164068Fv, A1N), new C65956W2x(new W35(null, context.getResources().getString(2132041024), null, null, false), null, null, null, null, false, false, false));
                } else {
                    C39962KMf c39962KMf = new C39962KMf();
                    Bundle A064 = AnonymousClass001.A06();
                    A064.putBoolean(AnonymousClass000.A00(683), z);
                    if (enumC106905Uv != null) {
                        AbstractC23094Bac.A1H(A064, enumC106905Uv2, "arg_entry_point");
                    }
                    A064.putSerializable(AbstractC166098Op.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), false);
                    A064.putSerializable(AnonymousClass000.A00(315), false);
                    A064.putSerializable(AnonymousClass000.A00(684), false);
                    c39962KMf.setArguments(A064);
                    A00 = AnonymousClass000.A00(1365);
                    fragment = c39962KMf;
                }
            }
            c2k9.A02(fbUserSession, "agent_picker");
            if (A01(this).A0d(fbUserSession)) {
                return;
            }
            C5T7 A03 = A03(this);
            AbstractC45135MnE.A19(C5T7.A03(A03), C5T7.A08(A03), "ai_bot_picker_opened", A1N);
            return;
        }
        EnumC36372Ihw enumC36372Ihw = EnumC36372Ihw.A04;
        String name = enumC106905Uv != null ? enumC106905Uv2.name() : null;
        EnumC36376Ii0 enumC36376Ii0 = EnumC36376Ii0.A02;
        AiStudioHomeParams aiStudioHomeParams = new AiStudioHomeParams();
        aiStudioHomeParams.A05 = enumC36372Ihw;
        aiStudioHomeParams.A06 = name;
        aiStudioHomeParams.A07 = false;
        aiStudioHomeParams.A08 = A1N;
        aiStudioHomeParams.A04 = enumC36376Ii0;
        aiStudioHomeParams.A00 = 0.75f;
        aiStudioHomeParams.A01 = 0;
        aiStudioHomeParams.A03 = 0;
        aiStudioHomeParams.A02 = 4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C50039OvQ c50039OvQ = new C50039OvQ(context, enumC106905Uv2, fbUserSession, interfaceC164068Fv, this, z);
        C47287Nkc c47287Nkc = new C47287Nkc();
        c47287Nkc.setArguments(OXS.A00(aiStudioHomeParams, null, fbUserSession));
        c47287Nkc.A00 = c50039OvQ;
        A00 = "AiStudioHomeLauncher";
        fragment = c47287Nkc;
        interfaceC164068Fv.Gbd(fragment, C0PC.A0Y, A00);
        c2k9.A02(fbUserSession, "agent_picker");
        if (A01(this).A0d(fbUserSession)) {
        }
    }

    @Override // X.PVB
    public void EdZ(EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, String str, boolean z) {
        C65054Vlt.A13(interfaceC164068Fv);
        C24363C0b c24363C0b = new C24363C0b();
        Bundle A062 = AnonymousClass001.A06();
        if (enumC106905Uv != null) {
            A062.putSerializable(AbstractC23092Baa.A00(418), enumC106905Uv);
        }
        A062.putSerializable(AbstractC23092Baa.A00(417), str);
        A062.putBoolean(AbstractC23092Baa.A00(419), z);
        c24363C0b.setArguments(A062);
        interfaceC164068Fv.Gbd(c24363C0b, C0PC.A0Y, AbstractC23092Baa.A00(416));
    }

    @Override // X.PVB
    public void Edc(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, String str, String str2, Function1 function1) {
        String str3 = str;
        C65054Vlt.A17(context, 0);
        EnumC85214Nc A00 = threadKey != null ? AbstractC85204Nb.A00(threadKey) : null;
        ImagineSource A002 = O9S.A00(enumC47544Nol);
        if (str == null) {
            str3 = "";
        }
        A01(this);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778881887499L);
        String A0z = threadKey != null ? threadKey.A0z() : null;
        A01(this);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778894339401L);
        String A0W = AbstractC213619x.A0W();
        MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, A0W, str3, null, null, null, null, null, null, null, null, null);
        ImageAspectRatio imageAspectRatio = ImageAspectRatio.A03;
        OYi.A04(context, fbUserSession, new ImagineCanvasParams(A00, imageAspectRatio, imageAspectRatio, null, A002, null, metaAILoggingParams, null, null, A0W, str3, null, A0z, str2, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 1.0f, 6, A0C, false, false, true, false, false, false, false, A0C2, false, false, false, false, false, false, true), new C50215Oye(fbUserSession), new C89525elx(A002, function1, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316778894601546L) != false) goto L15;
     */
    @Override // X.PVB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Edd(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, String str, Function1 function1) {
        boolean z;
        boolean A1T = AbstractC213719y.A1T(context, abstractC06590Wk);
        EnumC85214Nc A00 = threadKey != null ? AbstractC85204Nb.A00(threadKey) : null;
        C89525elx c89525elx = new C89525elx(O9S.A00(enumC47544Nol), function1, A1T ? 1 : 0);
        boolean z2 = false;
        boolean z3 = true;
        if (threadKey != null && threadKey.A15() == A1T && (A01(this).A0x(fbUserSession, threadKey) || threadKey.A1d())) {
            z = true;
            A01(this);
        } else {
            z = false;
        }
        z3 = false;
        if (!z) {
            A01(this);
            z2 = MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36316778894667083L);
        }
        PNB pnb = new PNB(context, A00, fbUserSession, fbUserSession, c89525elx, this, threadKey, enumC47544Nol, str, 0, z3, z2);
        C93P c93p = new C93P();
        EnumC47736Nrs enumC47736Nrs = EnumC47736Nrs.A08;
        c93p.Enb(context, abstractC06590Wk, enumC47544Nol.ordinal() == 9 ? EnumC106905Uv.A0R : EnumC106905Uv.A0z, fbUserSession, threadKey, enumC47736Nrs, null, AbstractC45133MnC.A1C(pnb, 36), new VRD(pnb, 79));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004e, code lost:
    
        if (r44 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0050, code lost:
    
        if (r0 >= r3) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0052, code lost:
    
        r0 = A03(r48);
        X.AbstractC213619x.A1L(X.C5T7.A03(r0), X.C5T7.A08(r0).A00("ai_bot_imagine_disclaimer_impression_count"), X.AbstractC45136MnF.A04(r0, "ai_bot_imagine_disclaimer_impression_count"));
        A01(r48);
        r4 = X.AbstractC166118Or.A0t(X.C59412zN.A07(), X.AbstractC213419v.A00(com.instagram.filterkit.intf.FilterIds.SUBTLE), 36879728825402417L);
        r2 = new X.C23862Bq3();
        r9 = X.AbstractC23093Bab.A07(X.AbstractC213619x.A0Y(r49.getResources(), 2132030021));
        r9.setSpan(r2.A02(r49, new X.ViewOnClickListenerC43373LzD(r49, r51, r4, r3 == true ? 1 : 0), X.AbstractC213719y.A0O()), 35, 43, 33);
        r4 = new com.meta.metaai.imagine.model.PopoverParams();
        r4.A01 = r3;
        r4.A00 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00b4, code lost:
    
        r2 = r53.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00b8, code lost:
    
        switch(r2) {
            case 0: goto L23;
            case 1: goto L22;
            case 2: goto L22;
            case 3: goto L22;
            case 4: goto L22;
            case 5: goto L23;
            case 6: goto L22;
            case 7: goto L23;
            case 8: goto L22;
            case 9: goto L22;
            case 10: goto L22;
            case 11: goto L22;
            case 12: goto L22;
            case 13: goto L22;
            case 14: goto L23;
            case 15: goto L23;
            case 16: goto L22;
            case 17: goto L22;
            case 18: goto L23;
            case 19: goto L22;
            case 20: goto L22;
            case 21: goto L22;
            default: goto L19;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00bf, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c2, code lost:
    
        r3 = com.meta.metaai.imagine.model.ImageAspectRatio.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c7, code lost:
    
        r0 = com.meta.metaai.imagine.model.ImageAspectRatio.A03;
        A01(r48);
        r43 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ce, code lost:
    
        if (r3 != r0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00d0, code lost:
    
        r43 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d4, code lost:
    
        if (r10 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d6, code lost:
    
        if (r59 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319102448908892L) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e9, code lost:
    
        if (r54 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00eb, code lost:
    
        r12 = r54.A03;
        r11 = r54.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ef, code lost:
    
        if (r10 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f1, code lost:
    
        r31 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f3, code lost:
    
        if (r46 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f7, code lost:
    
        r10 = r54.A05;
        r16 = java.lang.Boolean.valueOf(r54.A06);
        r9 = r54.A02;
        r1 = r54.A01;
        r0 = r54.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0105, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0107, code lost:
    
        r15 = A05(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x010b, code lost:
    
        r14 = new com.meta.metaai.imagine.model.MediaEditParams(r15, r16, r9, r1, X.C0PC.A0N, X.C0PC.A0C, r12, r11, r10, null, null, null, null, null, null, X.C92368fay.A00, r31, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x012e, code lost:
    
        r0 = new X.C50759PMd(r49, r50, r51, r48, r52, r53, r3, r37, r14, r4, r55, r56, r57, r43, r44, r59, r46, r58);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x014d, code lost:
    
        if (r2 != 9) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x014f, code lost:
    
        r14 = X.EnumC47736Nrs.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0151, code lost:
    
        r8 = new X.C93P();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0157, code lost:
    
        if (r2 != 9) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0159, code lost:
    
        r11 = X.EnumC106905Uv.A0R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x015b, code lost:
    
        r8.Enb(r49, r50, r11, r51, r52, r14, null, X.AbstractC45133MnC.A1C(r0, 37), new X.VRD(r0, 80));
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0171, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0172, code lost:
    
        r11 = X.EnumC106905Uv.A0z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0175, code lost:
    
        r14 = X.EnumC47736Nrs.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f5, code lost:
    
        r31 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0178, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x017a, code lost:
    
        r46 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r52.A1A() != r3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c5, code lost:
    
        r3 = com.meta.metaai.imagine.model.ImageAspectRatio.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c0, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0036, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0023, code lost:
    
        if (r52 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0029, code lost:
    
        if (r52.A15() != r3) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (A01(r48).A0x(r51, r52) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        r0 = A03(r48);
        r0 = X.C5T7.A04(r0).CF4(X.C5T7.A08(r0).A00("ai_bot_imagine_disclaimer_impression_count"), 0);
        r15 = null;
     */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    @Override // X.PVB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Edf(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, PromptParams promptParams, String str, Function1 function1, boolean z, boolean z2) {
        ?? A1Y = AbstractC166128Os.A1Y(fbUserSession, context, abstractC06590Wk);
        ImagineSource A00 = O9S.A00(enumC47544Nol);
        boolean z3 = true;
        boolean z4 = threadKey != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r4 != 14) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0054, code lost:
    
        if (r4 != 15) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015d  */
    @Override // X.PVB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Edh(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, InterfaceC50893PRh interfaceC50893PRh, String str, String str2, Function1 function1, boolean z, boolean z2, boolean z3) {
        Integer num;
        boolean z4;
        boolean A0C;
        boolean z5;
        C65054Vlt.A17(context, 1);
        EnumC85214Nc A00 = threadKey != null ? AbstractC85204Nb.A00(threadKey) : null;
        int ordinal = enumC47544Nol.ordinal();
        if (ordinal != 7) {
            if (ordinal == 15) {
                num = C0PC.A0j;
            } else if (ordinal != 5) {
                if (ordinal == 14) {
                    num = z3 ? C0PC.A0j : C0PC.A0C;
                } else if (ordinal == 4 || ordinal == 6) {
                    num = C0PC.A0C;
                } else if (ordinal != 20) {
                    return;
                }
            }
            z4 = false;
            if (ordinal != 7) {
                if (ordinal != 15) {
                    if (ordinal != 5) {
                    }
                }
                A0C = false;
                z5 = true;
            }
            if (threadKey != null && threadKey.A1A()) {
                A01(this);
                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449760868L);
                z5 = false;
                String str3 = c48667OKb.A04;
                String str4 = c48667OKb.A03;
                String str5 = c48667OKb.A05;
                Integer num2 = c48667OKb.A02;
                Integer num3 = c48667OKb.A01;
                EditWithAiE2eeParams editWithAiE2eeParams = c48667OKb.A00;
                EditCanvasMediaParams editCanvasMediaParams = new EditCanvasMediaParams(null, editWithAiE2eeParams == null ? A05(editWithAiE2eeParams) : null, num, num2, num3, str3, str4, str5, null, null, null, null, C92368fay.A00);
                ImagineSource A002 = O9S.A00(enumC47544Nol);
                String str6 = str != null ? "" : str;
                ImagineEditCanvasParams imagineEditCanvasParams = new ImagineEditCanvasParams(A00, EnumC47603Npi.A02, editCanvasMediaParams, A002, new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, str2, str6, null, null, null, null, null, null, null, null, null), null, str2, str6, null, threadKey != null ? threadKey.A0z() : null, null, null, null, null, null, null, null, z5, z, false, A0C, false, true, false, false, false, false);
                if (threadKey != null && threadKey.A15() && A01(this).A0x(fbUserSession, threadKey) && AbstractC57732wO.A0S(new EnumC47544Nol[]{EnumC47544Nol.A07, EnumC47544Nol.A0G, EnumC47544Nol.A08, EnumC47544Nol.A0H, EnumC47544Nol.A0A}).contains(enumC47544Nol)) {
                    z4 = true;
                }
                PMS pms = new PMS(editCanvasMediaParams, enumC47544Nol, lifecycleOwner, abstractC06590Wk, interfaceC50893PRh, imagineEditCanvasParams, new C89526ely(context, fbUserSession, this, enumC47544Nol, function1, 1, z4, z2), fbUserSession, context, str, 0);
                new C93P().Enb(context, abstractC06590Wk, EnumC106905Uv.A0z, fbUserSession, threadKey, EnumC47736Nrs.A05, null, AbstractC45133MnC.A1C(pms, 38), new VRD(pms, 81));
                return;
            }
            A0C = true;
            z5 = true;
        }
        num = C0PC.A0Y;
        z4 = false;
        if (ordinal != 7) {
        }
        if (threadKey != null) {
            A01(this);
            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449760868L);
            z5 = false;
            String str32 = c48667OKb.A04;
            String str42 = c48667OKb.A03;
            String str52 = c48667OKb.A05;
            Integer num22 = c48667OKb.A02;
            Integer num32 = c48667OKb.A01;
            EditWithAiE2eeParams editWithAiE2eeParams2 = c48667OKb.A00;
            EditCanvasMediaParams editCanvasMediaParams2 = new EditCanvasMediaParams(null, editWithAiE2eeParams2 == null ? A05(editWithAiE2eeParams2) : null, num, num22, num32, str32, str42, str52, null, null, null, null, C92368fay.A00);
            ImagineSource A0022 = O9S.A00(enumC47544Nol);
            if (str != null) {
            }
            if (threadKey != null) {
            }
            ImagineEditCanvasParams imagineEditCanvasParams2 = new ImagineEditCanvasParams(A00, EnumC47603Npi.A02, editCanvasMediaParams2, A0022, new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, str2, str6, null, null, null, null, null, null, null, null, null), null, str2, str6, null, threadKey != null ? threadKey.A0z() : null, null, null, null, null, null, null, null, z5, z, false, A0C, false, true, false, false, false, false);
            if (threadKey != null) {
                z4 = true;
            }
            PMS pms2 = new PMS(editCanvasMediaParams2, enumC47544Nol, lifecycleOwner, abstractC06590Wk, interfaceC50893PRh, imagineEditCanvasParams2, new C89526ely(context, fbUserSession, this, enumC47544Nol, function1, 1, z4, z2), fbUserSession, context, str, 0);
            new C93P().Enb(context, abstractC06590Wk, EnumC106905Uv.A0z, fbUserSession, threadKey, EnumC47736Nrs.A05, null, AbstractC45133MnC.A1C(pms2, 38), new VRD(pms2, 81));
            return;
        }
        A0C = true;
        z5 = true;
    }

    @Override // X.PVB
    public void Edi(Context context, EnumC106905Uv enumC106905Uv, ThreadKey threadKey, Long l, String str, boolean z) {
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0w(enumC106905Uv);
        C0A3 A0m = AbstractC23097Baf.A0m();
        Intent A0C = AbstractC213519w.A0C(context, AiBotImmersiveThreadActivity.class);
        A0C.putExtra(C4NA.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), enumC106905Uv.name());
        A0C.putExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), threadKey);
        A0C.putExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), str);
        A0C.putExtra(C4NA.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), z);
        if (l != null) {
            A0C.putExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), l.longValue());
        }
        A0m.A06().A0A(context, A0C);
    }

    @Override // X.PVB
    public void Edj(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, Long l, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        Edi(context, enumC106905Uv, threadKey, l, str, z);
    }

    @Override // X.PVB
    public void Edn(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, EnumC47466NnV enumC47466NnV, String str, String str2, boolean z) {
        AbstractC213819z.A1G(fbUserSession, context, abstractC06590Wk, str);
        C65054Vlt.A0y(enumC47466NnV);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17184);
        EnumC47466NnV enumC47466NnV2 = EnumC47466NnV.A03;
        if (enumC47466NnV == enumC47466NnV2 && AbstractC213719y.A1b(((C3Gk) C5N9.A0q(A01)).A0K)) {
            return;
        }
        PUS A00 = O9M.A00(fbUserSession);
        C65054Vlt.A0r(A00);
        MetaAiRsysSdkRealTimeSession Bdg = A00.Bdg();
        String BJd = Bdg != null ? Bdg.BJd() : null;
        if ((enumC47466NnV == enumC47466NnV2 || enumC47466NnV == EnumC47466NnV.A04) && BJd != null && BJd.length() != 0) {
            if (!((C395921c) C57822wX.A01(17190)).A17(fbUserSession, BJd)) {
                PMY pmy = new PMY(context, abstractC06590Wk, fbUserSession, this, A00, onThreadOpenSendMessageParamsMetadata, enumC47466NnV, str, str2, z);
                KE9 A0o = KDB.A0o(context);
                A0o.A0M(2132040061);
                A0o.A04(2132040060);
                DialogInterfaceOnClickListenerC48989ObA.A00(A0o, pmy, 3, 2132040059);
                A0o.A0F(DialogInterfaceOnClickListenerC48975Oaw.A00, 2132040058);
                A0o.A0E();
                return;
            }
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        EnumC47466NnV A04 = A04(fbUserSession, this, enumC47466NnV);
        A1C.element = A04;
        A06(context, abstractC06590Wk, fbUserSession, A04, str, new PPA(context, abstractC06590Wk, fbUserSession, this, null, null, onThreadOpenSendMessageParamsMetadata, null, str, null, str2, A1C, z));
    }

    @Override // X.PVB
    public void Edo(View view, ThreadKey threadKey) {
        AbstractC06590Wk Dar;
        C36481uQ A00;
        Fragment fragment;
        C65054Vlt.A17(view, 0);
        try {
            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(view.getContext(), FragmentActivity.class);
            if (fragmentActivity != null && (Dar = fragmentActivity.Dar()) != null && (A00 = AbstractC48386O7j.A00(Dar)) != null) {
                C0W A01 = C0W.A01(threadKey, false, true);
                OH2 oh2 = A00.historyPanelHolder;
                if (oh2 != null) {
                    O0G o0g = oh2.A05;
                    if (o0g.A02.A0E() && (fragment = o0g.A00) != null) {
                        o0g.A00 = null;
                        if (fragment.isAdded()) {
                            AbstractC45135MnE.A13(fragment, o0g.A01);
                        }
                    }
                    o0g.A00 = A01;
                    C0AJ A09 = AbstractC23093Bab.A09(o0g.A01);
                    AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = o0g.A02;
                    A09.A0R(A01, AnonymousClass000.A00(688), aiThreadHistorySlidingPanelView.A03.getId());
                    A09.A07();
                    AiThreadHistorySlidingPanelView.A07((EnumC47484Nnn) aiThreadHistorySlidingPanelView.A08.getValue(), EnumC47484Nnn.A05, aiThreadHistorySlidingPanelView, 0);
                    return;
                }
            }
            C0W A012 = C0W.A01(threadKey, false, false);
            InterfaceC164068Fv A002 = C2F8.A00(view);
            if (A002.EYy()) {
                A002.Gbd(A012, C0PC.A01, AbstractC23092Baa.A00(373));
            }
        } catch (Exception e) {
            C15700sj.A0H(AnonymousClass000.A00(314), "Failed to launch MetaAiThreadingHistoryFragment", e);
        }
    }

    @Override // X.PVB
    public void Edp(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey) {
        C0W A01 = C0W.A01(threadKey, true, false);
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0E(2132279355, 2132279357);
        A09.A0R(A01, String.valueOf(A01.hashCode()), 2131427534);
        A09.A0X(String.valueOf(A01.hashCode()));
        A09.A06();
    }

    @Override // X.PVB
    public void Edu(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC164068Fv);
        C32712H0e c32712H0e = new C32712H0e();
        Bundle A062 = AnonymousClass001.A06();
        A062.putBoolean("UGCAiSearchFragment.finish_activity_on_close", true);
        if (enumC106905Uv != null) {
            A062.putSerializable(AbstractC32164Gpz.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), enumC106905Uv);
        }
        c32712H0e.setArguments(A062);
        interfaceC164068Fv.Gbd(c32712H0e, C0PC.A0N, AbstractC32164Gpz.A00(88));
    }

    @Override // X.PVB
    public void Edv(EnumC36480Iji enumC36480Iji, EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, String str, String str2, String str3) {
        AbstractC166118Or.A1N(interfaceC164068Fv, str, str2);
        C32710H0c c32710H0c = new C32710H0c();
        Bundle A062 = AnonymousClass001.A06();
        A062.putBoolean("UgcAiBotPickerSeeAllFragment.finish_activity_on_close", true);
        A062.putString(AbstractC32164Gpz.A00(91), str);
        A062.putString(AbstractC23092Baa.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), str2);
        if (str3 != null) {
            A062.putString(AbstractC23092Baa.A00(410), str3);
        }
        A062.putSerializable(AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), enumC36480Iji);
        if (enumC106905Uv != null) {
            A062.putSerializable(AbstractC32164Gpz.A00(90), enumC106905Uv);
        }
        c32710H0c.setArguments(A062);
        interfaceC164068Fv.Gbd(c32710H0c, C0PC.A0Y, AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
    }

    @Override // X.PVB
    public void Ee1(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A01(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031087317763L)) {
            C0A3 A0m = AbstractC23097Baf.A0m();
            Intent A0C = AbstractC213519w.A0C(context, AiStudioCreationFragmentActivity.class);
            A0C.putExtra(C4NA.A00(83), enumC106905Uv);
            A0m.A06().A0A(context, A0C);
        }
    }
}
