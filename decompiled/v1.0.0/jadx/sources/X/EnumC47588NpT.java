package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47588NpT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47588NpT[] A01;
    public static final EnumC47588NpT A02;
    public static final EnumC47588NpT A03;
    public static final EnumC47588NpT A04;
    public static final EnumC47588NpT A05;
    public static final EnumC47588NpT A06;
    public static final EnumC47588NpT A07;
    public static final EnumC47588NpT A08;
    public static final EnumC47588NpT A09;
    public static final EnumC47588NpT A0A;
    public static final EnumC47588NpT A0B;
    public final String stringValue;

    static {
        EnumC47588NpT enumC47588NpT = new EnumC47588NpT("TOGGLE_ON", 0, "Toggle On");
        A0B = enumC47588NpT;
        EnumC47588NpT enumC47588NpT2 = new EnumC47588NpT("TOGGLE_OFF", 1, "Toggle Off");
        A0A = enumC47588NpT2;
        EnumC47588NpT enumC47588NpT3 = new EnumC47588NpT("DRAG_TO_DISMISS", 2, "Drag to Dismiss");
        A03 = enumC47588NpT3;
        EnumC47588NpT enumC47588NpT4 = new EnumC47588NpT("PAGINATED_SWIPE", 3, "Paginated Swipe");
        EnumC47588NpT enumC47588NpT5 = new EnumC47588NpT("PULL_TO_REFRESH", 4, "Pull to Refresh");
        A07 = enumC47588NpT5;
        EnumC47588NpT enumC47588NpT6 = new EnumC47588NpT("SELECTION", 5, "Selection");
        A08 = enumC47588NpT6;
        EnumC47588NpT enumC47588NpT7 = new EnumC47588NpT("LONG_PRESS", 6, "Long Press");
        A05 = enumC47588NpT7;
        EnumC47588NpT enumC47588NpT8 = new EnumC47588NpT("DRAG_BOUNDARY", 7, "Drag Boundary");
        A02 = enumC47588NpT8;
        EnumC47588NpT enumC47588NpT9 = new EnumC47588NpT("DRAG_TO_NAVIGATE", 8, "Drag to Navigate");
        A04 = enumC47588NpT9;
        EnumC47588NpT enumC47588NpT10 = new EnumC47588NpT("ERROR", 9, "Error");
        EnumC47588NpT enumC47588NpT11 = new EnumC47588NpT(CdnCacheKeyGenerator.INIT_SUCCESS, 10, "Success");
        A09 = enumC47588NpT11;
        EnumC47588NpT enumC47588NpT12 = new EnumC47588NpT("WARNING", 11, "Warning");
        EnumC47588NpT enumC47588NpT13 = new EnumC47588NpT("NON_FDS", 12, "Non-FDS");
        A06 = enumC47588NpT13;
        EnumC47588NpT[] enumC47588NpTArr = {enumC47588NpT, enumC47588NpT2, enumC47588NpT3, enumC47588NpT4, enumC47588NpT5, enumC47588NpT6, enumC47588NpT7, enumC47588NpT8, enumC47588NpT9, enumC47588NpT10, enumC47588NpT11, enumC47588NpT12, enumC47588NpT13};
        A01 = enumC47588NpTArr;
        A00 = C3BA.A00(enumC47588NpTArr);
    }

    public EnumC47588NpT(String str, int i, String str2) {
        this.stringValue = str2;
    }

    public static EnumC47588NpT valueOf(String str) {
        return (EnumC47588NpT) Enum.valueOf(EnumC47588NpT.class, str);
    }

    public static EnumC47588NpT[] values() {
        return (EnumC47588NpT[]) A01.clone();
    }
}
