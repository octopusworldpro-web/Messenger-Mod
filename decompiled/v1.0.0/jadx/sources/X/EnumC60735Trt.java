package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60735Trt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60735Trt[] A01;
    public final String analyticsValue;

    static {
        EnumC60735Trt[] enumC60735TrtArr = {new EnumC60735Trt("NOT_RELEVANT", 0, "not_relevant"), new EnumC60735Trt("TOO_REPETITIVE", 1, "too_repetitive"), new EnumC60735Trt("TOO_SPECIFIC", 2, "too_specific"), new EnumC60735Trt("DISLIKE", 3, "dislike"), new EnumC60735Trt("HIDE", 4, "hide")};
        A01 = enumC60735TrtArr;
        A00 = C3BA.A00(enumC60735TrtArr);
    }

    public EnumC60735Trt(String str, int i, String str2) {
        this.analyticsValue = str2;
    }

    public static EnumC60735Trt valueOf(String str) {
        return (EnumC60735Trt) Enum.valueOf(EnumC60735Trt.class, str);
    }

    public static EnumC60735Trt[] values() {
        return (EnumC60735Trt[]) A01.clone();
    }
}
