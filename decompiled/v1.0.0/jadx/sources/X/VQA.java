package X;

import android.animation.Animator;
import android.animation.TimeAnimator;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQA(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static final void A00(Uri.Builder builder, String str, String str2) {
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x028e, code lost:
    
        if (r0 != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x034e, code lost:
    
        if (((com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil) X.AbstractC21971Cx.A05(r2, 164443)).A02(r2, (X.AnonymousClass915) r12.A00) == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0104, code lost:
    
        if (r6 == 0) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C45225Moj A00;
        C1vQ A0C;
        C47193Nj6 c47193Nj6;
        Object A0w;
        List<Window> list;
        VZO vzo;
        Function0 c57991Shn;
        C62495Uk7 c62495Uk7;
        int i;
        C59938TZd c59938TZd;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C88902ebJ c88902ebJ;
        boolean z;
        java.util.Map map;
        Long A1f;
        ScheduledFuture<?> scheduledFuture;
        List A19;
        java.util.Map map2;
        switch (this.$t) {
            case 0:
                View view = (View) this.A00;
                if (view != null) {
                    view.setElevation(0.0f);
                    boolean z2 = this.A02;
                    view.setTranslationZ(z2 ? 1.0f : 0.0f);
                    if (z2) {
                        view.setBackground(null);
                    }
                }
                Animator animator = (Animator) this.A01;
                ArrayList<Animator.AnimatorListener> listeners = animator.getListeners();
                if (listeners != null && (A19 = AbstractC65056Vlv.A19(listeners)) != null) {
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        ((Animator.AnimatorListener) it.next()).onAnimationStart(animator);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                AnonymousClass001.A07().post(new VBV((ZAG) this.A01, (C2KW) this.A00, this.A02));
                return C57896SgG.A00(101);
            case 2:
                if (this.A02) {
                    C59879TWw c59879TWw = (C59879TWw) this.A01;
                    TimeAnimator timeAnimator = c59879TWw.A00;
                    timeAnimator.setTimeListener(new C62108UbY(c59879TWw, (C25651We) this.A00));
                    AbstractC03130Fr.A00(timeAnimator);
                }
                return C57995Shr.A00(this.A01, 4);
            case 3:
                boolean z3 = this.A02;
                if (z3) {
                    ((C46212Zw) this.A00).A02(ZsE.A05);
                }
                AbstractC45133MnC.A1T((C46212Zw) this.A01, z3);
                return C57896SgG.A00(170);
            case 4:
                U7J u7j = ((C40043KPv) this.A01).A03;
                if (!this.A02 || u7j == null) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                AbstractC57875Sfu.A1H(c46212Zw, u7j.A01);
                VUS vus = new VUS(c46212Zw, 4);
                u7j.A03.add(vus);
                return AbstractC45133MnC.A0E(new C58016SiC(u7j, vus, 0));
            case 5:
                if (!AbstractC213819z.A1X(((CR3) this.A01).A03.A01)) {
                    A0w = this.A00;
                    break;
                } else if (this.A02) {
                    return EnumC60608Tpo.A03;
                }
                return EnumC60608Tpo.A02;
            case 6:
                if (this.A02) {
                    C59981TaK c59981TaK = (C59981TaK) this.A01;
                    C2ZY c2zy = C59981TaK.A0I;
                    scheduledFuture = c59981TaK.A06.schedule(new RunnableC63651V8t((C46212Zw) this.A00, c59981TaK), c59981TaK.A03.recoveryShowDelayMs, TimeUnit.MILLISECONDS);
                } else {
                    C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                    C59981TaK c59981TaK2 = (C59981TaK) this.A01;
                    C2ZY c2zy2 = C59981TaK.A0I;
                    c46212Zw2.A02(c59981TaK2.A01);
                    scheduledFuture = null;
                }
                return AbstractC45133MnC.A0E(new YYG(scheduledFuture, 4));
            case 7:
                return this.A02 ? C92368fay.A00 : CallLogsUtil.A04((ThreadSummary) this.A00, ((FbUserSessionImpl) ((TZK) this.A01).A00).A02);
            case 8:
                if (this.A02 && !((C57954ShC) this.A00).A03) {
                    return null;
                }
                AbstractC57875Sfu.A1R(this.A01);
                return null;
            case 9:
                if (!this.A02) {
                    return null;
                }
                UN5 un5 = AbstractC61547UDk.A00;
                String str = ((TY6) this.A01).A03;
                Object obj = this.A00;
                synchronized (un5) {
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(obj);
                    un5.A00.put(str, obj);
                }
                return null;
            case 10:
                if (this.A02) {
                    C59939TZe c59939TZe = (C59939TZe) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = C59939TZe.A0h;
                    if (!KDA.A1a(c59939TZe.A01, c59939TZe.A0C.A09)) {
                        FbUserSession fbUserSession = c59939TZe.A01;
                        C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A05(fbUserSession, 32983);
                        C61433U8x c61433U8x = c59939TZe.A0C;
                        String str2 = c61433U8x.A09;
                        String str3 = c61433U8x.A08;
                        boolean A1X = AbstractC57878Sfx.A1X(this.A00);
                        AbstractC213719y.A1I(c90114ee, str2, str3);
                        Long A1f2 = AbstractC71823YpB.A1f(str2);
                        if (A1f2 != null && (A1f = AbstractC71823YpB.A1f(str3)) != null) {
                            EnumC90224eq A0E = c90114ee.A0E(A1X ? EnumC55262ra.A03 : EnumC55262ra.A09, false);
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1077));
                            if (A5e.isSampled()) {
                                AbstractC57876Sfv.A1B(A5e);
                                C59023Szq c59023Szq = new C59023Szq();
                                c59023Szq.A01(EnumC47832dB.A0C, "major_surface");
                                c59023Szq.A01(EnumC47842dE.A0K, "minor_surface");
                                AbstractC57877Sfw.A1A(EnumC178188qO.A09, A5e, c59023Szq);
                                C59025Szs c59025Szs = new C59025Szs();
                                C5N9.A1J(EnumC47892dM.A0Y, c59025Szs);
                                C59029Szw c59029Szw = new C59029Szw();
                                c59029Szw.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A1f2);
                                AbstractC57875Sfu.A1C(c59025Szs, c59029Szw);
                                C59026Szt c59026Szt = new C59026Szt();
                                c59026Szt.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A1f);
                                c59025Szs.A02(c59026Szt, "note");
                                C59027Szu c59027Szu = new C59027Szu();
                                c59027Szu.A01(A0E, "status");
                                c59025Szs.A02(c59027Szu, PresenceStreamHandler.STREAM_NAME);
                                KDA.A0r(A5e, c59025Szs);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 11:
                VQA vqa = new VQA(10, this.A00, this.A01, this.A02);
                C61231U0l c61231U0l = new C61231U0l();
                c61231U0l.A00 = vqa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61231U0l;
            case 12:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                java.util.Map map3 = (java.util.Map) this.A00;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (quickEmojiPickerController.A10 && quickEmojiPickerController.A1U.A0I) {
                    C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                    if (c43164Lu0 == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    C67414Wqm A0E2 = c43164Lu0.A0E(quickEmojiPickerController.A1T, quickEmojiPickerController.A1Z, quickEmojiPickerController.A02);
                    if (A0E2 != null) {
                        map = QuickEmojiPickerController.A05(A0E2.A00, map3);
                        break;
                    }
                }
                map = map3;
                QuickEmojiPickerController.A0b(quickEmojiPickerController, map, this.A02);
                return Unit.INSTANCE;
            case 13:
                if (!this.A02) {
                    return null;
                }
                AL2 al2 = ((C46546NRj) this.A01).A06;
                java.util.Map map4 = (java.util.Map) this.A00;
                Uri.Builder authority = new Uri.Builder().scheme("fb-messenger-secure").authority("game_prediction_open_results");
                C65054Vlt.A0r(authority);
                String str4 = al2.A07;
                A00(authority, "poll_id", str4);
                A00(authority, C5N8.A00(366), al2.A04);
                A00(authority, C5N8.A00(392), al2.A05);
                A00(authority, C5N8.A00(393), al2.A06);
                A00(authority, "draw_label", al2.A03);
                String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", map4.entrySet(), new C71921Yr3(3));
                if (!AbstractC27628Dw9.A1J(A0r)) {
                    authority.appendQueryParameter("voter_picks", A0r);
                }
                android.net.Uri build = authority.build();
                Long A1f3 = AbstractC71823YpB.A1f(str4);
                if (A1f3 != null) {
                    return new C136116sO(null, new C136186sW(build, build, EnumC23902Bql.A0N, null, null, null, A1f3, "game_prediction_open_results"), null, "", null, true);
                }
                C15700sj.A0K("MatchPredictionLiveCard", "Results CTA built with non-numeric pollId=%s", str4);
                return null;
            case 14:
                if (!this.A02) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 15:
                C87299e6i c87299e6i = (C87299e6i) this.A01;
                c87299e6i.A0C = false;
                boolean z4 = this.A02;
                if (!z4 && (c88902ebJ = c87299e6i.A06) != null) {
                    c88902ebJ.A03 = false;
                }
                C85983dhG c85983dhG = c87299e6i.A02;
                InterfaceC64487VcY interfaceC64487VcY = c85983dhG.A00;
                c85983dhG.A00 = null;
                if (z4) {
                    c85983dhG.A01 = interfaceC64487VcY;
                }
                if (interfaceC64487VcY != null) {
                    Runnable runnable = c87299e6i.A07;
                    if (runnable != null) {
                        c87299e6i.A01.removeCallbacks(runnable);
                    }
                    c87299e6i.A07 = null;
                    interfaceC64487VcY.F93((Exception) this.A00);
                }
                return Unit.INSTANCE;
            case 16:
                C22641Fz c22641Fz = null;
                if (this.A02 && (interfaceC27615Dvv = (c59938TZd = (C59938TZd) this.A01).A0V) != null) {
                    c22641Fz = C20Y.A03(LifecycleOwnerKt.getLifecycleScope(c59938TZd.A01), new C3BY(new C102369j4k(interfaceC27615Dvv, 46), new C57917Sgb(this.A00, c59938TZd, (C4I3) null, 22), 6));
                }
                return AbstractC45133MnC.A0E(AbstractC45133MnC.A1A(c22641Fz, 67));
            case 17:
                if (!this.A02 || (c62495Uk7 = (C62495Uk7) this.A00) == null) {
                    return null;
                }
                C60037TbE c60037TbE = (C60037TbE) this.A01;
                boolean z5 = (c60037TbE.A05 || c60037TbE.A06 || c60037TbE.A03.A12) ? false : true;
                C25651We c25651We = c60037TbE.A01;
                C65054Vlt.A14(c25651We);
                if (z5) {
                    Float[] fArr = c62495Uk7.A03;
                    C65054Vlt.A13(fArr);
                    i = fArr.length - 1;
                } else {
                    i = 0;
                }
                c62495Uk7.A00 = i;
                c25651We.A00(c62495Uk7);
                c62495Uk7.FoK(c25651We);
                return AbstractC45133MnC.A0E(new C64078VQg(c25651We, c62495Uk7, 17));
            case 18:
                if (!this.A02) {
                    return Collections.singletonList(C69733Xty.A00);
                }
                C69746XuB c69746XuB = (C69746XuB) this.A01;
                XS9 xs9 = InterfaceC71438YiU.A00;
                return C69746XuB.A09((FbUserSession) this.A00, c69746XuB, XS9.A01);
            case 19:
                if (this.A02) {
                    ComponentCallbacks2C69009XgB componentCallbacks2C69009XgB = new ComponentCallbacks2C69009XgB(this.A01, 2);
                    C68661XWm c68661XWm = (C68661XWm) C57822wX.A01(196798);
                    Context context = (Context) this.A00;
                    c68661XWm.A02(componentCallbacks2C69009XgB, context);
                    c57991Shn = new C57991Shn(16, context, c68661XWm, componentCallbacks2C69009XgB);
                } else {
                    c57991Shn = AbstractC23093Bab.A10(487);
                }
                return AbstractC45133MnC.A0E(c57991Shn);
            case 20:
                if (!this.A02) {
                    RUo rUo = (RUo) this.A01;
                    C6JT A002 = RUo.A00(rUo);
                    C02460Cn A003 = C02460Cn.A00("ingress", AnonymousClass000.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                    CallParticipant callParticipant = (CallParticipant) this.A00;
                    A002.A0C("ROSTER_MUTE", C5NB.A17("participant_state", String.valueOf(callParticipant.state), A003));
                    ((C21434Afs) AbstractC213519w.A0l(rUo.A02)).A05(new SingletonImmutableSet(callParticipant.userId));
                }
                return Unit.INSTANCE;
            case 21:
                AbstractC166128Os.A0T().A03(C71928YrA.A00((C71928YrA) this.A01).A01, this.A02 ? "GROUP_QUICK_FOLLOW_UP_BOTTOM_SHEET_DISMISS" : "QUICK_FOLLOW_UP_BOTTOM_SHEET_DISMISS");
                InterfaceC80537c5Z interfaceC80537c5Z = (InterfaceC80537c5Z) this.A00;
                if (interfaceC80537c5Z != null) {
                    C63010Ush c63010Ush = (C63010Ush) interfaceC80537c5Z;
                    C21117AZk.A06(c63010Ush.A01, AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), c63010Ush.A00);
                }
                return Unit.INSTANCE;
            case 22:
                C21931At6 c21931At6 = (C21931At6) this.A00;
                C96084q1.A03("OrcaRsysSdk", "notifying listener.onCallAdded for localCallId=%s, isIncoming=%s", c21931At6.A05.CN8(), Boolean.valueOf(this.A02));
                C21557AkI c21557AkI = ((OrcaRsysSdk) this.A01).A00;
                if (c21557AkI != null) {
                    c21557AkI.A00(c21931At6);
                }
                return Unit.INSTANCE;
            case 23:
                if (this.A02) {
                    Object obj2 = this.A01;
                    C58792yF c58792yF = (C58792yF) this.A00;
                    synchronized (obj2) {
                        vzo = (VZO) c58792yF.element;
                    }
                    if (vzo != null) {
                        vzo.cancel();
                    }
                }
                return Unit.INSTANCE;
            case 24:
                if (this.A02) {
                    NXF nxf = (NXF) this.A01;
                    nxf.A06.A00(nxf.A08, nxf.A0E);
                } else {
                    AbstractC57875Sfu.A1R(this.A00);
                }
                return Unit.INSTANCE;
            case 25:
                A0w = 0;
                if (this.A02) {
                    android.net.Uri uri = (android.net.Uri) this.A01;
                    if (uri == null) {
                        ((C46212Zw) this.A00).A02(TriState.NO);
                        return null;
                    }
                    C197359mJ ETk = AbstractC51769PlL.A0I().ETk(uri);
                    ETk.GgV(new C52686Q7g(this.A00, 11), C5N9.A16(17932));
                    return AbstractC45133MnC.A0E(new VNA(ETk, 22));
                }
                return A0w;
            case 26:
                boolean z6 = this.A02;
                List list2 = (List) this.A00;
                if (z6) {
                    A0w = AnonymousClass001.A11();
                    for (Object obj3 : list2) {
                        if (!AbstractC213819z.A1X(((O3V) obj3).A01)) {
                            A0w.add(obj3);
                        }
                    }
                } else {
                    NY6 ny6 = (NY6) this.A01;
                    A0w = AnonymousClass001.A11();
                    for (Object obj4 : list2) {
                        O3V o3v = (O3V) obj4;
                        if ((!ny6.A0J && o3v.A02 == C0PC.A01) || o3v.A02 == C0PC.A0C) {
                            A0w.add(obj4);
                        }
                    }
                }
                return A0w;
            case 27:
                boolean z7 = this.A02;
                List list3 = (List) this.A00;
                if (z7) {
                    A0w = AnonymousClass001.A11();
                    for (Object obj5 : list3) {
                        if (AbstractC213819z.A1X(((O3V) obj5).A01)) {
                            A0w.add(obj5);
                        }
                    }
                } else {
                    NY6 ny62 = (NY6) this.A01;
                    A0w = AnonymousClass001.A11();
                    for (Object obj6 : list3) {
                        boolean z8 = ny62.A0J;
                        Integer num = ((O3V) obj6).A02;
                        if (!z8) {
                            if (num != C0PC.A00 && num != C0PC.A0N) {
                            }
                            A0w.add(obj6);
                        } else if (num != C0PC.A0C) {
                            A0w.add(obj6);
                        }
                    }
                }
                return A0w;
            case 28:
                AbstractC166128Os.A0E().A06(new RunnableC63761VCz((C59976TaF) this.A01, (MusicData) this.A00, this.A02), 100L);
                return AbstractC45135MnE.A0K(FilterIds.LUT_SPARK_14);
            case 29:
                return new C63013Usk((C2KW) this.A00, (C59976TaF) this.A01, this.A02);
            case 30:
                if (this.A02) {
                    UXz uXz = UXz.A00;
                    Object obj7 = this.A01;
                    Context context2 = (Context) this.A00;
                    boolean A1T = AbstractC213719y.A1T(obj7, context2);
                    Activity activity = (Activity) C0B2.A00(context2, Activity.class);
                    if (activity == null) {
                        list = C92368fay.A00;
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        Window window = activity.getWindow();
                        if (window != null) {
                            A11.add(window);
                        }
                        list = A11;
                        if (activity instanceof FragmentActivity) {
                            AbstractC06590Wk Dar = ((FragmentActivity) activity).Dar();
                            list = A11;
                            if (Dar != null) {
                                UXz.A00(Dar, uXz, A11);
                                list = A11;
                            }
                        }
                    }
                    for (Window window2 : list) {
                        WeakHashMap weakHashMap = UXz.A01;
                        Object obj8 = weakHashMap.get(window2);
                        Object obj9 = obj8;
                        if (obj8 == null) {
                            int volumeControlStream = window2.getVolumeControlStream();
                            C61146Tyg c61146Tyg = new C61146Tyg();
                            c61146Tyg.A00 = volumeControlStream;
                            c61146Tyg.A01 = AbstractC213519w.A12();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            weakHashMap.put(window2, c61146Tyg);
                            obj9 = c61146Tyg;
                        }
                        java.util.Set set = ((C61146Tyg) obj9).A01;
                        if (set.add(obj7) && set.size() == A1T) {
                            window2.setVolumeControlStream(3);
                        }
                    }
                }
                return AbstractC45133MnC.A0E(new C58633Ssu(this.A01, 15));
            case 31:
                if (this.A02) {
                    WeakReference weakReference = X9T.A00;
                    Object obj10 = this.A01;
                    Context context3 = (Context) this.A00;
                    C57912SgW A12 = AbstractC57875Sfu.A12(obj10, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                    C65054Vlt.A13(obj10);
                    C65054Vlt.A14(context3);
                    X9T.A02.put(obj10, A12);
                    if (X9T.A00 == null) {
                        Context applicationContext = context3.getApplicationContext();
                        if (applicationContext != null) {
                            context3 = applicationContext;
                        }
                        C0BB.A00();
                        C11760lP.A04(context3, X9T.A01);
                        X9T.A00 = AbstractC213519w.A0y(context3);
                    }
                }
                return AbstractC45133MnC.A0E(new C58198SlD(this.A01, 35));
            case 32:
                A0w = 0;
                if (this.A02) {
                    return AbstractC45133MnC.A0E(AbstractC45133MnC.A1A(C1FN.A04(C1EJ.A00(), new C39806KDu(this.A00, this.A01, (C4I3) null, 76), C1EJ.A0A()), 114));
                }
                return A0w;
            case 33:
                if (!this.A02) {
                    return null;
                }
                int length = ((NX8) this.A01).A0C.length;
                Handler A07 = AnonymousClass001.A07();
                C58792yF A1C = AbstractC166108Oq.A1C();
                List A0A = AbstractC23863Bq4.A0A(AbstractC65056Vlv.A19(C1IJ.A0I(0, length)));
                A1C.element = A0A;
                C2MW c2mw = new C2MW();
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                c46212Zw3.A02(A0A.get(0));
                RunnableC63794VEg runnableC63794VEg = new RunnableC63794VEg(A07, c46212Zw3, c2mw, A1C, length);
                A07.postDelayed(runnableC63794VEg, 3800L);
                return AbstractC45133MnC.A0E(new C58165Skf((Object) A07, (Object) runnableC63794VEg, 69));
            case 34:
                UV8 uv8 = UV8.A00;
                TV7 tv7 = (TV7) this.A01;
                return uv8.A00(tv7.A0A.A05, (java.util.Map) this.A00, tv7.A0L, tv7.A0P, this.A02);
            case 35:
                if (!this.A02) {
                    return C92368fay.A00;
                }
                ImmutableList immutableList = ((AbstractC152927kC) this.A00).A00;
                C137616v8 c137616v8 = (C137616v8) this.A01;
                A0w = AbstractC213719y.A0w(immutableList);
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) it2.next();
                    C65054Vlt.A16(abstractC51798Plt);
                    A0w.add(new C6v9(abstractC51798Plt, c137616v8));
                }
                return A0w;
            case 36:
                C46704NXm c46704NXm = (C46704NXm) this.A01;
                List list4 = (List) this.A00;
                boolean z9 = this.A02;
                boolean z10 = c46704NXm.A03;
                if (list4 == null) {
                    return null;
                }
                int i2 = 0;
                if (z10) {
                    A0C = AbstractC23863Bq4.A0C();
                    int size = list4.size();
                    while (i2 < size) {
                        C47201NjE c47201NjE = (C47201NjE) list4.get(i2);
                        C65054Vlt.A13(c47201NjE);
                        C47191Nj4 c47191Nj4 = new C47191Nj4();
                        c47191Nj4.A00 = c47201NjE;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(c47191Nj4);
                        if (i2 < AbstractC213519w.A07(list4)) {
                            A0C.add(C47192Nj5.A00);
                        }
                        i2++;
                    }
                } else {
                    int size2 = z9 ? list4.size() : 3;
                    A0C = AbstractC23863Bq4.A0C();
                    while (i2 < size2) {
                        if (i2 < list4.size()) {
                            C47201NjE c47201NjE2 = (C47201NjE) list4.get(i2);
                            C65054Vlt.A13(c47201NjE2);
                            C47191Nj4 c47191Nj42 = new C47191Nj4();
                            c47191Nj42.A00 = c47201NjE2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c47193Nj6 = c47191Nj42;
                        } else {
                            c47193Nj6 = C47193Nj6.A00;
                        }
                        A0C.add(c47193Nj6);
                        if (i2 < size2 - 1) {
                            A0C.add(C47192Nj5.A00);
                        }
                        i2++;
                    }
                }
                return AbstractC23863Bq4.A0E(A0C);
            case 37:
                C46679NWm c46679NWm = (C46679NWm) this.A01;
                OHP ohp = C47306Nkv.A05;
                Context context4 = (Context) this.A00;
                PTU ptu = c46679NWm.A00;
                C50247OzP c50247OzP = c46679NWm.A02;
                A00 = C45225Moj.A00(null, c46679NWm.A03, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, -3, -1, -1, 511, false, false, false, false, false, false, false, false, false, false);
                ohp.A00(context4, new OM0(ptu, new OM1(c50247OzP, A00, AbstractC23093Bab.A10(1601), c46679NWm.A04), null, this.A02));
                return Unit.INSTANCE;
            default:
                String str5 = ((O6A) this.A00).A01;
                if (str5 == null) {
                    return null;
                }
                boolean z11 = this.A02;
                NY2 ny2 = (NY2) this.A01;
                android.net.Uri A04 = AbstractC003101y.A04(str5);
                if (z11) {
                    long j = NY2.A0A;
                    map2 = ny2.A06;
                } else {
                    map2 = C92366faw.A00;
                }
                return C6fm.A03(A04, map2);
        }
    }
}
