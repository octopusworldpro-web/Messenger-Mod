package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47592NpX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47592NpX[] A01;
    public final String kind;
    public final int labelResId;

    static {
        EnumC47592NpX[] enumC47592NpXArr = {new EnumC47592NpX("NOT_RELEVANT", 0, 2132024440, "BOT_FEEDBACK_NEGATIVE_NOT_RELEVANT_TO_TEXT"), new EnumC47592NpX("NOT_ACCURATE", 1, 2132024439, "BOT_FEEDBACK_NEGATIVE_ACCURATE"), new EnumC47592NpX("TOO_REPETITIVE", 2, 2132024443, "BOT_FEEDBACK_NEGATIVE_CLARITY"), new EnumC47592NpX("HARMFUL", 3, 2132024438, "BOT_FEEDBACK_NEGATIVE_SAFE"), new EnumC47592NpX("SOMETHING_ELSE", 4, 2132024441, "BOT_FEEDBACK_NEGATIVE_OTHER")};
        A01 = enumC47592NpXArr;
        A00 = C3BA.A00(enumC47592NpXArr);
    }

    public EnumC47592NpX(String str, int i, int i2, String str2) {
        this.labelResId = i2;
        this.kind = str2;
    }

    public static EnumC47592NpX valueOf(String str) {
        return (EnumC47592NpX) Enum.valueOf(EnumC47592NpX.class, str);
    }

    public static EnumC47592NpX[] values() {
        return (EnumC47592NpX[]) A01.clone();
    }
}
