package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.app.PictureInPictureParams;
import android.app.RemoteAction;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Rational;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.state.gen.State;
import com.facebook.user.model.User;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;

/* renamed from: X.AZg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21113AZg extends AbstractC65121Vn5 {
    public static volatile boolean A0f;
    public Activity A00;
    public Rational A01;
    public Rational A02;
    public B6R A03;
    public Future A05;
    public boolean A06;
    public boolean A07;
    public Rational A08;
    public boolean A09;
    public boolean A0A;
    public final Context A0B;
    public final FbUserSession A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0O;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0V;
    public static final Rational A0d = new Rational(9, 16);
    public static final Rational A0e = new Rational(16, 9);
    public static final Rational A0c = new Rational(1, 2);
    public static final Rational A0b = new Rational(100, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
    public static final Rational A0a = new Rational(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, 100);
    public final C13Y A0P = new C57762wR(163923);
    public final C13Y A0M = new C57742wP(21);
    public final C0T4 A0U = new C0SE(new C21832ArP(this, 79));
    public final C13Y A0F = new C57762wR(65746);
    public final C13Y A0L = new C57742wP(163927);
    public final C13Y A0K = new C57742wP(49561);
    public final C13Y A0N = new C57742wP(81948);
    public AudioOutputRoute A04 = AudioOutputRoute.UNKNOWN;
    public final AbstractC146867Xu A0Z = new C21889AsL(this, 6);
    public final C3K2 A0X = new C51862Pn0(this, 1);
    public final C21114AZh A0Y = new C21114AZh(this);
    public final C4HU A0W = new C21898AsU(this, 8);

    public C21113AZg(FbUserSession fbUserSession, Context context) {
        this.A0B = context;
        this.A0C = fbUserSession;
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A0V = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 163924);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 66019);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 66148);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 66048);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 81971);
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0259, code lost:
    
        if (r1 != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x035b, code lost:
    
        if (r0 != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x012b, code lost:
    
        if (r1 != false) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x033c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final PictureInPictureParams A00(int i) {
        Rational A01;
        List list;
        Icon createWithResource;
        int i2;
        String string;
        PendingIntent A00;
        Object[] objArr;
        String str;
        String str2;
        Resources resources;
        int i3;
        RemoteAction remoteAction;
        PendingIntent A002;
        int i4;
        PendingIntent A003;
        C87124Xe c87124Xe;
        PictureInPictureParams.Builder builder = new PictureInPictureParams.Builder();
        Activity activity = this.A00;
        if (activity != null) {
            Object value = this.A0U.getValue();
            C65054Vlt.A0r(value);
            C52276PuL c52276PuL = (C52276PuL) value;
            Object DrS = c52276PuL.A07.DrS();
            C65054Vlt.A0r(DrS);
            if (((AnonymousClass222) DrS).A0H()) {
                list = C52276PuL.A0D;
            } else {
                Object DrS2 = c52276PuL.A02.DrS();
                C65054Vlt.A0r(DrS2);
                if (!((C52028Ppt) DrS2).A03()) {
                    Object DrS3 = c52276PuL.A03.DrS();
                    C65054Vlt.A0r(DrS3);
                    if (!((C8GP) DrS3).EcH()) {
                        AudioModel audioModel = (AudioModel) AbstractC166128Os.A0S(c52276PuL.A01).A01(AudioModel.CONVERTER);
                        AudioOutputRoute audioOutputRoute = audioModel != null ? audioModel.activeAudioOutputRoute : null;
                        list = (C65054Vlt.areEqual(audioOutputRoute, AudioOutputRoute.EARPIECE) || C65054Vlt.areEqual(audioOutputRoute, AudioOutputRoute.SPEAKER)) ? C52276PuL.A0A : C52276PuL.A0B;
                    }
                }
                list = C52276PuL.A0C;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int ordinal = ((EnumC52280PuP) it.next()).ordinal();
                if (ordinal == 0) {
                    Object DrS4 = c52276PuL.A06.DrS();
                    C65054Vlt.A0r(DrS4);
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) DrS4;
                    C13Y c13y = c52276PuL.A01;
                    Object DrS5 = c13y.DrS();
                    C65054Vlt.A0r(DrS5);
                    CallModel callModel = (CallModel) ((C397521u) DrS5).A01().A01(CallModel.CONVERTER);
                    createWithResource = Icon.createWithResource(activity, anonymousClass235.A08((callModel == null || AbstractC21496Ah1.A0F(callModel)) ? EnumC34401pt.A4k : EnumC34401pt.A4m, AnonymousClass234.A07));
                    C65054Vlt.A0r(createWithResource);
                    Resources resources2 = activity.getResources();
                    Object DrS6 = c13y.DrS();
                    C65054Vlt.A0r(DrS6);
                    CallModel callModel2 = (CallModel) ((C397521u) DrS6).A01().A01(CallModel.CONVERTER);
                    if (callModel2 != null) {
                        boolean A0F = AbstractC21496Ah1.A0F(callModel2);
                        i2 = 2132033931;
                    }
                    i2 = 2132033930;
                    string = resources2.getString(i2);
                    C65054Vlt.A0r(string);
                    java.util.Map map = (java.util.Map) c52276PuL.A08.getValue();
                    if (map != null) {
                        EnumC52280PuP enumC52280PuP = EnumC52280PuP.A03;
                        Object obj = map.get(enumC52280PuP);
                        if (obj == null) {
                            obj = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_TOGGLE_MUTE_MIC_ACTION");
                            map.put(enumC52280PuP, obj);
                        }
                        A00 = (PendingIntent) obj;
                        if (A00 != null) {
                            resources = activity.getResources();
                            i3 = 2132035772;
                            remoteAction = new RemoteAction(createWithResource, resources.getString(i3), string, A00);
                            arrayList.add(remoteAction);
                        }
                    }
                    A00 = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_TOGGLE_MUTE_MIC_ACTION");
                    if (A00 == null) {
                        objArr = new Object[0];
                        str = "PictureInPictureRemoteActionsController";
                        str2 = "Pending intent null for mic action";
                        C96084q1.A05(str, str2, objArr);
                    } else {
                        resources = activity.getResources();
                        i3 = 2132035772;
                        remoteAction = new RemoteAction(createWithResource, resources.getString(i3), string, A00);
                        arrayList.add(remoteAction);
                    }
                } else if (ordinal != 3) {
                    if (ordinal == 1) {
                        Object DrS7 = c52276PuL.A03.DrS();
                        C65054Vlt.A0r(DrS7);
                        if (((C8GP) DrS7).EHy()) {
                            Object DrS8 = c52276PuL.A06.DrS();
                            C65054Vlt.A0r(DrS8);
                            AnonymousClass235 anonymousClass2352 = (AnonymousClass235) DrS8;
                            C13Y c13y2 = c52276PuL.A01;
                            Object DrS9 = c13y2.DrS();
                            C65054Vlt.A0r(DrS9);
                            CallModel callModel3 = (CallModel) ((C397521u) DrS9).A01().A01(CallModel.CONVERTER);
                            Icon createWithResource2 = Icon.createWithResource(activity, anonymousClass2352.A08((callModel3 == null || AbstractC21496Ah1.A0H(callModel3)) ? EnumC34401pt.A1V : EnumC34401pt.A1W, AnonymousClass234.A07));
                            C65054Vlt.A0r(createWithResource2);
                            Resources resources3 = activity.getResources();
                            Object DrS10 = c13y2.DrS();
                            C65054Vlt.A0r(DrS10);
                            CallModel callModel4 = (CallModel) ((C397521u) DrS10).A01().A01(CallModel.CONVERTER);
                            if (callModel4 != null) {
                                boolean A0H = AbstractC21496Ah1.A0H(callModel4);
                                i4 = 2132041395;
                            }
                            i4 = 2132041397;
                            String string2 = resources3.getString(i4);
                            C65054Vlt.A0r(string2);
                            java.util.Map map2 = (java.util.Map) c52276PuL.A08.getValue();
                            if (map2 != null) {
                                EnumC52280PuP enumC52280PuP2 = EnumC52280PuP.A05;
                                Object obj2 = map2.get(enumC52280PuP2);
                                if (obj2 == null) {
                                    obj2 = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_TOGGLE_CAMERA_ACTION");
                                    map2.put(enumC52280PuP2, obj2);
                                }
                                A003 = (PendingIntent) obj2;
                                if (A003 != null) {
                                    remoteAction = new RemoteAction(createWithResource2, activity.getResources().getString(2132035774), string2, A003);
                                    C87214Xn A004 = AbstractC87094Xb.A00();
                                    remoteAction.setEnabled(!((A004 != null || (c87124Xe = (C87124Xe) A004.C2b().invoke()) == null) ? false : AbstractC21285Acl.A00(c87124Xe).A01()));
                                    arrayList.add(remoteAction);
                                }
                            }
                            A003 = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_TOGGLE_CAMERA_ACTION");
                            if (A003 == null) {
                                objArr = new Object[0];
                                str = "PictureInPictureRemoteActionsController";
                                str2 = "Pending intent null for camera action";
                            } else {
                                remoteAction = new RemoteAction(createWithResource2, activity.getResources().getString(2132035774), string2, A003);
                                C87214Xn A0042 = AbstractC87094Xb.A00();
                                remoteAction.setEnabled(!((A0042 != null || (c87124Xe = (C87124Xe) A0042.C2b().invoke()) == null) ? false : AbstractC21285Acl.A00(c87124Xe).A01()));
                                arrayList.add(remoteAction);
                            }
                        }
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        AudioModel audioModel2 = (AudioModel) AbstractC166128Os.A0S(c52276PuL.A01).A01(AudioModel.CONVERTER);
                        boolean areEqual = C65054Vlt.areEqual(audioModel2 != null ? audioModel2.activeAudioOutputRoute : null, AudioOutputRoute.SPEAKER);
                        createWithResource = Icon.createWithResource(activity, ((AnonymousClass235) AbstractC213519w.A0l(c52276PuL.A06)).A07(areEqual ? EnumC34401pt.A0q : EnumC34401pt.A0p));
                        C65054Vlt.A0r(createWithResource);
                        string = AbstractC213619x.A0Y(activity.getResources(), areEqual ? 2132039245 : 2132039244);
                        java.util.Map map3 = (java.util.Map) c52276PuL.A08.getValue();
                        if (map3 != null) {
                            EnumC52280PuP enumC52280PuP3 = EnumC52280PuP.A04;
                            Object obj3 = map3.get(enumC52280PuP3);
                            if (obj3 == null) {
                                obj3 = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_TOGGLE_SPEAKER_ACTION");
                                map3.put(enumC52280PuP3, obj3);
                            }
                            A00 = (PendingIntent) obj3;
                            if (A00 != null) {
                                resources = activity.getResources();
                                i3 = 2132035773;
                                remoteAction = new RemoteAction(createWithResource, resources.getString(i3), string, A00);
                                arrayList.add(remoteAction);
                            }
                        }
                        A00 = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_TOGGLE_SPEAKER_ACTION");
                        if (A00 == null) {
                            objArr = new Object[0];
                            str = "PictureInPictureRemoteActionsController";
                            str2 = "Pending intent null for speaker action";
                        } else {
                            resources = activity.getResources();
                            i3 = 2132035773;
                            remoteAction = new RemoteAction(createWithResource, resources.getString(i3), string, A00);
                            arrayList.add(remoteAction);
                        }
                    }
                    C96084q1.A05(str, str2, objArr);
                } else {
                    Object DrS11 = c52276PuL.A06.DrS();
                    C65054Vlt.A0r(DrS11);
                    Icon createWithResource3 = Icon.createWithResource(activity, ((AnonymousClass235) DrS11).A08(EnumC34401pt.A5F, AnonymousClass234.A07));
                    C65054Vlt.A0r(createWithResource3);
                    java.util.Map map4 = (java.util.Map) c52276PuL.A08.getValue();
                    if (map4 != null) {
                        EnumC52280PuP enumC52280PuP4 = EnumC52280PuP.A02;
                        Object obj4 = map4.get(enumC52280PuP4);
                        if (obj4 == null) {
                            obj4 = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_END_CALL_ACTION");
                            map4.put(enumC52280PuP4, obj4);
                        }
                        A002 = (PendingIntent) obj4;
                        if (A002 != null) {
                            remoteAction = new RemoteAction(createWithResource3, activity.getResources().getString(2132035770), activity.getResources().getString(2132035771), A002);
                            arrayList.add(remoteAction);
                        }
                    }
                    A002 = C52276PuL.A00(activity, c52276PuL, "RTC_PIP_END_CALL_ACTION");
                    if (A002 == null) {
                        objArr = new Object[0];
                        str = "PictureInPictureRemoteActionsController";
                        str2 = "Pending intent null for end call action";
                        C96084q1.A05(str, str2, objArr);
                    } else {
                        remoteAction = new RemoteAction(createWithResource3, activity.getResources().getString(2132035770), activity.getResources().getString(2132035771), A002);
                        arrayList.add(remoteAction);
                    }
                }
            }
            builder.setActions(arrayList);
        }
        Rational rational = this.A08;
        Rational rational2 = this.A02;
        Rational rational3 = null;
        if (rational2 == null) {
            if (A0f) {
                rational2 = A02(this).A01();
            } else {
                AbstractC166108Oq.A1S("PictureInPictureActivityController", "skipping calculatePiPAspectRation - MarloGridNative so not loaded yet");
            }
            Rational rational4 = this.A01;
            if (rational4 == null) {
                A01 = (i == 1 || i != 2) ? A0d : A0e;
                rational3 = A01;
                StringBuilder sb = new StringBuilder("Configuring PiP aspect ratio to ");
                sb.append(rational3);
                C96084q1.A03("PictureInPictureActivityController", sb.toString(), new Object[0]);
                if (rational3 != null) {
                }
                PictureInPictureParams build = builder.build();
                C65054Vlt.A0r(build);
                return build;
            }
            this.A01 = null;
            rational3 = rational4;
            StringBuilder sb2 = new StringBuilder("Configuring PiP aspect ratio to ");
            sb2.append(rational3);
            C96084q1.A03("PictureInPictureActivityController", sb2.toString(), new Object[0]);
            if (rational3 != null) {
                builder.setAspectRatio(rational3);
            }
            PictureInPictureParams build2 = builder.build();
            C65054Vlt.A0r(build2);
            return build2;
        }
        A01 = A01(rational2);
        if (rational == null || Math.abs(A01.doubleValue() - rational.doubleValue()) > 0.01d) {
            this.A08 = A01;
            rational3 = A01;
        }
        StringBuilder sb22 = new StringBuilder("Configuring PiP aspect ratio to ");
        sb22.append(rational3);
        C96084q1.A03("PictureInPictureActivityController", sb22.toString(), new Object[0]);
        if (rational3 != null) {
        }
        PictureInPictureParams build22 = builder.build();
        C65054Vlt.A0r(build22);
        return build22;
    }

    private final Rational A01(Rational rational) {
        C87124Xe c87124Xe;
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        CallModel callModel = (CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER);
        if (AbstractC21496Ah1.A08(callModel).size() == 2) {
            if (AbstractC21496Ah1.A0K(callModel) || !A02(this).A05() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343707579333315L)) {
                C65054Vlt.A0r(this.A0P.DrS());
                C65054Vlt.A17(this.A0C, 0);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342333190581093L)) {
                    boolean z = !AbstractC21496Ah1.A0H(callModel);
                    C87214Xn A00 = AbstractC87094Xb.A00();
                    boolean z2 = false;
                    if (A00 != null && (c87124Xe = (C87124Xe) A00.C2b().invoke()) != null && AbstractC21285Acl.A00(c87124Xe).A01()) {
                        z2 = true;
                    }
                    if (!z) {
                        if (!z2) {
                            rational = rational.getNumerator() < rational.getDenominator() ? new Rational(rational.getNumerator() * 2, rational.getDenominator()) : A0a;
                        }
                    }
                }
            }
            rational = A0c;
        }
        Rational rational2 = A0b;
        if (rational.compareTo(rational2) >= 0) {
            rational2 = A0a;
            if (rational.compareTo(rational2) <= 0) {
                return rational;
            }
        }
        return rational2;
    }

    public static final AnonymousClass221 A02(C21113AZg c21113AZg) {
        Object DrS = c21113AZg.A0V.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass221) DrS;
    }

    public static final void A03(C21113AZg c21113AZg) {
        Activity activity;
        if (c21113AZg.A09 || (activity = c21113AZg.A00) == null || !activity.isInPictureInPictureMode()) {
            return;
        }
        C96084q1.A03("PictureInPictureActivityController", "Updating PiP params", C5N9.A1b());
        Activity activity2 = c21113AZg.A00;
        if (activity2 != null) {
            try {
                Rational rational = c21113AZg.A08;
                activity2.setPictureInPictureParams(c21113AZg.A00(AbstractC166118Or.A0D(activity2).orientation));
                Rational rational2 = c21113AZg.A08;
                if (Build.VERSION.SDK_INT == 31 && !C65054Vlt.areEqual(rational2, rational)) {
                    View decorView = activity2.getWindow().getDecorView();
                    C65054Vlt.A0r(decorView);
                    ViewGroup.LayoutParams layoutParams = decorView.getLayoutParams();
                    if (!(layoutParams instanceof WindowManager.LayoutParams) || layoutParams == null) {
                        ((InterfaceC12850nX) AbstractC213519w.A0l(c21113AZg.A0M)).Gd6("PictureInPictureActivityController", "Failed to update picture-in-picture params");
                    } else {
                        activity2.getWindowManager().updateViewLayout(decorView, decorView.getLayoutParams());
                    }
                }
            } catch (IllegalArgumentException | IllegalStateException e) {
                ((InterfaceC12850nX) AbstractC213519w.A0l(c21113AZg.A0M)).softReport("PictureInPictureActivityController", "Failed to update picture-in-picture params", e);
            }
        }
        c21113AZg.A02 = null;
    }

    private final void A04(Exception exc) {
        InterfaceC57523SZy A01;
        this.A09 = false;
        C96084q1.A01("PictureInPictureActivityController", C0PJ.A0c("Failed to enter picture-in-picture mode: ", exc != null ? C0TD.A00(exc) : null), new Object[0]);
        if (AbstractC166118Or.A0U(this.A0H).EUt() && this.A03 == null && ((A01 = ((C21565AkQ) AbstractC213519w.A0l(this.A0J)).A01()) == null || !A01.Ecb())) {
            this.A03 = ((C21468AgX) AbstractC213519w.A0l(this.A0I)).A02(this.A0C, exc, "PictureInPictureActivityController_pause_camera_error_pip");
        }
        this.A08 = null;
        ((C124406Jz) AbstractC213519w.A0l(this.A0K)).A00.markerEnd(887570397, (short) 3);
        AbstractC213619x.A1O(this.A0L);
    }

    private final boolean A05(Activity activity) {
        CallContext callContext;
        String str;
        if (A02(this).A05()) {
            C96084q1.A03("PictureInPictureActivityController", "PictureInPictureSharedState.isInPictureInPictureMode == true, not calling activity.enterPictureInPictureMode", new Object[0]);
            return true;
        }
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        CallModel callModel = (CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER);
        Object DrS2 = this.A0K.DrS();
        C65054Vlt.A0r(DrS2);
        boolean A0K = AbstractC21496Ah1.A0K(callModel);
        QuickPerformanceLogger quickPerformanceLogger = ((C124406Jz) DrS2).A00;
        quickPerformanceLogger.markerStart(887570397, false);
        quickPerformanceLogger.markerPoint(887570397, "start_enter_pip");
        quickPerformanceLogger.markerAnnotate(887570397, "is_video_call", A0K);
        C13Y c13y = this.A0L;
        c13y.DrS();
        try {
            this.A09 = true;
            int i = activity.getResources().getConfiguration().orientation;
            PictureInPictureParams A00 = A00(i);
            C96084q1.A03("PictureInPictureActivityController", "Entering PiP mode", new Object[0]);
            C65054Vlt.A0r(c13y.DrS());
            c13y.DrS();
            C3B2.A04(new C02460Cn("orientation", String.valueOf(i)));
            C65054Vlt.A0r(this.A0F.DrS());
            if (callModel != null && (callContext = callModel.callContext) != null && (str = callContext.selfActorId) != null && str.length() != 0) {
                User user = (User) AbstractC58782yE.A05(17970);
                Context applicationContext = activity.getApplicationContext();
                if (user != null) {
                    Toast.makeText(applicationContext, applicationContext.getResources().getString(2132020066, user.A0b.displayName), 1).show();
                }
            }
            if (!activity.enterPictureInPictureMode(A00)) {
                A04(null);
                return false;
            }
            AnonymousClass221 A02 = A02(this);
            C65054Vlt.A0r(A02.A05.DrS());
            if (A02.A00 != 0) {
                ((InterfaceC12850nX) AbstractC213519w.A0l(A02.A06)).GdD(AbstractC213419v.A00(1583), "Should not be in PiP before entering PiP");
            }
            A02.A00 = 1;
            AnonymousClass221.A00(A02);
            C96084q1.A03("PictureInPictureActivityController", "Entered PiP mode (enterPictureInPictureMode returns)", new Object[0]);
            C65054Vlt.A0r(c13y.DrS());
            return true;
        } catch (IllegalStateException | NullPointerException e) {
            A04(e);
            return false;
        }
    }

    private final boolean A06(Activity activity) {
        C13Y c13y = this.A0D;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        State state = (State) ((C397521u) DrS).A01().A02(State.CONVERTER);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        CallModel callModel = (CallModel) ((C397521u) DrS2).A01().A01(CallModel.CONVERTER);
        if (!state.isActive || state.callState == 4) {
            return false;
        }
        if (callModel != null && callModel.inCallState == 2) {
            return false;
        }
        C13Y c13y2 = this.A0T;
        Object DrS3 = c13y2.DrS();
        C65054Vlt.A0r(DrS3);
        if (((AnonymousClass222) DrS3).A0I()) {
            AbstractC213619x.A1O(c13y2);
        }
        Object DrS4 = this.A0H.DrS();
        C65054Vlt.A0r(DrS4);
        if (((C8GP) DrS4).EWG()) {
            return false;
        }
        Object DrS5 = this.A0E.DrS();
        C65054Vlt.A0r(DrS5);
        if (((C21226Abe) DrS5).A07) {
            return false;
        }
        Object DrS6 = this.A0O.DrS();
        C65054Vlt.A0r(DrS6);
        if (((R8Z) DrS6).A00) {
            return false;
        }
        return A05(activity);
    }

    public final boolean A07(Activity activity) {
        AbstractC21903AsZ abstractC21903AsZ;
        ThreadKey threadKey;
        boolean A06 = A06(activity);
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null && (abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(A00).A00(AbstractC21903AsZ.class)) != null && (threadKey = abstractC21903AsZ.A00) != null) {
            C2PF.A02(null, new CallScreenPictureInPictureEnter(threadKey, AbstractC166108Oq.A07(threadKey), A06));
        }
        return A06;
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void EsS(Activity activity) {
        C65054Vlt.A17(activity, 0);
        this.A00 = activity;
        if (!A0f) {
            WeakReference weakReference = new WeakReference(this);
            Object DrS = this.A0N.DrS();
            C65054Vlt.A0r(DrS);
            this.A05 = ((AbstractC71817Yp3) DrS).submit(new RunnableC21129AZw(weakReference));
        }
        A02(this).A04(activity.isInPictureInPictureMode());
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void EwH(Activity activity) {
        C65054Vlt.A17(activity, 0);
        Intent intent = activity.getIntent();
        if (intent == null || !intent.getBooleanExtra("SHOULD_LAUNCH_IN_PICTURE_IN_PICTURE", false)) {
            return;
        }
        intent.removeExtra("SHOULD_LAUNCH_IN_PICTURE_IN_PICTURE");
        A05(activity);
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void F5h(Activity activity) {
        A02(this).A04(false);
        Future future = this.A05;
        if (future != null) {
            future.cancel(false);
        }
        this.A05 = null;
        this.A00 = null;
        this.A02 = null;
        this.A09 = false;
        this.A08 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
    
        if (r13 != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017a  */
    @Override // X.AbstractC65121Vn5, X.C4L5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FSo(Activity activity, boolean z) {
        C13Y c13y;
        String str;
        String str2;
        State state;
        InterfaceC57523SZy A01;
        C65054Vlt.A17(activity, 0);
        C96084q1.A03("PictureInPictureActivityController", C0PJ.A1Y("onPictureInPictureModeChanged to ", z), new Object[0]);
        C13Y c13y2 = this.A0D;
        CallModel A00 = AbstractC21836ArT.A00(AbstractC166128Os.A0S(c13y2));
        if (A00 == null) {
            return;
        }
        String str3 = A00.inCallState == 4 ? "outgoing_ringing" : "connected";
        if (!this.A0A) {
            if (!z) {
                c13y = this.A0Q;
                C6JT A0P = AbstractC166118Or.A0P(c13y);
                C56573RxW c56573RxW = new C56573RxW(C3B2.A03("callstate", str3), "BUTTON_");
                C21732Ap9 A0S = C5NC.A0S();
                FbUserSession fbUserSession = A0P.A01;
                str = "CALL_UI";
                A0S.A02(fbUserSession, c56573RxW, "PIP_EXPAND_TO_FULLSCREEN", "CALL_UI");
                ((C6JB) AbstractC213519w.A0l(this.A0G)).A02 = AbstractC166108Oq.A0D(Boolean.valueOf(z), !z ? null : AbstractC166108Oq.A0o());
                this.A09 = false;
                str2 = null;
                QuickPerformanceLogger quickPerformanceLogger = ((C124406Jz) AbstractC213519w.A0l(this.A0K)).A00;
                if (z) {
                    quickPerformanceLogger.markerPoint(887570397, "exit_pip");
                    quickPerformanceLogger.markerEnd(887570397, (short) 2);
                    C6JT.A02(AbstractC166118Or.A0P(c13y), str, "PIP_HIDDEN", null);
                    ((C21374Aej) AbstractC213519w.A0l(this.A0R)).A00(false);
                    this.A02 = null;
                    this.A08 = null;
                } else {
                    quickPerformanceLogger.markerPoint(887570397, "complete_enter_pip");
                    AbstractC213619x.A1O(this.A0L);
                    C6JT.A02(AbstractC166118Or.A0P(c13y), str, "PIP_SHOWN", null);
                    ((C21374Aej) AbstractC213519w.A0l(this.A0R)).A00(true);
                    C21731Ap8 c21731Ap8 = (C21731Ap8) AbstractC213519w.A0l(this.A0S);
                    FbUserSession fbUserSession2 = this.A0C;
                    C65054Vlt.A17(fbUserSession2, 0);
                    InterfaceC07190bl A5f = C1Oh.A01(fbUserSession2).A5f(C24361Oj.A05, "room_pip_impression");
                    if (A5f.isSampled()) {
                        C52639Q3d c52639Q3d = new C52639Q3d();
                        String A012 = C21731Ap8.A01(c21731Ap8).A01();
                        if (A012 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c52639Q3d.A07("room_settings_session_id", A012);
                        String str4 = C21731Ap8.A00(c21731Ap8).A01;
                        if (str4 == null) {
                            str4 = "";
                        }
                        c52639Q3d.A07("tray_session_id", str4);
                        A5f.AAA(c52639Q3d, "session_ids");
                        A5f.A7z(EnumC60847Ttk.MESSENGER, "surface");
                        A5f.A7z(EnumC53925Qmw.ROOM_PIP_SHEET, "sheet_type");
                        A5f.A7z(EnumC53946QnH.A03, Property.SYMBOL_Z_ORDER_SOURCE);
                        A5f.A7z(EnumC53910Qmh.EMPTY_LOBBY_PIP, "creation_version");
                        A5f.Eg3();
                    }
                    if (this.A02 != null) {
                        A03(this);
                    }
                }
                AnonymousClass221 A02 = A02(this);
                if (!z && !this.A0A && (state = (State) AbstractC166128Os.A0S(c13y2).A01(State.CONVERTER)) != null) {
                    str2 = state.localCallId;
                }
                A02.A04 = str2;
                A02(this).A04(z);
                return;
            }
            c13y = this.A0Q;
            str = "CALL_UI";
            C6JT.A02(AbstractC166118Or.A0P(c13y), "CALL_UI", "PIP_SHOWN", C3B2.A03("callstate", str3));
            ((C6JB) AbstractC213519w.A0l(this.A0G)).A02 = AbstractC166108Oq.A0D(Boolean.valueOf(z), !z ? null : AbstractC166108Oq.A0o());
            this.A09 = false;
            str2 = null;
            QuickPerformanceLogger quickPerformanceLogger2 = ((C124406Jz) AbstractC213519w.A0l(this.A0K)).A00;
            if (z) {
            }
            AnonymousClass221 A022 = A02(this);
            if (!z) {
                str2 = state.localCallId;
            }
            A022.A04 = str2;
            A02(this).A04(z);
            return;
        }
        c13y = this.A0Q;
        C6JT A0P2 = AbstractC166118Or.A0P(c13y);
        C56573RxW c56573RxW2 = new C56573RxW(C3B2.A03("callstate", str3), "BUTTON_");
        C21732Ap9 A0S2 = C5NC.A0S();
        FbUserSession fbUserSession3 = A0P2.A01;
        str = "CALL_UI";
        A0S2.A02(fbUserSession3, c56573RxW2, "PIP_DISMISSED", "CALL_UI");
        if (AbstractC21496Ah1.A0H(A00) && ((A01 = ((C21565AkQ) AbstractC213519w.A0l(this.A0J)).A01()) == null || !A01.Ecb())) {
            Context applicationContext = activity.getApplicationContext();
            Toast.makeText(applicationContext, applicationContext.getText(2132035769), 1).show();
        }
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fan(Activity activity) {
        B6R b6r = this.A03;
        if (b6r != null) {
            b6r.A00(null, "PictureInPictureActivityController_pause_camera_error_pip", false);
        }
        this.A03 = null;
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Ffj(Activity activity) {
        C65054Vlt.A17(activity, 0);
        Object DrS = this.A0H.DrS();
        C65054Vlt.A0r(DrS);
        ((C8GP) DrS).A9t(this.A0Z);
        C13Y c13y = this.A0D;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        C13Y c13y2 = this.A0R;
        Object DrS3 = c13y2.DrS();
        C65054Vlt.A0r(DrS3);
        C4HU c4hu = ((C21374Aej) DrS3).A05;
        C92365fav c92365fav = C92365fav.A00;
        ((C397521u) DrS2).A03(c4hu, c92365fav);
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        ((C397521u) DrS4).A03(this.A0W, c92365fav);
        Object DrS5 = this.A0T.DrS();
        C65054Vlt.A0r(DrS5);
        ((AnonymousClass222) DrS5).A0D(this.A0X);
        Object DrS6 = c13y2.DrS();
        C65054Vlt.A0r(DrS6);
        ((C21374Aej) DrS6).A00(A02(this).A05());
        A02(this).A03 = this.A0Y;
        A02(this).A02 = new C21288Aco(activity, this);
        A03(this);
        this.A0A = false;
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fgs(Activity activity) {
        C65054Vlt.A17(activity, 0);
        this.A0A = true;
        ((AnonymousClass222) AbstractC213519w.A0l(this.A0T)).A0E(this.A0X);
        C13Y c13y = this.A0R;
        ((C21374Aej) AbstractC213519w.A0l(c13y)).A00(false);
        AbstractC166118Or.A0U(this.A0H).G6U(this.A0Z);
        C13Y c13y2 = this.A0D;
        ((C397521u) AbstractC213519w.A0l(c13y2)).A02(((C21374Aej) AbstractC213519w.A0l(c13y)).A05);
        ((C397521u) AbstractC213519w.A0l(c13y2)).A02(this.A0W);
        A02(this).A03 = null;
        A02(this).A02 = null;
        A02(this).A04 = null;
        DisplayMetrics A0E = C5NA.A0E(activity);
        this.A01 = A01(new Rational(A0E.widthPixels, A0E.heightPixels));
        A03(this);
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void FoA(Activity activity) {
        AbstractC21903AsZ abstractC21903AsZ;
        ThreadKey threadKey;
        C65054Vlt.A17(activity, 0);
        boolean A06 = A06(activity);
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 == null || (abstractC21903AsZ = (AbstractC21903AsZ) ((C87124Xe) A00.C2b().invoke()).A00(AbstractC21903AsZ.class)) == null || (threadKey = abstractC21903AsZ.A00) == null) {
            return;
        }
        C2PF.A02(null, new CallScreenPictureInPictureEnter(threadKey, threadKey.A10().hashCode(), A06));
    }
}
