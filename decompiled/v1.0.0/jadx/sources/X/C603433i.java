package X;

import android.app.Application;
import android.net.ConnectivityManager;
import com.facebook.bloks.common.implementations.components.imagenode.log.BloksImageCallerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.33i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C603433i {
    public final int A00;
    public final ConnectivityManager A01;
    public final C33j A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C0T4 A0X;
    public final C0T4 A0Y;
    public final C0T4 A0Z;
    public final C0T4 A0a;
    public final C0T4 A0b;
    public final C0T4 A0c;
    public final C0T4 A0d;
    public final C0T4 A0e;
    public final C0T4 A0f;
    public final C0T4 A0g;
    public final C0T4 A0h;
    public final C0T4 A0i;
    public final C0T4 A0j;
    public final C0T4 A0k;
    public final C0T4 A0l;
    public final C0T4 A0m;
    public final C0T4 A0n;
    public final C0T4 A0o;
    public final C0T4 A0p;
    public final C0T4 A0q;
    public final C0T4 A0r;
    public final C0T4 A0s;
    public final C0T4 A0t;
    public final C0T4 A0u;
    public final C0T4 A0v;
    public final C0T4 A0w;
    public final C0T4 A0x;
    public final C0T4 A0y;
    public final C0T4 A0z;
    public final C0T4 A10;
    public final C0T4 A11;
    public final C0T4 A12;
    public final C0T4 A13;
    public final C0T4 A14;
    public final C0T4 A15;
    public final C0T4 A16;
    public final C0T4 A17;
    public final C0T4 A18;
    public final C0T4 A19;
    public final C0T4 A1A;
    public final C0T4 A1B;
    public final C0T4 A1C;
    public final C0T4 A1D;
    public final C0T4 A1E;
    public final C0T4 A1F;
    public final C0T4 A1G;
    public final C0T4 A1H;
    public final C0T4 A1I;
    public final C0T4 A1J;
    public final C0T4 A1K;
    public final C0T4 A1L;
    public final C0T4 A1M;
    public final C0T4 A1N;
    public final C0T4 A1O;
    public final C0T4 A1P;
    public final C0T4 A1Q;
    public final C0T4 A1R;
    public final C0T4 A1S;
    public final boolean A1T;
    public final boolean A1U;
    public final Application A1V;
    public final C603533k A1W;
    public final C0T4 A1X;
    public final C0T4 A1Y;
    public final C0T4 A1Z;
    public final C0T4 A1a;
    public final C0T4 A1b;
    public final C0T4 A1c;
    public final C0T4 A1d;

    /* JADX WARN: Type inference failed for: r0v183, types: [X.33k] */
    public C603433i(Application application) {
        C65054Vlt.A17(application, 0);
        this.A1V = application;
        this.A1a = new C0SE(new C62193Cg(47));
        Object obj = AbstractC600931r.A01(application, 17959).get();
        C65054Vlt.A0r(obj);
        this.A01 = (ConnectivityManager) obj;
        this.A03 = new C57742wP(32779);
        this.A0O = new C0SE(new C62283Cp(this, 100));
        this.A0N = new C0SE(new C62283Cp(this, 99));
        this.A17 = new C0SE(new C62283Cp(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        this.A15 = new C0SE(new C62283Cp(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        this.A16 = new C0SE(new C62283Cp(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
        this.A0w = new C0SE(new C62283Cp(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        this.A0A = new C0SE(new C62283Cp(this, 86));
        this.A1A = new C0SE(new C62283Cp(this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        this.A0M = new C0SE(new C62283Cp(this, 98));
        this.A0E = new C0SE(new C62283Cp(this, 90));
        this.A0W = new C0SE(new C62283Cp(this, 111));
        this.A1B = new C0SE(new C62283Cp(this, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        this.A0I = new C0SE(new C62283Cp(this, 94));
        this.A1d = new C0SE(new C62283Cp(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A1U = C11590jn.A01(application).AKp;
        this.A1c = new C0SE(new C62283Cp(this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
        this.A18 = new C0SE(new C62283Cp(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        this.A1Y = new C0SE(new C62283Cp(this, 104));
        this.A1X = new C0SE(new C62283Cp(this, 103));
        this.A1Z = new C0SE(new C62283Cp(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        this.A0Q = new C0SE(new C62283Cp(this, 102));
        this.A0P = new C0SE(new C62283Cp(this, 101));
        this.A0J = new C0SE(new C62283Cp(this, 95));
        this.A1H = new C0SE(new C62283Cp(this, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        this.A1G = new C0SE(new C62283Cp(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        this.A1D = new C0SE(new C62283Cp(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        this.A1E = new C0SE(new C62283Cp(this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        this.A1F = new C0SE(new C62283Cp(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        this.A1C = new C0SE(new C62283Cp(this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        this.A1O = new C0SE(new C62283Cp(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
        this.A00 = (int) C11590jn.A01(application).A3H;
        this.A0y = new C0SE(new C62283Cp(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        this.A0v = new C0SE(new C62283Cp(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        this.A1J = new C0SE(new C62283Cp(this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
        this.A1M = new C0SE(new C62283Cp(this, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
        this.A1N = new C0SE(new C62283Cp(this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A1L = new C0SE(new C62283Cp(this, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
        this.A1K = new C0SE(new C62283Cp(this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        this.A1I = new C0SE(new C62283Cp(this, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
        this.A0j = new C0SE(new C62283Cp(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        this.A0p = new C0SE(new C62283Cp(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        this.A0m = new C0SE(new C62283Cp(this, 127));
        this.A0s = new C0SE(new C62283Cp(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A0X = new C0SE(new C62283Cp(this, 112));
        this.A0a = new C0SE(new C62283Cp(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        this.A0d = new C0SE(new C62283Cp(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        this.A0g = new C0SE(new C62283Cp(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        this.A0k = new C0SE(new C62283Cp(this, 125));
        this.A0q = new C0SE(new C62283Cp(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        this.A0n = new C0SE(new C62283Cp(this, 128));
        this.A0t = new C0SE(new C62283Cp(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        this.A0Y = new C0SE(new C62283Cp(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        this.A0b = new C0SE(new C62283Cp(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        this.A0e = new C0SE(new C62283Cp(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        this.A0h = new C0SE(new C62283Cp(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        this.A0l = new C0SE(new C62283Cp(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        this.A0r = new C0SE(new C62283Cp(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        this.A0o = new C0SE(new C62283Cp(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A0u = new C0SE(new C62283Cp(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        this.A0Z = new C0SE(new C62283Cp(this, 114));
        this.A0c = new C0SE(new C62283Cp(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        this.A0f = new C0SE(new C62283Cp(this, 120));
        this.A0i = new C0SE(new C62283Cp(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        this.A0x = new C0SE(new C62283Cp(this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        this.A08 = new C0SE(new C62283Cp(this, 84));
        this.A07 = new C0SE(new C62283Cp(this, 83));
        this.A0V = new C0SE(new C62283Cp(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        this.A1b = new C0SE(new C62283Cp(this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
        this.A13 = new C0SE(new C62283Cp(this, 144));
        this.A12 = new C0SE(new C62283Cp(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        this.A0z = new C0SE(new C62283Cp(this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        this.A10 = new C0SE(new C62283Cp(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        this.A11 = new C0SE(new C62283Cp(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        this.A1T = C11590jn.A01(application).AIX;
        this.A19 = new C0SE(new C62283Cp(this, 150));
        this.A1Q = new C0SE(new C62223Cj(this, 0));
        this.A0U = new C0SE(new C62283Cp(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        this.A04 = new C0SE(new C62283Cp(this, 80));
        this.A05 = new C0SE(new C62283Cp(this, 81));
        this.A06 = new C0SE(new C62283Cp(this, 82));
        this.A0K = new C0SE(new C62283Cp(this, 96));
        this.A0B = new C0SE(new C62283Cp(this, 87));
        Integer num = C0PC.A00;
        this.A09 = C0T0.A00(num, new C62283Cp(this, 85));
        this.A1S = new C0SE(new C62223Cj(this, 2));
        this.A1R = new C0SE(new C62223Cj(this, 1));
        this.A02 = new C33j(this);
        this.A0G = new C0SE(new C62283Cp(this, 92));
        this.A0F = new C0SE(new C62283Cp(this, 91));
        this.A0L = new C0SE(new C62283Cp(this, 97));
        this.A1W = new Object() { // from class: X.33k
        };
        this.A0C = C0T0.A00(num, new C62283Cp(this, 88));
        this.A0D = new C0SE(new C62283Cp(this, 89));
        this.A0R = new C0SE(new C62283Cp(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        this.A14 = new C0SE(new C62283Cp(this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        this.A0T = new C0SE(new C62283Cp(this, 108));
        this.A0S = new C0SE(new C62283Cp(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        this.A0H = new C0SE(new C62283Cp(this, 93));
        this.A1P = new C0SE(new C62283Cp(this, 168));
    }

    public static final InterfaceC71780YoH A00(C603433i c603433i) {
        return (InterfaceC71780YoH) c603433i.A1a.getValue();
    }

    public static final ImmutableList A01(String str) {
        List list;
        List A05 = new C57872wd("x").A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        for (String str2 : A1b) {
            try {
                AbstractC61853Ay.A03(builder, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                return ImmutableList.of();
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableSet A02(String str) {
        ImmutableSet build;
        if (str.length() == 0) {
            build = RegularImmutableSet.A05;
        } else {
            List A0H = AbstractC61833Aw.A0H(str);
            C1FV c1fv = new C1FV();
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                if (A0F.length() > 0) {
                    c1fv.A07(A0F);
                }
            }
            build = c1fv.build();
        }
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final Boolean A03(String str, String str2, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4) {
        boolean z = false;
        if (set == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (set instanceof Collection) {
            z = set.contains(str);
        } else if (AbstractC65056Vlv.A0N(set, str) >= 0) {
            z = true;
        }
        Boolean bool = true;
        Object obj = z ? bool : null;
        if (!bool.equals(obj)) {
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(str2, AnonymousClass001.A0p(it), false)) {
                    break;
                }
            }
        }
        bool = obj;
        if (!AbstractC65056Vlv.A1Q(set3, str)) {
            if (!(set4 instanceof Collection) || !set4.isEmpty()) {
                Iterator it2 = set4.iterator();
                while (it2.hasNext()) {
                    if (AbstractC27628Dw9.A1U(str2, AnonymousClass001.A0p(it2), false)) {
                    }
                }
            }
            return bool;
        }
        return false;
    }

    public static final Boolean A04(String str, String str2, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4) {
        boolean A1Q = AbstractC65056Vlv.A1Q(set, str);
        Boolean A0M = AnonymousClass001.A0M();
        Object obj = A1Q ? A0M : null;
        if (!A0M.equals(obj)) {
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(str2, AnonymousClass001.A0p(it), false)) {
                    break;
                }
            }
        }
        A0M = obj;
        if (!AbstractC65056Vlv.A1Q(set3, str)) {
            if (!(set4 instanceof Collection) || !set4.isEmpty()) {
                Iterator it2 = set4.iterator();
                while (it2.hasNext()) {
                    if (AbstractC27628Dw9.A1U(str2, AnonymousClass001.A0p(it2), false)) {
                    }
                }
            }
            return A0M;
        }
        return false;
    }

    private final java.util.Set A05(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0Z : this.A0Y : this.A0X).getValue();
    }

    private final java.util.Set A06(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0c : this.A0b : this.A0a).getValue();
    }

    private final java.util.Set A07(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0f : this.A0e : this.A0d).getValue();
    }

    private final java.util.Set A08(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0i : this.A0h : this.A0g).getValue();
    }

    private final java.util.Set A09(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0l : this.A0k : this.A0j).getValue();
    }

    private final java.util.Set A0A(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0o : this.A0n : this.A0m).getValue();
    }

    private final java.util.Set A0B(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0r : this.A0q : this.A0p).getValue();
    }

    private final java.util.Set A0C(Integer num) {
        int intValue = num.intValue();
        return (java.util.Set) (intValue != 0 ? intValue != 1 ? this.A0u : this.A0t : this.A0s).getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        if (r7.longValue() <= r3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        return X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003e, code lost:
    
        if (r7.longValue() >= r3) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer A0D() {
        Long A0F;
        C66533Zf c66533Zf = (C66533Zf) this.A0V.getValue();
        if (c66533Zf == null || (A0F = A0F()) == null) {
            return C0PC.A00;
        }
        boolean z = c66533Zf.A02;
        long j = c66533Zf.A00;
        if (z) {
            if (j == 0 || A0F.longValue() < j) {
                long j2 = c66533Zf.A01;
                if (j2 != 0) {
                }
                return C0PC.A0C;
            }
            return C0PC.A0N;
        }
        if (j == 0 || A0F.longValue() > j) {
            long j3 = c66533Zf.A01;
            if (j3 != 0) {
            }
            return C0PC.A0C;
        }
        return C0PC.A0N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        if (r2 != false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer A0E(C92394j0 c92394j0, Object obj) {
        String str;
        ContextChain contextChain;
        CallerContext callerContext;
        boolean z = obj instanceof CallerContext;
        if (!z || (callerContext = (CallerContext) obj) == null) {
            str = null;
        } else {
            str = callerContext.A0F();
        }
        CallerContext callerContext2 = (CallerContext) obj;
        if (callerContext2 != null) {
            contextChain = callerContext2.A01;
            if (AbstractC213719y.A1Z(this.A0x)) {
                return null;
            }
            if (!"StoryTileSpecVitoComponent_preview".equals(str) && !new C57872wd("(p:preview_image|p:thumbnail_story_url|pi:STORIES/i:TileSystemHScrollSection/i:TileDelayedRenderComponent/pi:CoverImagePluginVitoComponent)").A09(String.valueOf(contextChain))) {
                return null;
            }
            C0T4 c0t4 = this.A07;
            return Integer.valueOf((((java.util.Set) c0t4.getValue()).isEmpty() || AbstractC213719y.A1Y((java.util.Set) c0t4.getValue(), c92394j0.A00)) ? AnonymousClass001.A00(this.A08.getValue()) : 0);
        }
        contextChain = null;
        if (AbstractC213719y.A1Z(this.A0x)) {
        }
    }

    public Long A0F() {
        C0T4 c0t4;
        long A0E = AbstractC213719y.A0E(this.A0U);
        if (A0E == 0 || A0E == 1) {
            return null;
        }
        if (A0E == 2) {
            c0t4 = this.A0F;
        } else {
            if (A0E != 3) {
                return null;
            }
            c0t4 = this.A0L;
        }
        return (Long) ((C3b8) c0t4.getValue()).A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0048, code lost:
    
        if (r10 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c4, code lost:
    
        if (r0 != false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x018e A[Catch: all -> 0x01cf, TryCatch #0 {all -> 0x01cf, blocks: (B:62:0x00f4, B:64:0x00fc, B:66:0x0100, B:67:0x0106, B:69:0x010a, B:70:0x010e, B:72:0x0112, B:74:0x0116, B:77:0x011e, B:79:0x0122, B:82:0x012a, B:86:0x0138, B:87:0x013c, B:91:0x014e, B:92:0x0150, B:94:0x0156, B:96:0x016c, B:97:0x0173, B:99:0x0189, B:100:0x018e, B:102:0x01a4, B:103:0x01a9, B:105:0x01bf, B:106:0x0148, B:107:0x014b), top: B:61:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x014b A[Catch: all -> 0x01cf, TryCatch #0 {all -> 0x01cf, blocks: (B:62:0x00f4, B:64:0x00fc, B:66:0x0100, B:67:0x0106, B:69:0x010a, B:70:0x010e, B:72:0x0112, B:74:0x0116, B:77:0x011e, B:79:0x0122, B:82:0x012a, B:86:0x0138, B:87:0x013c, B:91:0x014e, B:92:0x0150, B:94:0x0156, B:96:0x016c, B:97:0x0173, B:99:0x0189, B:100:0x018e, B:102:0x01a4, B:103:0x01a9, B:105:0x01bf, B:106:0x0148, B:107:0x014b), top: B:61:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0156 A[Catch: all -> 0x01cf, TryCatch #0 {all -> 0x01cf, blocks: (B:62:0x00f4, B:64:0x00fc, B:66:0x0100, B:67:0x0106, B:69:0x010a, B:70:0x010e, B:72:0x0112, B:74:0x0116, B:77:0x011e, B:79:0x0122, B:82:0x012a, B:86:0x0138, B:87:0x013c, B:91:0x014e, B:92:0x0150, B:94:0x0156, B:96:0x016c, B:97:0x0173, B:99:0x0189, B:100:0x018e, B:102:0x01a4, B:103:0x01a9, B:105:0x01bf, B:106:0x0148, B:107:0x014b), top: B:61:0x00f4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0G(ContextChain contextChain, Integer num, Object obj) {
        int intValue;
        boolean booleanValue;
        boolean booleanValue2;
        String str = "";
        boolean z = false;
        boolean z2 = true;
        if (!C33R.A03()) {
            if (!((Boolean) this.A0J.getValue()).booleanValue()) {
                return true;
            }
            if (obj instanceof String) {
                obj = CallerContext.A04(contextChain, (String) obj);
            }
            if (obj instanceof BloksImageCallerContext) {
                obj = CallerContext.A04(contextChain, "BloksImageComponent");
            }
            if (obj instanceof CallerContext) {
                CallerContext callerContext = (CallerContext) obj;
                String str2 = callerContext.A03;
                if (str2 == null) {
                    str2 = "nil";
                }
                ContextChain contextChain2 = callerContext.A01;
                if (contextChain2 != null) {
                    contextChain = contextChain2;
                }
                str = contextChain.toString();
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                int intValue2 = num.intValue();
                if (!((Boolean) (intValue2 != 0 ? intValue2 != 1 ? this.A1F : this.A1E : this.A1D).getValue()).booleanValue()) {
                    Boolean A04 = A04(str2, str, A05(num), A07(num), A06(num), A08(num));
                    if (A04 == null && (A04 = A04(str2, str, A09(num), A0B(num), A0A(num), A0C(num))) == null) {
                        return false;
                    }
                    return A04.booleanValue();
                }
                if (A03(str2, str, A06(num), A08(num), A05(num), A07(num)) != null) {
                    return !r2.booleanValue();
                }
                Boolean A03 = A03(str2, str, A0A(num), A0C(num), A09(num), A0B(num));
                if (A03 == null) {
                    return true;
                }
                booleanValue2 = A03.booleanValue();
            } else {
                if (num == C0PC.A00) {
                    return AbstractC213719y.A1Z(this.A1H);
                }
                if (num != C0PC.A0C) {
                    return false;
                }
                booleanValue2 = AbstractC213719y.A1Z(this.A1G);
            }
            return !booleanValue2;
        }
        C33R.A02("isProductEnabled");
        try {
            if (AbstractC213719y.A1Z(this.A0J)) {
                if (obj instanceof String) {
                    obj = CallerContext.A04(contextChain, (String) obj);
                }
                if (obj instanceof BloksImageCallerContext) {
                    obj = CallerContext.A04(contextChain, "BloksImageComponent");
                }
                if (obj instanceof CallerContext) {
                    CallerContext callerContext2 = (CallerContext) obj;
                    String A0F = callerContext2.A0F();
                    ContextChain contextChain3 = callerContext2.A01;
                    if (contextChain3 == null) {
                        if (contextChain != null) {
                        }
                        C65054Vlt.A16(str);
                        intValue = num.intValue();
                        if (AbstractC213719y.A1Z(intValue == 0 ? intValue != 1 ? this.A1F : this.A1E : this.A1D)) {
                            Boolean A042 = A04(A0F, str, A05(num), A07(num), A06(num), A08(num));
                            if (A042 != null) {
                                z2 = A042.booleanValue();
                            } else {
                                Boolean A043 = A04(A0F, str, A09(num), A0B(num), A0A(num), A0C(num));
                                if (A043 != null) {
                                    z = A043.booleanValue();
                                }
                            }
                        } else {
                            Boolean A032 = A03(A0F, str, A06(num), A08(num), A05(num), A07(num));
                            if (A032 != null) {
                                z2 = !A032.booleanValue();
                            } else {
                                Boolean A033 = A03(A0F, str, A0A(num), A0C(num), A09(num), A0B(num));
                                if (A033 != null) {
                                    booleanValue = A033.booleanValue();
                                }
                                z = true;
                            }
                        }
                    } else {
                        contextChain = contextChain3;
                    }
                    str = contextChain.toString();
                    C65054Vlt.A16(str);
                    intValue = num.intValue();
                    if (AbstractC213719y.A1Z(intValue == 0 ? intValue != 1 ? this.A1F : this.A1E : this.A1D)) {
                    }
                } else if (num == C0PC.A00) {
                    z = AbstractC213719y.A1Z(this.A1H);
                } else if (num == C0PC.A0C) {
                    booleanValue = AbstractC213719y.A1Z(this.A1G);
                }
                return z;
            }
            return z2;
        } finally {
            C33R.A01();
        }
    }
}
