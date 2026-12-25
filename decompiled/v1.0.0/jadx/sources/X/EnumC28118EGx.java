package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28118EGx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28118EGx[] A01;
    public static final EnumC28118EGx A02;
    public static final EnumC28118EGx A03;
    public final String wireValue;

    static {
        EnumC28118EGx enumC28118EGx = new EnumC28118EGx("UP", 0, "feedback_up");
        A03 = enumC28118EGx;
        EnumC28118EGx enumC28118EGx2 = new EnumC28118EGx("DOWN", 1, "feedback_down");
        A02 = enumC28118EGx2;
        EnumC28118EGx[] enumC28118EGxArr = {enumC28118EGx, enumC28118EGx2};
        A01 = enumC28118EGxArr;
        A00 = C3BA.A00(enumC28118EGxArr);
    }

    public EnumC28118EGx(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28118EGx valueOf(String str) {
        return (EnumC28118EGx) Enum.valueOf(EnumC28118EGx.class, str);
    }

    public static EnumC28118EGx[] values() {
        return (EnumC28118EGx[]) A01.clone();
    }
}
