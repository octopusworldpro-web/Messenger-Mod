package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheet;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheetParams;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PausedReasonData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.ui.MsgrQuicksnapDualCameraAttributionSheetFragment;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.snippeteditor.MusicNotesSnippetEditorFragment;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PL2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PL2(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ad, code lost:
    
        if (java.lang.String.valueOf(r2 != null ? r2.getLong("arg_existing_event_id", 0) : 0).equals(r3) != false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v35, types: [X.LBV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [X.NwK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r6v12, types: [androidx.fragment.app.Fragment, com.facebook.messaging.quicksnap.consumption.ui.MsgrQuicksnapDualCameraAttributionSheetFragment] */
    /* JADX WARN: Type inference failed for: r6v15, types: [com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheet, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.0B9, androidx.fragment.app.Fragment] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        AbstractC06590Wk abstractC06590Wk;
        ?? r1;
        C02460Cn[] c02460CnArr;
        int i2;
        MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment;
        Bundle A00;
        String A002;
        MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment2;
        C48292O3q c48292O3q;
        Context context;
        C48929OZx A06;
        MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment3;
        C48081Nxf c48081Nxf;
        MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment4;
        switch (this.$t) {
            case 0:
                ?? r6 = (PauseChatBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                PauseChatBottomSheetParams pauseChatBottomSheetParams = r6.A01;
                if (pauseChatBottomSheetParams == null) {
                    C65054Vlt.A1C("pauseChatBottomSheetParams");
                    throw C0PS.createAndThrow();
                }
                PauseDuration pauseDuration = r6.A00;
                if (pauseDuration == null) {
                    C65054Vlt.A1C("currentDuration");
                    throw C0PS.createAndThrow();
                }
                C02460Cn A003 = C02460Cn.A00(AnonymousClass000.A00(1115), C0PJ.A0D(pauseDuration.durationHr, "h"));
                PausedReasonData pausedReasonData = r6.A02;
                if (pausedReasonData == null) {
                    C65054Vlt.A1C("currentReason");
                    throw C0PS.createAndThrow();
                }
                PausedReasonEnum pausedReasonEnum = pausedReasonData.A00;
                PauseChatBottomSheet.A05(r6, pauseChatBottomSheetParams, "pause_chat_bottom_sheet", "pause_chat", "pause_chat_confirmed", AbstractC166128Os.A0p("pause_reason_enum", pausedReasonEnum.value, A003, C02460Cn.A00("has_reason_added", pausedReasonEnum != PausedReasonEnum.A04 ? ConstantsKt.CAMERA_ID_BACK : "0")));
                C42885Lmk c42885Lmk = new C42885Lmk();
                FbUserSession fbUserSession = r6.fbUserSession;
                PauseChatBottomSheetParams pauseChatBottomSheetParams2 = r6.A01;
                if (pauseChatBottomSheetParams2 == null) {
                    C65054Vlt.A1C("pauseChatBottomSheetParams");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = pauseChatBottomSheetParams2.A01;
                PauseDuration pauseDuration2 = r6.A00;
                if (pauseDuration2 == null) {
                    C65054Vlt.A1C("currentDuration");
                    throw C0PS.createAndThrow();
                }
                PausedReasonData pausedReasonData2 = r6.A02;
                if (pausedReasonData2 == null) {
                    C65054Vlt.A1C("currentReason");
                    throw C0PS.createAndThrow();
                }
                c42885Lmk.A01(fbUserSession, pauseDuration2, threadKey, pausedReasonData2.A00.value);
                musicNotesSnippetEditorFragment4 = r6;
                musicNotesSnippetEditorFragment4.A1Y();
                return Unit.INSTANCE;
            case 1:
                NY3 ny3 = (NY3) this.A00;
                List list = NY3.A0P;
                Locale locale = ny3.A06;
                C65054Vlt.A13(locale);
                ?? c47999NwK = new C47999NwK();
                c47999NwK.A00 = AbstractC45134MnD.A0z("yMMMd", locale);
                c47999NwK.A01 = AbstractC45134MnD.A0z("jmm", locale);
                c48081Nxf = c47999NwK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48081Nxf;
            case 2:
                Locale locale2 = ((C40981Klb) this.A00).A06;
                C65054Vlt.A13(locale2);
                ?? lbv = new LBV();
                lbv.A00 = AbstractC45134MnD.A0z("yMMMd", locale2);
                DateFormat timeInstance = DateFormat.getTimeInstance(3, locale2);
                C65054Vlt.A0r(timeInstance);
                lbv.A01 = timeInstance;
                c48081Nxf = lbv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48081Nxf;
            case 3:
                C46652NVl c46652NVl = (C46652NVl) this.A00;
                List list2 = C46652NVl.A0D;
                Locale locale3 = c46652NVl.A04;
                C65054Vlt.A13(locale3);
                C48081Nxf c48081Nxf2 = new C48081Nxf();
                c48081Nxf2.A00 = AbstractC45134MnD.A0z("yMMMd", locale3);
                c48081Nxf2.A02 = AbstractC45134MnD.A0z("jmm", locale3);
                c48081Nxf2.A01 = AbstractC45133MnC.A12("yyyy-MM-dd");
                c48081Nxf = c48081Nxf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48081Nxf;
            case 4:
                return AbstractC45134MnD.A0z("MMMM", (Locale) this.A00);
            case 5:
                ?? r62 = (MsgrQuicksnapDualCameraAttributionSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                r62.A00 = true;
                abstractC06590Wk = r62.getParentFragmentManager();
                Bundle bundle = r62.mArguments;
                A00 = AbstractC23097Baf.A06("instant_id", bundle != null ? bundle.getString("instant_id") : null);
                A002 = "msgr_quicksnap_dual_camera_attribution_try";
                musicNotesSnippetEditorFragment3 = r62;
                abstractC06590Wk.A1W(A002, A00);
                musicNotesSnippetEditorFragment4 = musicNotesSnippetEditorFragment3;
                musicNotesSnippetEditorFragment4.A1Y();
                return Unit.INSTANCE;
            case 6:
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = (WatchPartyLiveUpdatesBottomSheet) this.A00;
                WatchPartyLiveUpdatesBottomSheet.A0C(EnumC47812NtC.A0x, null, watchPartyLiveUpdatesBottomSheet, WatchPartyLiveUpdatesBottomSheet.A0A(watchPartyLiveUpdatesBottomSheet, null));
                if (!watchPartyLiveUpdatesBottomSheet.A0G && (c48292O3q = watchPartyLiveUpdatesBottomSheet.A01) != null) {
                    Bundle bundle2 = watchPartyLiveUpdatesBottomSheet.mArguments;
                    if (bundle2 != null && bundle2.getString("arg_thread_id") != null) {
                        Bundle bundle3 = watchPartyLiveUpdatesBottomSheet.mArguments;
                        if (bundle3 != null && bundle3.getLong("arg_existing_event_id", 0L) > 0) {
                            String str = c48292O3q.A0D;
                            Bundle bundle4 = watchPartyLiveUpdatesBottomSheet.mArguments;
                            break;
                        }
                        C48292O3q A08 = WatchPartyLiveUpdatesBottomSheet.A08(watchPartyLiveUpdatesBottomSheet, c48292O3q);
                        if (A08 == null) {
                            WatchPartyLiveUpdatesBottomSheet.A0E(watchPartyLiveUpdatesBottomSheet, c48292O3q);
                        } else if (watchPartyLiveUpdatesBottomSheet.isAdded() && (context = watchPartyLiveUpdatesBottomSheet.getContext()) != null) {
                            String str2 = A08.A0E;
                            if (str2 == null) {
                                str2 = A08.A0I;
                            }
                            String str3 = A08.A07;
                            if (str3 == null) {
                                str3 = A08.A0B;
                            }
                            EnumC47461NnQ enumC47461NnQ = A08.A02;
                            String str4 = str2;
                            if (enumC47461NnQ == EnumC47461NnQ.A02) {
                                str4 = str3;
                                str3 = str2;
                            }
                            String A0u = AbstractC23095Bad.A0u(context, str4, str3, 2132041682);
                            String A09 = WatchPartyLiveUpdatesBottomSheet.A09(watchPartyLiveUpdatesBottomSheet);
                            LinkedHashMap A0B = AbstractC45141MnL.A0B(WatchPartyLiveUpdatesBottomSheet.A0A(watchPartyLiveUpdatesBottomSheet, null), OXL.A03(watchPartyLiveUpdatesBottomSheet.A02));
                            KE9 A02 = C72Y.A02(context, watchPartyLiveUpdatesBottomSheet.A22());
                            A02.A0P(A0u);
                            A02.A04(2132041681);
                            A02.A0D(true);
                            A02.A0G(new DialogInterfaceOnClickListenerC48968Oap(watchPartyLiveUpdatesBottomSheet, A0B, A09, 0), 2132041680);
                            A02.A07(new DialogInterfaceOnClickListenerC48968Oap(watchPartyLiveUpdatesBottomSheet, A0B, A09, 1));
                            A02.A0E();
                            if (A09 != null && (A06 = WatchPartyLiveUpdatesBottomSheet.A06(watchPartyLiveUpdatesBottomSheet)) != null) {
                                C48929OZx.A03(EnumC47812NtC.A0m, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, EnumC47808Nt8.WP_MATCH_SELECTION_SHEET, A06, A09, A0B);
                            }
                        }
                    } else if (watchPartyLiveUpdatesBottomSheet.isAdded()) {
                        AbstractC06590Wk parentFragmentManager = watchPartyLiveUpdatesBottomSheet.getParentFragmentManager();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putString("result_event_id", c48292O3q.A0D);
                        A062.putBoolean("result_is_live", AnonymousClass001.A1U(c48292O3q.A01, EnumC47720Nrb.A03));
                        A062.putString("result_home_team", c48292O3q.A0I);
                        A062.putString("result_away_team", c48292O3q.A0B);
                        A062.putString("result_sport", OXL.A01(c48292O3q.A02));
                        parentFragmentManager.A1W("watch_party_match_selected", A062);
                        watchPartyLiveUpdatesBottomSheet.A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C46683NWq c46683NWq = (C46683NWq) this.A00;
                CallerContext callerContext = C46683NWq.A08;
                long j = c46683NWq.A00.A00;
                if (j <= 0) {
                    return null;
                }
                Date A0z = KDC.A0z(j);
                return C02460Cn.A00(new SimpleDateFormat("EEEE, MMM d", c46683NWq.A02).format(A0z), new SimpleDateFormat("h:mm a", c46683NWq.A02).format(A0z));
            case 8:
                MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment5 = (MusicNotesSnippetEditorFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                Integer num = musicNotesSnippetEditorFragment5.A01;
                musicNotesSnippetEditorFragment4 = musicNotesSnippetEditorFragment5;
                if (num != C0PC.A0Y) {
                    if (num != C0PC.A01 || MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(musicNotesSnippetEditorFragment5.fbUserSession), 72339872178245971L)) {
                        C0WU c0wu = musicNotesSnippetEditorFragment5.mHost;
                        C65054Vlt.A0q(c0wu);
                        abstractC06590Wk = c0wu.A03;
                        i = 1;
                        musicNotesSnippetEditorFragment2 = musicNotesSnippetEditorFragment5;
                        c02460CnArr = new C02460Cn[i];
                        i2 = SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER;
                        r1 = i;
                        musicNotesSnippetEditorFragment = musicNotesSnippetEditorFragment2;
                        c02460CnArr[0] = AbstractC166118Or.A11(AbstractC92359fao.A00(i2), r1);
                        A00 = C0AU.A00(c02460CnArr);
                        A002 = AbstractC92359fao.A00(26);
                        musicNotesSnippetEditorFragment3 = musicNotesSnippetEditorFragment;
                        abstractC06590Wk.A1W(A002, A00);
                        musicNotesSnippetEditorFragment4 = musicNotesSnippetEditorFragment3;
                    }
                    return Unit.INSTANCE;
                }
                musicNotesSnippetEditorFragment4.A1Y();
                return Unit.INSTANCE;
            case 9:
                ?? r63 = (C0B9) this.A00;
                C0WU c0wu2 = r63.mHost;
                C65054Vlt.A0q(c0wu2);
                abstractC06590Wk = c0wu2.A03;
                r1 = 1;
                c02460CnArr = new C02460Cn[1];
                i2 = 679;
                musicNotesSnippetEditorFragment = r63;
                c02460CnArr[0] = AbstractC166118Or.A11(AbstractC92359fao.A00(i2), r1);
                A00 = C0AU.A00(c02460CnArr);
                A002 = AbstractC92359fao.A00(26);
                musicNotesSnippetEditorFragment3 = musicNotesSnippetEditorFragment;
                abstractC06590Wk.A1W(A002, A00);
                musicNotesSnippetEditorFragment4 = musicNotesSnippetEditorFragment3;
                musicNotesSnippetEditorFragment4.A1Y();
                return Unit.INSTANCE;
            case 10:
                MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment6 = (MusicNotesSnippetEditorFragment) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                Integer num2 = musicNotesSnippetEditorFragment6.A01;
                musicNotesSnippetEditorFragment4 = musicNotesSnippetEditorFragment6;
                if (num2 == C0PC.A0j) {
                    boolean z = musicNotesSnippetEditorFragment6.A06;
                    musicNotesSnippetEditorFragment4 = musicNotesSnippetEditorFragment6;
                    if (!z) {
                        i = 1;
                        musicNotesSnippetEditorFragment6.A06 = true;
                        C0WU c0wu3 = musicNotesSnippetEditorFragment6.mHost;
                        C65054Vlt.A0q(c0wu3);
                        abstractC06590Wk = c0wu3.A03;
                        musicNotesSnippetEditorFragment2 = musicNotesSnippetEditorFragment6;
                        c02460CnArr = new C02460Cn[i];
                        i2 = SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER;
                        r1 = i;
                        musicNotesSnippetEditorFragment = musicNotesSnippetEditorFragment2;
                        c02460CnArr[0] = AbstractC166118Or.A11(AbstractC92359fao.A00(i2), r1);
                        A00 = C0AU.A00(c02460CnArr);
                        A002 = AbstractC92359fao.A00(26);
                        musicNotesSnippetEditorFragment3 = musicNotesSnippetEditorFragment;
                        abstractC06590Wk.A1W(A002, A00);
                        musicNotesSnippetEditorFragment4 = musicNotesSnippetEditorFragment3;
                    }
                }
                musicNotesSnippetEditorFragment4.A1Y();
                return Unit.INSTANCE;
            default:
                OxB oxB = (OxB) this.A00;
                ImagineCreateParams imagineCreateParams = oxB.A03;
                Function1 function1 = oxB.A06;
                Function1 function12 = oxB.A05;
                Function1 function13 = oxB.A04;
                AbstractC213819z.A1F(imagineCreateParams, function1);
                C65054Vlt.A0v(function12);
                C65054Vlt.A0w(function13);
                C47289Nke c47289Nke = new C47289Nke();
                c47289Nke.setArguments(AbstractC23097Baf.A06("fragment_props", imagineCreateParams));
                c47289Nke.A03 = function1;
                c47289Nke.A02 = function12;
                c47289Nke.A01 = function13;
                oxB.A02 = c47289Nke;
                return c47289Nke;
        }
    }
}
