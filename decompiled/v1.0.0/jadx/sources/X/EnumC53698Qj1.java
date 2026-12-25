package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53698Qj1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53698Qj1[] A01;
    public static final EnumC53698Qj1 A02;
    public static final EnumC53698Qj1 A03;

    static {
        EnumC53698Qj1 enumC53698Qj1 = new EnumC53698Qj1("GALLERY", 0);
        A03 = enumC53698Qj1;
        EnumC53698Qj1 enumC53698Qj12 = new EnumC53698Qj1("CAMERA", 1);
        A02 = enumC53698Qj12;
        EnumC53698Qj1[] enumC53698Qj1Arr = {enumC53698Qj1, enumC53698Qj12};
        A01 = enumC53698Qj1Arr;
        A00 = C3BA.A00(enumC53698Qj1Arr);
    }

    public EnumC53698Qj1(String str, int i) {
    }

    public static EnumC53698Qj1 valueOf(String str) {
        return (EnumC53698Qj1) Enum.valueOf(EnumC53698Qj1.class, str);
    }

    public static EnumC53698Qj1[] values() {
        return (EnumC53698Qj1[]) A01.clone();
    }
}
