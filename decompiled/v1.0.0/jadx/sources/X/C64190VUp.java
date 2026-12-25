package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64190VUp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64190VUp(C42569Lff c42569Lff, Long l, Long l2) {
        super(1);
        this.$t = 16;
        this.A03 = c42569Lff;
        this.A00 = l;
        this.A02 = l2;
        this.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x05e6, code lost:
    
        if (((X.C47387NmE) r12).A00 == X.C0PC.A01) goto L153;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        Executor A10;
        Runnable ven;
        Function1 function1;
        Object c42383LZy;
        C54692qU c54692qU;
        boolean z;
        WeakReference weakReference;
        View A0E;
        InterfaceC92173fXi interfaceC92173fXi;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                C58014SiA.A00((C46212Zw) this.A02, A00, 3);
                long uptimeMillis = SystemClock.uptimeMillis();
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (uptimeMillis - AbstractC57878Sfx.A0E(c54692qU2) >= 100) {
                    ((C59704TQd) this.A03).A02.Fvh(new A1I(EnumC128896eS.A0f, A00));
                    AbstractC57876Sfv.A1H(c54692qU2, uptimeMillis);
                    num = null;
                    c54692qU = (C54692qU) this.A01;
                } else {
                    C54692qU c54692qU3 = (C54692qU) this.A01;
                    num = Integer.valueOf(A00);
                    c54692qU = c54692qU3;
                }
                c54692qU.A03(num);
                return Unit.INSTANCE;
            case 1:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ);
                C75941adJ c75941adJ = c76698avQ.A04;
                C76339am8 c76339am8 = (C76339am8) this.A01;
                c75941adJ.A01 = c76339am8;
                C76339am8 c76339am82 = (C76339am8) this.A02;
                c75941adJ.A02 = c76339am82;
                C76339am8 c76339am83 = (C76339am8) this.A03;
                c75941adJ.A03 = c76339am83;
                ContactValuesModel contactValuesModel = (ContactValuesModel) this.A00;
                c75941adJ.A00 = contactValuesModel;
                String str = c75941adJ.A06;
                String str2 = c75941adJ.A07;
                java.util.Map map = c75941adJ.A09;
                Long l = c75941adJ.A04;
                Long l2 = c75941adJ.A05;
                java.util.Map map2 = c75941adJ.A08;
                boolean z2 = c75941adJ.A0A;
                C65054Vlt.A13(str);
                C65054Vlt.A0z(map);
                C65054Vlt.A12(map2);
                C75941adJ c75941adJ2 = new C75941adJ();
                c75941adJ2.A06 = str;
                c75941adJ2.A07 = str2;
                c75941adJ2.A01 = c76339am8;
                c75941adJ2.A03 = c76339am83;
                c75941adJ2.A02 = c76339am82;
                c75941adJ2.A00 = contactValuesModel;
                c75941adJ2.A09 = map;
                c75941adJ2.A04 = l;
                c75941adJ2.A05 = l2;
                c75941adJ2.A08 = map2;
                c75941adJ2.A0A = z2;
                c76698avQ.A03 = c75941adJ2;
                return Unit.INSTANCE;
            case 2:
                CCP ccp = (CCP) this.A03;
                C2KW c2kw = (C2KW) this.A02;
                C23468Bib c23468Bib = ccp.A02;
                C61626UGo c61626UGo = (C61626UGo) AbstractC45133MnC.A0x(this.A00);
                C63163UvH c63163UvH = (C63163UvH) AbstractC45133MnC.A0x(this.A01);
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C25611Wa c25611Wa = c2kw.A0E;
                C65054Vlt.A13(c25611Wa);
                c61626UGo.A00 = AbstractC213519w.A0y(c25611Wa);
                c63163UvH.A02 = c23468Bib;
                A0T.G2l(c63163UvH, new C1JJ().A06());
                return Unit.INSTANCE;
            case 3:
                long A0B = AbstractC213719y.A0B((C13X) this.A01);
                C54692qU c54692qU4 = (C54692qU) this.A00;
                if (A0B - AbstractC57878Sfx.A0E(c54692qU4) > 500) {
                    AbstractC57876Sfv.A1H(c54692qU4, A0B);
                    CHB chb = (CHB) this.A03;
                    KD9.A1Q(((C2KW) this.A02).A0E, chb.A03, chb.A04);
                }
                return Unit.INSTANCE;
            case 4:
                AbstractC47931NvD abstractC47931NvD = (AbstractC47931NvD) obj;
                C65054Vlt.A13(abstractC47931NvD);
                boolean z3 = abstractC47931NvD instanceof C47388NmF;
                FOAMessagingAiVoiceLogger fOAMessagingAiVoiceLogger = (FOAMessagingAiVoiceLogger) this.A01;
                if (!z3) {
                    if (fOAMessagingAiVoiceLogger != null) {
                        fOAMessagingAiVoiceLogger.markerPointConsentFlowCancel();
                    }
                    if (fOAMessagingAiVoiceLogger != null) {
                        fOAMessagingAiVoiceLogger.onEndFlowCancel(AbstractC65047Vll.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                    }
                    break;
                } else {
                    if (fOAMessagingAiVoiceLogger != null) {
                        fOAMessagingAiVoiceLogger.markerPointConsentFlowSuccess();
                    }
                    C47388NmF c47388NmF = (C47388NmF) abstractC47931NvD;
                    ((Function1) this.A03).invoke(c47388NmF.A00);
                    if (c47388NmF.A01) {
                        if (fOAMessagingAiVoiceLogger != null) {
                            fOAMessagingAiVoiceLogger.markerPointNewVoiceNuxVoiceSelector();
                        }
                        C93P c93p = (C93P) this.A02;
                        C65054Vlt.A13(this.A00);
                        C5T7 A06 = C93P.A06(c93p);
                        AbstractC51770PlM.A1T(C5T7.A03(A06), C5T7.A08(A06).A00(AnonymousClass000.A00(519)));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (!AnonymousClass001.A1T(obj)) {
                    C49457OkR c49457OkR = (C49457OkR) this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    C65054Vlt.A16(threadKey);
                    C49457OkR.A01(c49457OkR, threadKey, (java.util.Map) this.A00, (java.util.Map) this.A01);
                    C15700sj.A0E(AnonymousClass000.A00(357), "Marking a MAISA support-history thread as read returned false");
                }
                return Unit.INSTANCE;
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                boolean z4 = true;
                if (AbstractC213719y.A1b((InterfaceC27615Dvv) this.A00)) {
                    C62097UbK c62097UbK = (C62097UbK) this.A01;
                    if (c62097UbK != null) {
                        InterfaceC27615Dvv interfaceC27615Dvv = c62097UbK.A0I;
                        if (((C62010UYk) interfaceC27615Dvv.getValue()).A00 != null && ((C62010UYk) interfaceC27615Dvv.getValue()).A01 != null) {
                            C58889Sxc c58889Sxc = (C58889Sxc) this.A03;
                            RecyclerView A002 = c58889Sxc.A0C.A00();
                            if (A002 != null && A002.A0a && !A002.A1T() && !A002.isLayoutRequested()) {
                                boolean A1X = AbstractC57876Sfv.A1X(A002);
                                AbstractC57876Sfv.A1L(c58889Sxc.A06, 19, !A1X);
                                C58889Sxc.A00(A002, c58889Sxc);
                                if (!A1T) {
                                    List list = (List) c58889Sxc.A0H.invoke();
                                    if (A1X) {
                                        C58889Sxc.A01(A002, c58889Sxc, list, true);
                                    } else {
                                        C58889Sxc.A03(c58889Sxc, list);
                                    }
                                }
                                C58889Sxc.A02(c58889Sxc);
                                AbstractC27619Dvz.A18(this.A02);
                            }
                        }
                    }
                    z4 = false;
                }
                return Boolean.valueOf(z4);
            case 7:
                C25009COx c25009COx = (C25009COx) this.A03;
                ((KDG) AbstractC213519w.A0l((C13X) this.A00)).A05(c25009COx.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(c25009COx.A00), String.valueOf(c25009COx.A05), null, null, null, "channel_list", "dismiss_admin_onboarding_suggested_actions", null, null, AbstractC45141MnL.A0D(C02460Cn.A01(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), String.valueOf(c25009COx.A03.A00)))));
                KD9.A1Q(c25009COx.A03.A02, c25009COx.A06, false);
                AbstractC23093Bab.A1Z(this.A02);
                C25009COx.A06(c25009COx, (FbSharedPreferences) this.A01, false);
                return Unit.INSTANCE;
            case 8:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                C58037SiX c58037SiX = (C58037SiX) this.A03;
                A10 = AbstractC213719y.A10(c58037SiX.A02);
                ven = new VEN((EnumC178188qO) this.A00, (FbUserSession) this.A01, c58037SiX, threadKey2, (UserKey) this.A02);
                A10.execute(ven);
                return Unit.INSTANCE;
            case 9:
                L4P l4p = (L4P) obj;
                C65054Vlt.A13(l4p);
                function1 = (Function1) this.A01;
                MDW mdw = (MDW) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                UserKey userKey = (UserKey) this.A02;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(userKey);
                c42383LZy = new C42383LZy(fbUserSession, mdw, l4p, userKey);
                function1.invoke(c42383LZy);
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                C42661Lhe c42661Lhe = (C42661Lhe) this.A00;
                Object obj2 = this.A02;
                U4H u4h = ((ImmersiveProfileV2ViewModel) this.A03).A0U;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                C65054Vlt.A14(c42661Lhe);
                C65054Vlt.A0x(interfaceC102348j4H);
                if (u4h == null) {
                    return c42661Lhe;
                }
                if (u4h != obj2) {
                    c42661Lhe = u4h.A00(c42661Lhe);
                }
                return interfaceC102348j4H.invoke(obj, c42661Lhe);
            case 11:
                C48079Nxd c48079Nxd = (C48079Nxd) obj;
                C65054Vlt.A13(c48079Nxd);
                Function0 function0 = (Function0) this.A01;
                if (AbstractC213719y.A1a(function0)) {
                    OzM.A02((OzM) this.A03, c48079Nxd.A00, c48079Nxd, function0, (Function0) this.A02, (Function0) this.A00);
                }
                return Unit.INSTANCE;
            case 12:
                C87403e9U c87403e9U = (C87403e9U) this.A03;
                A10 = AbstractC213719y.A10(c87403e9U.A0b);
                ven = new SI2((android.net.Uri) obj, c87403e9U, (MediaResource) this.A00, (Function0) this.A01, (Function1) this.A02);
                A10.execute(ven);
                return Unit.INSTANCE;
            case 13:
                int A003 = AnonymousClass001.A00(obj);
                AbstractC57875Sfu.A1O(this.A02);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C54692qU c54692qU5 = (C54692qU) this.A01;
                Integer num2 = C0PC.A0C;
                C61091Txk c61091Txk = new C61091Txk();
                c61091Txk.A00 = A003;
                c61091Txk.A01 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46212Zw.A02(c61091Txk);
                num = c61091Txk;
                c54692qU = c54692qU5;
                c54692qU.A03(num);
                return Unit.INSTANCE;
            case 14:
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) this.A02;
                if (messengerStoryViewerLoggerData != null) {
                    UU0 uu0 = ((NQU) this.A03).A02;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A0r(UU0.A00(uu0));
                    C58446Spj.A01(null, EnumC47832dB.A06, EnumC47842dE.A0v, EnumC47892dM.A1A, fbUserSession2, messengerStoryViewerLoggerData);
                }
                function1 = ((NQU) this.A03).A05;
                c42383LZy = this.A01;
                function1.invoke(c42383LZy);
                return Unit.INSTANCE;
            case 15:
                UPS ups = (UPS) obj;
                C65054Vlt.A13(ups);
                Integer num3 = ups.A00;
                Integer num4 = C0PC.A00;
                if (num3 == null || num3.intValue() != 4443001) {
                    z = false;
                } else {
                    z = true;
                    C62924UrG c62924UrG = (C62924UrG) this.A03;
                    View view = c62924UrG.A00;
                    Context context = (Context) this.A00;
                    if (view != null) {
                        try {
                            KDB.A0F(c62924UrG.A02).A05(new RunnableC63773VDl(context, view, AbstractC58782yE.A01(context, 49444), c62924UrG));
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0H("TranslateContextMessageMenuItem", AnonymousClass000.A00(475), e);
                        }
                    }
                }
                C62924UrG c62924UrG2 = (C62924UrG) this.A03;
                Integer num5 = !((C4KJ) AbstractC213519w.A0l(c62924UrG2.A03)).isConnected() ? C0PC.A0C : z ? C0PC.A01 : num4;
                boolean z5 = ups.A01;
                C43064LrR A004 = C62924UrG.A00(c62924UrG2);
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A01;
                String id = interfaceC57532Sa7.getId();
                if (z5) {
                    C65054Vlt.A14(id);
                    C43064LrR.A00(A004).markerEnd(302907393, id.hashCode(), (short) 2);
                } else {
                    A004.A03(id, num5);
                }
                U4Q u4q = (U4Q) this.A02;
                if (z5) {
                    num4 = C0PC.A0C;
                } else if (!z) {
                    num4 = C0PC.A0Y;
                }
                u4q.A00(interfaceC57532Sa7, num4);
                return Unit.INSTANCE;
            case 16:
                C42569Lff.A00((C42569Lff) this.A03, (EnumC21941Cr) this.A01, (String) obj, AbstractC213619x.A0f((Number) this.A00), AbstractC51771PlN.A0k((Number) this.A02));
                return Unit.INSTANCE;
            case 17:
                List A0u = AbstractC57875Sfu.A0u(obj);
                if (A0u.isEmpty()) {
                    C15700sj.A0F("PeopleTabActionHandler", C0PJ.A0c("GQL story ring pre-fetch returned empty for userId=", ((C126806Xu) this.A01).A03.id));
                } else {
                    AbstractC166128Os.A0E().A03(new VEW((C62084Ub5) this.A03, (C126806Xu) this.A01, (EnumC60770TsS) this.A00, (InterfaceC64349VaI) this.A02, A0u));
                }
                return Unit.INSTANCE;
            case 18:
                AbstractC213619x.A1O((C13X) this.A02);
                C59777TSy c59777TSy = (C59777TSy) this.A03;
                C62092UbE.A08(null, c59777TSy.A00, EnumC47892dM.A0q, c59777TSy.A01, (EnumC60770TsS) this.A00, null, ((EnumC60773TsV) this.A01).value);
                return Unit.INSTANCE;
            case 19:
                if (!AnonymousClass001.A1T(obj)) {
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    RequestPermissionsConfig requestPermissionsConfig = C55285RVe.A03;
                    abstractC92374fb4.set(new DownloadedMedia(null, C0PC.A0N));
                    return Unit.INSTANCE;
                }
                C55285RVe c55285RVe = (C55285RVe) this.A03;
                A10 = AbstractC213719y.A10(c55285RVe.A01);
                ven = new SHI((Context) this.A00, (android.net.Uri) this.A02, c55285RVe, (SettableFuture) this.A01);
                A10.execute(ven);
                return Unit.INSTANCE;
            case 20:
                C23468Bib c23468Bib2 = (C23468Bib) this.A00;
                InterfaceC64452Vbz interfaceC64452Vbz = (InterfaceC64452Vbz) this.A01;
                if (interfaceC64452Vbz != null) {
                    interfaceC64452Vbz.FYv(c23468Bib2);
                }
                return Unit.INSTANCE;
            case 21:
                ((C54692qU) this.A00).A03("");
                InterfaceC64541VdR interfaceC64541VdR = ((TZP) this.A03).A00;
                ((C46212Zw) this.A01).A04(AbstractC27617Dvx.A0n(97));
                if (interfaceC64541VdR != null) {
                    interfaceC64541VdR.Fk4("");
                }
                return Unit.INSTANCE;
            case 22:
                C44004MMq c44004MMq = (C44004MMq) this.A03;
                e90 e90Var = (e90) this.A01;
                MN5 mn5 = (MN5) this.A02;
                EnumC41835L6q enumC41835L6q = mn5.A00;
                if (enumC41835L6q != null) {
                    e90.A06(c44004MMq.A00, e90Var.A05, e90Var, enumC41835L6q);
                }
                Function0 function02 = mn5.A07;
                if (function02 != null) {
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 23:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                D2K d2k = (D2K) this.A01;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession3);
                if (A1T2 && !d2k.A04) {
                    d2k.A04 = true;
                    PopupWindow popupWindow = d2k.A00;
                    if (popupWindow != null && popupWindow.isShowing() && (weakReference = d2k.A03) != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && A0E.isAttachedToWindow()) {
                        popupWindow.dismiss();
                        d2k.A00(C4NB.A07(A0E), A0E, fbUserSession3);
                        C42387LaB c42387LaB = (C42387LaB) ((XU9) this.A03).A0B.DrS();
                        ThreadKey threadKey3 = (ThreadKey) this.A02;
                        C65054Vlt.A13(fbUserSession3);
                        if (threadKey3 != null) {
                            AbstractC213619x.A1O(c42387LaB.A02);
                            RSL.A01(fbUserSession3, threadKey3, AnonymousClass000.A00(1121), AbstractC65047Vll.A00(120));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 24:
                InterfaceC92174fXj interfaceC92174fXj = (InterfaceC92174fXj) obj;
                String str3 = null;
                if (interfaceC92174fXj != null) {
                    interfaceC92173fXi = interfaceC92174fXj.CQc();
                    InterfaceC92251fYy CQQ = interfaceC92174fXj.CQQ();
                    if (CQQ != null) {
                        str3 = CQQ.getId();
                    }
                } else {
                    interfaceC92173fXi = null;
                }
                GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = (GroupAudioRtcCtaHandler) this.A03;
                FbUserSession fbUserSession4 = groupAudioRtcCtaHandler.A00;
                boolean A005 = AbstractC85351dWq.A00(fbUserSession4, interfaceC92173fXi);
                URV A006 = GroupAudioRtcCtaHandler.A00(groupAudioRtcCtaHandler);
                Object obj3 = this.A02;
                Object obj4 = this.A00;
                Object obj5 = this.A01;
                A006.A03(fbUserSession4, str3, new VV2(obj3, obj4, obj5, groupAudioRtcCtaHandler, str3, 1, A005), new VV2(obj3, obj4, obj5, groupAudioRtcCtaHandler, str3, 2, A005), A005);
                return Unit.INSTANCE;
            case 25:
                AbstractC23093Bab.A1Z(this.A00);
                C41251Kq1.A0D((C41251Kq1) this.A03, (InterfaceC80381c31) this.A01, false);
                return Unit.INSTANCE;
            case 26:
                C13X c13x = (C13X) this.A02;
                C89674dj c89674dj = (C89674dj) AbstractC213519w.A0l(c13x);
                EnumC47842dE enumC47842dE = EnumC47842dE.A0o;
                C59976TaF c59976TaF = (C59976TaF) this.A03;
                EnumC178188qO enumC178188qO = c59976TaF.A02;
                EnumC47892dM enumC47892dM = EnumC47892dM.A0W;
                MusicData musicData = (MusicData) this.A01;
                long j = musicData.A01;
                c89674dj.A0C(c59976TaF.A01, enumC178188qO, enumC47842dE, enumC47892dM, j);
                C89674dj c89674dj2 = (C89674dj) AbstractC213519w.A0l(c13x);
                EnumC60887TuO enumC60887TuO = c59976TaF.A03;
                String str4 = musicData.A07;
                String str5 = musicData.A05;
                String valueOf = String.valueOf(j);
                String str6 = c59976TaF.A09;
                boolean z6 = musicData.A0G;
                C65054Vlt.A14(enumC60887TuO);
                C65054Vlt.A0y(str6);
                C89674dj.A06(enumC60887TuO, c89674dj2, str4, str5, "track_impression", valueOf, str6, z6);
                return Unit.INSTANCE;
            case 27:
                int A007 = AnonymousClass001.A00(obj);
                AbstractC57875Sfu.A1O(this.A01);
                C59960TZz.A07((C131316jN) this.A02, A007);
                UOT uot = (UOT) this.A00;
                Unit unit = Unit.INSTANCE;
                uot.A00(unit);
                return unit;
            case 28:
                String str7 = (String) obj;
                AbstractC57875Sfu.A1S(this.A00, str7);
                AbstractC61901USk.A01(str7, (List) this.A01, (ConcurrentHashMap) this.A02, ((C59811TUg) this.A03).A0F);
                return Unit.INSTANCE;
            case 29:
                List list2 = (List) this.A02;
                int A008 = AbstractC61901USk.A00((String) obj, list2);
                U9X u9x = (U9X) AbstractC65056Vlv.A0p(list2, A008);
                String str8 = u9x != null ? u9x.A02 : null;
                AbstractC23093Bab.A1a(this.A01, str8);
                AbstractC57875Sfu.A1S(this.A03, str8);
                if (A008 >= 0) {
                    ((C131316jN) this.A00).A02(A008, 0);
                }
                return Unit.INSTANCE;
            case 30:
                String str9 = (String) obj;
                C65054Vlt.A17(str9, 0);
                ((InterfaceC102348j4H) this.A02).invoke(this.A00, str9);
                int length = str9.length();
                C54692qU c54692qU6 = (C54692qU) this.A01;
                if (length > 0) {
                    if (!AbstractC166128Os.A1R(c54692qU6)) {
                        c54692qU6.A01();
                        C60049TbQ c60049TbQ = (C60049TbQ) this.A03;
                        long j2 = C60049TbQ.A19;
                        AbstractC57876Sfv.A1O(c60049TbQ.A0N, EnumC20814ALd.A0D, RegularImmutableMap.A03);
                    }
                    C60049TbQ c60049TbQ2 = (C60049TbQ) this.A03;
                    long j3 = C60049TbQ.A19;
                    if (c60049TbQ2.A0w) {
                        c60049TbQ2.A0N.AtP(new ExpressionTraySearchSurfaceLoggingEvent(C60049TbQ.A09(c60049TbQ2)));
                    }
                } else {
                    c54692qU6.A02();
                }
                return Unit.INSTANCE;
            case 31:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                S2S s2s = (S2S) this.A03;
                InterfaceC91481fLg interfaceC91481fLg = s2s.A01;
                EnumC135386r2 enumC135386r2 = ((C137316ub) this.A01).A00;
                OnTapPowerUpInThread onTapPowerUpInThread = new OnTapPowerUpInThread();
                onTapPowerUpInThread.A00 = enumC135386r2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(onTapPowerUpInThread);
                SZQ szq = (SZQ) this.A00;
                Context A07 = C4NB.A07(view2);
                if (!szq.Fup(A07) && enumC135386r2.isAvatarType) {
                    InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A02;
                    BU9 bu9 = s2s.A02;
                    if (bu9 != null && bu9.ENt(interfaceC64471VcI) && AbstractC213719y.A1a(s2s.A04)) {
                        bu9.F00(A07, view2, interfaceC64471VcI);
                    }
                }
                return Unit.INSTANCE;
            case 32:
                AMO amo = (AMO) this.A02;
                FbUserSession fbUserSession5 = ((TXB) this.A03).A00;
                C65054Vlt.A13(fbUserSession5);
                Long A01 = AMO.A01(amo);
                if (A01 != null) {
                    AMO.A00(amo).flowMarkPoint(A01.longValue(), "FLOATING_CTA_CLICK");
                }
                AMO.A02(EnumC60868Tu5.FLOATING_CTA_CLICK, fbUserSession5, amo);
                D5d.A00(AbstractC57875Sfu.A0F(this.A00));
                return Unit.INSTANCE;
            case 33:
                ((C46212Zw) this.A01).A00();
                C25059CQv c25059CQv = (C25059CQv) this.A03;
                Function0 function03 = c25059CQv.A0D;
                if (function03 != null) {
                    function03.invoke();
                }
                if (!((C203269zO) this.A02).A09) {
                    QyX qyX = (QyX) ((C13Y) this.A00).DrS();
                    java.util.Map map3 = c25059CQv.A0C;
                    Object obj6 = map3 != null ? map3.get("consistent_thread_fbid") : null;
                    qyX.A00(EnumC53932Qn3.PHOTO_VIEWER, obj6 instanceof Long ? (Long) obj6 : null, null, null, false);
                }
                return Unit.INSTANCE;
            default:
                if (AbstractC57878Sfx.A1Z(AbstractC57876Sfv.A0r(this.A01))) {
                    KDB.A1F((C46212Zw) this.A02, 563);
                    function1 = ((NOE) this.A03).A03;
                    c42383LZy = this.A00;
                    function1.invoke(c42383LZy);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64190VUp(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj4;
        this.A03 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }
}
