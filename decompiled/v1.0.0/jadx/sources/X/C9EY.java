package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9EY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9EY[] A01;
    public static final C9EY A02;
    public static final C9EY A03;
    public static final C9EY A04;
    public final C9EZ ls1LCFeatureType;

    static {
        C9EY c9ey = new C9EY(C9EZ.CAMERA, "CAMERA", 0);
        A03 = c9ey;
        C9EY c9ey2 = new C9EY(C9EZ.MEDIA_PICKER, "MEDIA_PICKER", 1);
        A04 = c9ey2;
        C9EY c9ey3 = new C9EY(C9EZ.AUDIO_CLIP, "AUDIO_CLIP", 2);
        A02 = c9ey3;
        C9EY[] c9eyArr = {c9ey, c9ey2, c9ey3, new C9EY(C9EZ.HOT_LIKE, "HOT_LIKE", 3)};
        A01 = c9eyArr;
        A00 = new C3BA(c9eyArr);
    }

    public C9EY(C9EZ c9ez, String str, int i) {
        this.ls1LCFeatureType = c9ez;
    }

    public static C9EY valueOf(String str) {
        return (C9EY) Enum.valueOf(C9EY.class, str);
    }

    public static C9EY[] values() {
        return (C9EY[]) A01.clone();
    }
}
