package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheet;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheetParams;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PausedReasonData;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation;
import com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.snippeteditor.MusicNotesSnippetEditorFragment;
import com.facebook.primitive.video.ViewOwnerTracker;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillVisibilityEvent;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.math.BigDecimal;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sih, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58047Sih extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58047Sih(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:275:0x0746, code lost:
    
        if (X.C99279i0D.A01.compare(r15, X.C5NA.A0z(r0)) < 0) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0761, code lost:
    
        if (r12.equals("com.facebook.katana") != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0763, code lost:
    
        r1 = r13.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0756, code lost:
    
        if (r12.equals("com.facebook.wakizashi") == false) goto L261;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        boolean z;
        List list;
        C48863OTq c48863OTq;
        Function1 function1;
        AbstractC06590Wk abstractC06590Wk;
        PauseChatBottomSheetParams pauseChatBottomSheetParams;
        java.util.Map A03;
        String str;
        String str2;
        String str3;
        String str4;
        InterfaceC71255YfI interfaceC71255YfI;
        AbstractC06590Wk Dar;
        CallModel callModel;
        int intValue;
        int intValue2;
        switch (this.$t) {
            case 0:
                View view = (View) obj;
                String str5 = (String) obj2;
                Boolean bool = (Boolean) obj3;
                boolean A1T = AbstractC213719y.A1T(view, str5);
                String A01 = UZP.A01(view);
                if (A01 == null) {
                    if (view instanceof ViewGroup) {
                        ArrayDeque arrayDeque = new ArrayDeque();
                        ViewGroup viewGroup = (ViewGroup) view;
                        int childCount = viewGroup.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            AbstractC213619x.A1Q(viewGroup.getChildAt(i), Integer.valueOf(A1T ? 1 : 0), arrayDeque);
                        }
                        while (!arrayDeque.isEmpty()) {
                            C02460Cn c02460Cn = (C02460Cn) arrayDeque.removeFirst();
                            View view2 = (View) c02460Cn.first;
                            int A032 = AbstractC45134MnD.A03(c02460Cn);
                            A01 = UZP.A01(view2);
                            if (A01 == null) {
                                if (A032 < 10 && (view2 instanceof ViewGroup)) {
                                    ViewGroup viewGroup2 = (ViewGroup) view2;
                                    int childCount2 = viewGroup2.getChildCount();
                                    for (int i2 = 0; i2 < childCount2; i2++) {
                                        AbstractC213619x.A1Q(viewGroup2.getChildAt(i2), Integer.valueOf(A032 + 1), arrayDeque);
                                    }
                                }
                            }
                        }
                    }
                    A01 = null;
                }
                String A00 = UZP.A00(view);
                if (A00 == null) {
                    if (view instanceof ViewGroup) {
                        ArrayDeque arrayDeque2 = new ArrayDeque();
                        ViewGroup viewGroup3 = (ViewGroup) view;
                        int childCount3 = viewGroup3.getChildCount();
                        for (int i3 = 0; i3 < childCount3; i3++) {
                            AbstractC213619x.A1Q(viewGroup3.getChildAt(i3), Integer.valueOf(A1T ? 1 : 0), arrayDeque2);
                        }
                        while (!arrayDeque2.isEmpty()) {
                            C02460Cn c02460Cn2 = (C02460Cn) arrayDeque2.removeFirst();
                            View view3 = (View) c02460Cn2.first;
                            int A033 = AbstractC45134MnD.A03(c02460Cn2);
                            A00 = UZP.A00(view3);
                            if (A00 == null) {
                                if (A033 < 10 && (view3 instanceof ViewGroup)) {
                                    ViewGroup viewGroup4 = (ViewGroup) view3;
                                    int childCount4 = viewGroup4.getChildCount();
                                    for (int i4 = 0; i4 < childCount4; i4++) {
                                        AbstractC213619x.A1Q(viewGroup4.getChildAt(i4), Integer.valueOf(A033 + 1), arrayDeque2);
                                    }
                                }
                            }
                        }
                    }
                    A00 = null;
                }
                C59065T1g c59065T1g = new C59065T1g();
                c59065T1g.A07("role", str5);
                c59065T1g.A07("log_source_type", "bloks_extension");
                c59065T1g.A03("is_visible", bool);
                C59070T1l.A00(view, c59065T1g);
                if (A01 != null) {
                    c59065T1g.A07("text", A01);
                }
                if (A00 != null) {
                    c59065T1g.A07("content_url", A00);
                }
                AbstractC27617Dvx.A1I(this.A00, c59065T1g);
                return Unit.INSTANCE;
            case 1:
                list = (List) obj;
                c48863OTq = (C48863OTq) obj2;
                function1 = (Function1) obj3;
                AbstractC213719y.A1G(list, c48863OTq, function1);
                abstractC06590Wk = ((NUN) this.A00).A00;
                HatchHitlApprovalController.A05(abstractC06590Wk, c48863OTq, list, function1);
                return Unit.INSTANCE;
            case 2:
                list = (List) obj;
                c48863OTq = (C48863OTq) obj2;
                function1 = (Function1) obj3;
                AbstractC213719y.A1G(list, c48863OTq, function1);
                abstractC06590Wk = ((Fragment) this.A00).getParentFragmentManager();
                HatchHitlApprovalController.A05(abstractC06590Wk, c48863OTq, list, function1);
                return Unit.INSTANCE;
            case 3:
                C99280i0E c99280i0E = (C99280i0E) obj;
                String str6 = (String) obj2;
                String str7 = (String) obj3;
                C65054Vlt.A13(c99280i0E);
                C65054Vlt.A14(str6);
                int hashCode = str6.hashCode();
                if (hashCode == 419128298) {
                    break;
                } else {
                    if (hashCode == 714499313) {
                        break;
                    } else if (hashCode == 908042537 && str6.equals(AnonymousClass000.A00(435))) {
                        obj4 = c99280i0E.A00.A01;
                    }
                    obj4 = C55780RjK.A00;
                }
                if (!obj4.equals(C55780RjK.A00)) {
                    if (!(obj4 instanceof C62593Ulm)) {
                        throw AbstractC213519w.A1A();
                    }
                    Integer num = ((C62593Ulm) obj4).A00;
                    if (num != null) {
                        if (str7 != null) {
                            break;
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                CallLog callLog = (CallLog) obj;
                ((C59999Tac) this.A00).A0K.invoke(Long.valueOf(AbstractC57877Sfw.A0B(obj2, callLog)), "call_tab_search", callLog.A02, obj3);
                return null;
            case 5:
                CallLog callLog2 = (CallLog) obj;
                ((TZY) this.A00).A0N.invoke(Long.valueOf(AbstractC57877Sfw.A0B(obj2, callLog2)), AnonymousClass000.A00(423), EnumC60758TsG.A02, callLog2.A02, obj3);
                return null;
            case 6:
                CallLog callLog3 = (CallLog) obj;
                ((TZY) this.A00).A0N.invoke(Long.valueOf(AbstractC57877Sfw.A0B(obj2, callLog3)), AnonymousClass000.A00(1386), EnumC60758TsG.A05, callLog3.A02, obj3);
                return null;
            case 7:
                long A04 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                C65054Vlt.A0v(obj3);
                ((TZY) this.A00).A0N.invoke(Long.valueOf(A04), obj2, obj3, null, null);
                return Unit.INSTANCE;
            case 8:
                return UAZ.A00((U2V) obj3, (Long) obj2, (InterfaceC87864aF) this.A00, 0, AnonymousClass001.A00(obj));
            case 9:
                AbstractC27617Dvx.A1H(obj);
                TZU tzu = (TZU) this.A00;
                C51192jn c51192jn = TZU.A0P;
                tzu.A0G.invoke();
                return EnumC60651TqW.A02;
            case 10:
                AbstractC27617Dvx.A1H(obj);
                return AbstractC57878Sfx.A1X(this.A00) ? EnumC60651TqW.A02 : EnumC60651TqW.A03;
            case 11:
                PauseDuration pauseDuration = (PauseDuration) obj;
                PausedReasonData pausedReasonData = (PausedReasonData) obj2;
                EnumC60617Tpx enumC60617Tpx = (EnumC60617Tpx) obj3;
                boolean A1Y = AbstractC166128Os.A1Y(pauseDuration, pausedReasonData, enumC60617Tpx);
                PauseChatBottomSheet pauseChatBottomSheet = (PauseChatBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                pauseChatBottomSheet.A00 = pauseDuration;
                pauseChatBottomSheet.A02 = pausedReasonData;
                int ordinal = enumC60617Tpx.ordinal();
                if (ordinal == 0) {
                    pauseChatBottomSheetParams = pauseChatBottomSheet.A01;
                    if (pauseChatBottomSheetParams == null) {
                        C65054Vlt.A1C("pauseChatBottomSheetParams");
                        throw C0PS.createAndThrow();
                    }
                    A03 = C3B2.A03(AnonymousClass000.A00(1115), C0PJ.A0D(pauseDuration.durationHr, "h"));
                    str = "pause_chat_duration_sheet";
                    str2 = "duration_options";
                    str3 = "choose_pause_chat_duration";
                } else {
                    if (ordinal != A1Y) {
                        throw AbstractC213519w.A1A();
                    }
                    pauseChatBottomSheetParams = pauseChatBottomSheet.A01;
                    if (pauseChatBottomSheetParams == null) {
                        C65054Vlt.A1C("pauseChatBottomSheetParams");
                        throw C0PS.createAndThrow();
                    }
                    A03 = null;
                    str = "pause_chat_add_reason_sheet";
                    str2 = "reason_input";
                    str3 = "input_pause_chat_reason";
                }
                PauseChatBottomSheet.A05(pauseChatBottomSheet, pauseChatBottomSheetParams, str, str2, str3, A03);
                return Unit.INSTANCE;
            case 12:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                if (!AnonymousClass001.A1T(obj2)) {
                    if (A1T2) {
                        EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment = ((C24909CLb) this.A00).A01.A00;
                        DYD dyd = ebOneTimeCodeWaitFragment.A00;
                        if (dyd == null) {
                            C65054Vlt.A1C("restoreFlowLogger");
                            throw C0PS.createAndThrow();
                        }
                        dyd.A03(ebOneTimeCodeWaitFragment.A1u(), "OTC_DEVICE_LIST_ENTER_CODE_CLICK");
                        RU0 ru0 = ebOneTimeCodeWaitFragment.A05;
                        if (ru0 == null) {
                            C65054Vlt.A1C("intentBuilder");
                            throw C0PS.createAndThrow();
                        }
                        Intent A02 = ru0.A02(ebOneTimeCodeWaitFragment.A1t(), ebOneTimeCodeWaitFragment.A1u(), ebOneTimeCodeWaitFragment, EnumC25907CvQ.A0E.key, ebOneTimeCodeWaitFragment.A26());
                        if (A02 != null) {
                            ebOneTimeCodeWaitFragment.A1r(A02);
                        }
                    } else if (obj3 == null) {
                        C26247DEn c26247DEn = ((C24909CLb) this.A00).A01;
                        EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment2 = c26247DEn.A00;
                        DYD dyd2 = ebOneTimeCodeWaitFragment2.A00;
                        if (dyd2 == null) {
                            C65054Vlt.A1C("restoreFlowLogger");
                            throw C0PS.createAndThrow();
                        }
                        dyd2.A03(ebOneTimeCodeWaitFragment2.A1u(), "OTC_DEVICE_LIST_SEND_CODE_CLICK");
                        c26247DEn.A01.A09(true);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                C58755Sv3 c58755Sv3 = (C58755Sv3) obj2;
                boolean A1a = AbstractC57877Sfw.A1a(obj3, obj);
                C65054Vlt.A14(c58755Sv3);
                C60087Tc2 c60087Tc2 = (C60087Tc2) this.A00;
                int i5 = c60087Tc2.A01;
                int i6 = c60087Tc2.A00;
                float A002 = InterfaceC64564Vdo.A00(c60087Tc2.A04);
                float A003 = InterfaceC64564Vdo.A00(c60087Tc2.A03);
                boolean z2 = c60087Tc2.A05;
                c58755Sv3.A02 = C1IJ.A02(A002);
                c58755Sv3.A00 = C1IJ.A02(A003);
                c58755Sv3.A0B = z2;
                c58755Sv3.A0C = A1a;
                c58755Sv3.A05.setColor(i5);
                c58755Sv3.A04.setColor(i6);
                C58755Sv3.A00(c58755Sv3);
                c58755Sv3.invalidate();
                return C58065Sj1.A00(c58755Sv3, 19);
            case 14:
                Context context = (Context) obj;
                FbUserSession fbUserSession = (FbUserSession) obj2;
                User user = (User) obj3;
                AbstractC213719y.A1G(context, fbUserSession, user);
                C43000LpG.A00(context, fbUserSession, EnumC99444wT.A1y, user);
                return Unit.INSTANCE;
            case 15:
                View view4 = (View) obj;
                AbstractC213719y.A1G(view4, obj2, obj3);
                ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation = (ActiveNowUpsellGroupMembershipImplementation) this.A00;
                AbstractC06590Wk abstractC06590Wk2 = activeNowUpsellGroupMembershipImplementation.A00;
                if (view4.isAttachedToWindow() && abstractC06590Wk2 != null && !abstractC06590Wk2.A1Z() && !abstractC06590Wk2.A0D) {
                    ActiveNowUpsellGroupMembershipImplementation.A00(activeNowUpsellGroupMembershipImplementation);
                    FbUserSession fbUserSession2 = activeNowUpsellGroupMembershipImplementation.A01;
                    EnumC47832dB enumC47832dB = EnumC47832dB.A0Y;
                    EnumC47842dE enumC47842dE = EnumC47842dE.A04;
                    EnumC178188qO enumC178188qO = EnumC178188qO.A01;
                    C52223PtO.A00(null, enumC178188qO, enumC47832dB, enumC47842dE, fbUserSession2);
                    ActiveNowUpsellGroupMembershipImplementation.A00(activeNowUpsellGroupMembershipImplementation).A02(enumC178188qO, fbUserSession2);
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    ActiveNowUpsellBottomSheet.A03(abstractC06590Wk2, new VQO(15, obj2, obj3, activeNowUpsellGroupMembershipImplementation, view4), new C52216PtH(activeNowUpsellGroupMembershipImplementation, 3), new C52216PtH(activeNowUpsellGroupMembershipImplementation, 4));
                }
                return Unit.INSTANCE;
            case 16:
                MusicData musicData = (MusicData) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, musicData);
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                C87258e5n A07 = C88246eQG.A07(c88246eQG);
                FbUserSession fbUserSession3 = c88246eQG.A07;
                MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
                C65054Vlt.A16(montageComposerFragment);
                AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
                long j = musicData.A01;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A14(anonymousClass915);
                C65054Vlt.A0r(C87258e5n.A00(A07));
                C87331e7V.A01(null, EnumC47832dB.A0V, EnumC47842dE.A1E, EnumC47892dM.A0W, fbUserSession3, anonymousClass915, new MessengerStoryCreationLoggerData(Long.valueOf(j), null, null, null));
                C88246eQG.A0D(c88246eQG.A0x, c88246eQG, musicData, A0B);
                return Unit.INSTANCE;
            case 17:
                OIC oic = (OIC) obj;
                U88 u88 = (U88) obj2;
                ONB onb = (ONB) obj3;
                boolean A1N = AbstractC213719y.A1N(0, oic, u88);
                C65054Vlt.A17(onb, 2);
                C62558UlC A004 = AbstractC61504UBr.A00(u88, oic, onb);
                int intValue3 = ((QuickReplyPillVisibilityEvent) this.A00).A01.intValue();
                if (intValue3 != A1N) {
                    if (intValue3 != 2) {
                        if (intValue3 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        A004.A09 = false;
                    }
                    A004.A08 = false;
                } else {
                    A004.A09 = A1N;
                    A004.A08 = A1N;
                }
                C62558UlC.A00(A004);
                return Unit.INSTANCE;
            case 18:
                View view5 = (View) obj;
                int A005 = AnonymousClass001.A00(obj2);
                C194479hO c194479hO = (C194479hO) obj3;
                C65054Vlt.A13(view5);
                C65054Vlt.A0v(c194479hO);
                TYB tyb = (TYB) this.A00;
                C74748aFc c74748aFc = c194479hO.A04;
                z = false;
                if (c74748aFc != null) {
                    if (c74748aFc.A06 && (str4 = c74748aFc.A05) != null && (interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(view5.getContext(), InterfaceC71255YfI.class)) != null && (Dar = interfaceC71255YfI.Dar()) != null) {
                        long j2 = tyb.A00;
                        Long l = c74748aFc.A02;
                        new C44364Mak(new XNN(j2, A005, l != null ? AbstractC213619x.A0f(l) : null, str4, c74748aFc.A00), Dar, 0).invoke(view5);
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 19:
                int A006 = AnonymousClass001.A00(obj2);
                UKX ukx = (UKX) obj3;
                C65054Vlt.A13(obj);
                C65054Vlt.A0v(ukx);
                C62069Uah c62069Uah = ((MsgrQuicksnapViewerFragment) this.A00).A1p;
                C62978UsB c62978UsB = new C62978UsB();
                c62978UsB.A00 = A006;
                c62978UsB.A01 = ukx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object put = c62069Uah.A09.put(obj, c62978UsB);
                ArrayList arrayList = c62069Uah.A08;
                if (put == null) {
                    arrayList.add(c62978UsB);
                } else {
                    arrayList.set(arrayList.indexOf(put), c62978UsB);
                }
                C62069Uah.A02(c62978UsB, c62069Uah, c62069Uah.A03);
                return Unit.INSTANCE;
            case 20:
                String str8 = (String) obj;
                int A007 = AnonymousClass001.A00(obj2);
                C61868UQy c61868UQy = (C61868UQy) obj3;
                C65054Vlt.A13(str8);
                C65054Vlt.A0v(c61868UQy);
                ((MsgrQuicksnapViewerFragment) this.A00).A1p.A07(c61868UQy, str8, A007);
                return Unit.INSTANCE;
            case 21:
                float A012 = AbstractC213519w.A01(obj2);
                float A013 = AbstractC213519w.A01(obj3);
                C65054Vlt.A13(obj);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C68786Xbn A014 = AbstractC68970XfQ.A01(msgrQuicksnapViewerFragment);
                if (A014 != null) {
                    C68786Xbn.A01(msgrQuicksnapViewerFragment.A1Y, A014, Collections.singletonList(obj), null, A012, A013, 48);
                }
                return Unit.INSTANCE;
            case 22:
                C58098SjY c58098SjY = (C58098SjY) obj;
                C60380ThT c60380ThT = (C60380ThT) obj2;
                boolean A1a2 = AbstractC57877Sfw.A1a(obj3, c58098SjY);
                C65054Vlt.A14(c60380ThT);
                if (c60380ThT.A0l != A1a2) {
                    c60380ThT.A0l = A1a2;
                    c60380ThT.invalidate();
                }
                if (A1a2) {
                    c60380ThT.A0I(AbstractC57877Sfw.A03(((C60132Tcl) this.A00).A0A));
                }
                return c58098SjY.A00(AbstractC23093Bab.A10(512));
            case 23:
                C46810Naj c46810Naj = (C46810Naj) obj;
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                boolean A1T4 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A17(c46810Naj, 0);
                if (A1T4) {
                    MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                    InputMethodManager A0H = KDC.A0H(msgrQuicksnapAudiencePickerFragment.requireContext());
                    LithoView lithoView = msgrQuicksnapAudiencePickerFragment.A00;
                    if (lithoView == null) {
                        AbstractC23093Bab.A1A();
                        throw C0PS.createAndThrow();
                    }
                    A0H.hideSoftInputFromWindow(lithoView.getWindowToken(), 0);
                }
                MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00).A06(c46810Naj, A1T3);
                return Unit.INSTANCE;
            case 24:
                ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) obj;
                immersiveCenterRing.setOnTouchListener(((MsgrQuicksnapComposerFragment) this.A00).A21().A0B((View) obj2, immersiveCenterRing, AbstractC57877Sfw.A1a(obj3, immersiveCenterRing)));
                return Unit.INSTANCE;
            case 25:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe, 0);
                Boolean bool2 = true;
                if (bool2.equals(obj3) && (callModel = (CallModel) c87124Xe.A00(CallModel.class)) != null && callModel.inviteRequestedVideo) {
                    C52006PpX c52006PpX = (C52006PpX) this.A00;
                    if (MobileConfigUnsafeContext.A0C(c52006PpX.A0W, 36320180485439240L)) {
                        C55002RFn A008 = C52006PpX.A00(c52006PpX);
                        A008.A0G = true;
                        c52006PpX.A0j(new C52007PpY(A008));
                    }
                }
                return Unit.INSTANCE;
            case 26:
                Intent intent = (Intent) obj;
                Context context2 = (Context) obj2;
                String str9 = (String) obj3;
                AbstractC213719y.A1G(intent, context2, str9);
                return ((RXi) this.A00).A04.A0F(str9).A0E(context2, intent);
            case 27:
                String str10 = (String) obj;
                EnumC60632TqC enumC60632TqC = (EnumC60632TqC) obj2;
                String str11 = (String) obj3;
                AbstractC213719y.A1G(str10, enumC60632TqC, str11);
                C58187Sl1 c58187Sl1 = (C58187Sl1) this.A00;
                BigDecimal bigDecimal = C58187Sl1.A0Z;
                C58197SlC.A01(c58187Sl1.A0H.A05, c58187Sl1.A0F, enumC60632TqC, str10, "entry_signal_dropped", str11, null);
                return Unit.INSTANCE;
            case 28:
                MusicData musicData2 = (MusicData) obj;
                long A042 = AnonymousClass001.A04(obj2);
                LyricsEntry lyricsEntry = (LyricsEntry) obj3;
                C65054Vlt.A13(musicData2);
                MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment = (MusicNotesSnippetEditorFragment) this.A00;
                Long valueOf = Long.valueOf(A042);
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                musicNotesSnippetEditorFragment.A02 = valueOf;
                musicNotesSnippetEditorFragment.A06 = true;
                musicNotesSnippetEditorFragment.A05.invoke(musicData2, valueOf, lyricsEntry);
                C0WU c0wu = musicNotesSnippetEditorFragment.mHost;
                C65054Vlt.A0q(c0wu);
                AbstractC06590Wk abstractC06590Wk3 = c0wu.A03;
                Bundle A06 = AnonymousClass001.A06();
                AbstractC02570Dc.A02(A06, musicData2, "result_music_data");
                A06.putLong("result_start_time_ms", A042);
                AbstractC02570Dc.A02(A06, lyricsEntry, AbstractC92359fao.A00(677));
                abstractC06590Wk3.A1W(AbstractC92359fao.A00(26), A06);
                return Unit.INSTANCE;
            case 29:
                ViewGroup viewGroup5 = (ViewGroup) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(viewGroup5);
                ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                if (viewGroup5.isAttachedToWindow()) {
                    ViewOnAttachStateChangeListenerC87541eDh.A00(viewGroup5, viewOnAttachStateChangeListenerC87541eDh);
                    viewOnAttachStateChangeListenerC87541eDh.A01 = ViewOwnerTracker.A00(viewGroup5, viewOnAttachStateChangeListenerC87541eDh);
                }
                viewGroup5.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC87541eDh);
                return C57940Sgy.A00(viewGroup5, viewOnAttachStateChangeListenerC87541eDh, 55);
            case 30:
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) obj2;
                boolean A1T5 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A17(obj, 0);
                C41169Koh c41169Koh = (C41169Koh) this.A00;
                if (obj == EnumC41765L3x.A03) {
                    C42685Li7 c42685Li7 = c41169Koh.A06;
                    if (c42685Li7 != null) {
                        c42685Li7.A01();
                    }
                } else if (obj == EnumC41765L3x.A02) {
                    C42685Li7 c42685Li72 = c41169Koh.A06;
                    if (c42685Li72 != null) {
                        c42685Li72.A02();
                    }
                } else if (!A1T5) {
                    if (c41169Koh.A0H) {
                        FbUserSession fbUserSession4 = c41169Koh.A02;
                        Long valueOf2 = threadThemeInfo != null ? Long.valueOf(threadThemeInfo.A0S) : null;
                        String str12 = c41169Koh.A0B;
                        C65054Vlt.A17(fbUserSession4, 0);
                        US0.A00(fbUserSession4, AnonymousClass000.A00(890), "click", "theme", str12, C3B2.A03("theme", valueOf2 != null ? AbstractC213619x.A0f(valueOf2) : "0"));
                    }
                    if (threadThemeInfo != null) {
                        String type = threadThemeInfo.getType();
                        C65054Vlt.A0r(type);
                        Integer A022 = AbstractC135036qN.A02(type);
                        if (A022 == null || !((intValue = A022.intValue()) == 7 || intValue == 12 || intValue == 11)) {
                            c41169Koh.A07.A00(c41169Koh.A02, c41169Koh.A05, threadThemeInfo);
                        } else {
                            C42685Li7 c42685Li73 = c41169Koh.A06;
                            if (c42685Li73 != null) {
                                c42685Li73.A04(c41169Koh.A07, threadThemeInfo, A022, false);
                            }
                        }
                    }
                } else if (threadThemeInfo != null) {
                    String type2 = threadThemeInfo.getType();
                    C65054Vlt.A0r(type2);
                    Integer A023 = AbstractC135036qN.A02(type2);
                    if (A023 == null || !((intValue2 = A023.intValue()) == 7 || intValue2 == 12 || intValue2 == 11)) {
                        C42685Li7 c42685Li74 = c41169Koh.A06;
                        if (c42685Li74 != null) {
                            c42685Li74.A03();
                        }
                    } else {
                        C42685Li7 c42685Li75 = c41169Koh.A06;
                        if (c42685Li75 != null) {
                            c42685Li75.A04(c41169Koh.A07, threadThemeInfo, A023, true);
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                AbstractC65580Vux abstractC65580Vux = (AbstractC65580Vux) obj2;
                C65491VtT c65491VtT = (C65491VtT) obj3;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(abstractC65580Vux, 1);
                C65054Vlt.A17(c65491VtT, 2);
                AbstractC65412VsB abstractC65412VsB = ((W3B) this.A00).A02;
                if (abstractC65412VsB != null) {
                    abstractC65412VsB.A00(c65491VtT);
                }
                abstractC65580Vux.GPm(c65491VtT.A01);
                abstractC65580Vux.post(RunnableC58631Sss.A00);
                return new C47672cv(new C57884Sg4(1308));
        }
    }
}
