package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AYW {
    public static final AYW[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ AYW[] A02;
    public static final AYW A03;
    public static final AYW A04;
    public static final AYW A05;
    public static final AYW A06;
    public static final AYW A07;
    public static final AYW A08;
    public static final AYW A09;
    public static final AYW A0A;
    public static final AYW A0B;
    public static final AYW A0C;
    public static final AYW A0D;
    public static final AYW A0E;
    public static final AYW A0F;
    public static final AYW A0G;
    public static final AYW A0H;
    public static final AYW A0I;
    public static final AYW A0J;
    public static final AYW A0K;
    public static final AYW A0L;
    public static final AYW A0M;
    public static final AYW A0N;
    public final boolean isCacheableEvent;
    public final boolean isSystemEvent;
    public final boolean shouldNotifyEventListenerRegistration;

    static {
        AYW ayw = new AYW("UNDEFINED", 0, true, false, false);
        AYW ayw2 = new AYW("COLOR_FILTER_CHANGE", 1, false, false, false);
        AYW ayw3 = new AYW("DOODLE_DATA", 2, false, false, false);
        AYW ayw4 = new AYW("INPUT_PREVIEW", 3, true, false, true);
        A09 = ayw4;
        AYW ayw5 = new AYW("INPUT_PREVIEW_METADATA", 4, true, false, false);
        A0A = ayw5;
        AYW ayw6 = new AYW("INPUT_PREVIEW_SIZE", 5, true, true, false);
        A0B = ayw6;
        AYW ayw7 = new AYW("INPUT_FACING", 6, true, true, false);
        A08 = ayw7;
        AYW ayw8 = new AYW("INPUT_ROTATION", 7, true, true, false);
        A0D = ayw8;
        AYW ayw9 = new AYW("INPUT_START_RECORDING", 8, true, false, false);
        A0E = ayw9;
        AYW ayw10 = new AYW("INPUT_STOP_RECORDING", 9, true, false, false);
        A0G = ayw10;
        AYW ayw11 = new AYW("INPUT_CAPTURE_PHOTO", 10, true, false, false);
        A07 = ayw11;
        AYW ayw12 = new AYW("INPUT_STOP_CAPTURE_PHOTO", 11, true, false, false);
        A0F = ayw12;
        AYW ayw13 = new AYW("INPUT_RESET", 12, true, false, false);
        A0C = ayw13;
        AYW ayw14 = new AYW("INPUT_CAPTURE_CONTEXT", 13, true, true, false);
        A06 = ayw14;
        AYW ayw15 = new AYW("PREVIEW_VIEW_SIZE", 14, true, true, false);
        A0K = ayw15;
        AYW ayw16 = new AYW("RESET", 15, true, false, false);
        AYW ayw17 = new AYW("PARTICLES_CONFIG", 16, false, false, false);
        AYW ayw18 = new AYW("MSQRD_EFFECT", 17, false, false, false);
        A0H = ayw18;
        AYW ayw19 = new AYW("MSQRD_RESET_EFFECT", 18, false, false, false);
        A0I = ayw19;
        AYW ayw20 = new AYW("FPS_TOGGLE_EVENT", 19, false, false, false);
        AYW ayw21 = new AYW("FRAME_EFFECT", 20, false, false, false);
        AYW ayw22 = new AYW("OVERLAY", 21, false, false, false);
        AYW ayw23 = new AYW("OVERLAY_CONFIG", 22, false, false, false);
        A0J = ayw23;
        AYW ayw24 = new AYW("TOUCH_INPUT_CONFIG", 23, false, true, false);
        A0L = ayw24;
        AYW ayw25 = new AYW("STOP_RECORDING_EVENT", 24, false, false, false);
        AYW ayw26 = new AYW("WARM_UP_EFFECT", 25, false, false, false);
        A0M = ayw26;
        AYW ayw27 = new AYW("FRAME_RENDERED", 26, true, false, false);
        A03 = ayw27;
        AYW ayw28 = new AYW("SWIPE_EVENT", 27, true, false, false);
        AYW ayw29 = new AYW("MOTION_EFFECT_EVENT", 28, false, false, false);
        AYW ayw30 = new AYW("FRAME_RENDER_START", 29, true, false, false);
        A04 = ayw30;
        AYW ayw31 = new AYW("GL_RENDERER", 30, true, false, false);
        A05 = ayw31;
        AYW ayw32 = new AYW("ANIMATION_RESET", 31, false, false, false);
        AYW ayw33 = new AYW("ANIMATION_PAUSE", 32, false, false, false);
        AYW ayw34 = new AYW("IGLU_FILTER_UPDATER", 33, false, false, false);
        AYW ayw35 = new AYW("UPDATE_PREVIEW_FRAME", 34, false, false, false);
        AYW ayw36 = new AYW("ENABLE_SINGLE_FRAME_SOURCE", 35, false, false, false);
        AYW ayw37 = new AYW("BACKGROUND_GRADIENT", 36, false, false, false);
        AYW ayw38 = new AYW("ZOOM_CROP", 37, false, false, false);
        AYW ayw39 = new AYW("WARM_UP_RENDER_SESSION", 38, false, false, false);
        A0N = ayw39;
        AYW ayw40 = new AYW("KEYFRAME_CALLBACK", 39, false, false, false);
        AYW[] aywArr = new AYW[40];
        System.arraycopy(new AYW[]{ayw, ayw2, ayw3, ayw4, ayw5, ayw6, ayw7, ayw8, ayw9, ayw10, ayw11, ayw12, ayw13, ayw14, ayw15, ayw16, ayw17, ayw18, ayw19, ayw20, ayw21, ayw22, ayw23, ayw24, ayw25, ayw26, ayw27}, 0, aywArr, 0, 27);
        System.arraycopy(new AYW[]{ayw28, ayw29, ayw30, ayw31, ayw32, ayw33, ayw34, ayw35, ayw36, ayw37, ayw38, ayw39, ayw40}, 0, aywArr, 27, 13);
        A02 = aywArr;
        C3BA c3ba = new C3BA(aywArr);
        A01 = c3ba;
        A00 = (AYW[]) c3ba.toArray(new AYW[0]);
    }

    public AYW(String str, int i, boolean z, boolean z2, boolean z3) {
        this.isSystemEvent = z;
        this.isCacheableEvent = z2;
        this.shouldNotifyEventListenerRegistration = z3;
    }

    public static AYW valueOf(String str) {
        return (AYW) Enum.valueOf(AYW.class, str);
    }

    public static AYW[] values() {
        return (AYW[]) A02.clone();
    }
}
