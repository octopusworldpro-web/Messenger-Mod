package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1025857d {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1025857d[] A01;
    public static final EnumC1025857d A02;
    public static final EnumC1025857d A03;

    static {
        EnumC1025857d enumC1025857d = new EnumC1025857d("FULL", 0);
        A03 = enumC1025857d;
        EnumC1025857d enumC1025857d2 = new EnumC1025857d("COMPACT", 1);
        A02 = enumC1025857d2;
        EnumC1025857d[] enumC1025857dArr = {enumC1025857d, enumC1025857d2};
        A01 = enumC1025857dArr;
        A00 = C3BA.A00(enumC1025857dArr);
    }

    public EnumC1025857d(String str, int i) {
    }

    public static EnumC1025857d valueOf(String str) {
        return (EnumC1025857d) Enum.valueOf(EnumC1025857d.class, str);
    }

    public static EnumC1025857d[] values() {
        return (EnumC1025857d[]) A01.clone();
    }
}
