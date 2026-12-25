package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1025657b {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1025657b[] A01;
    public static final EnumC1025657b A02;
    public static final EnumC1025657b A03;

    static {
        EnumC1025657b enumC1025657b = new EnumC1025657b("FADE_IN", 0);
        A03 = enumC1025657b;
        EnumC1025657b enumC1025657b2 = new EnumC1025657b("BY_HOST", 1);
        A02 = enumC1025657b2;
        EnumC1025657b[] enumC1025657bArr = {enumC1025657b, enumC1025657b2};
        A01 = enumC1025657bArr;
        A00 = C3BA.A00(enumC1025657bArr);
    }

    public EnumC1025657b(String str, int i) {
    }

    public static EnumC1025657b valueOf(String str) {
        return (EnumC1025657b) Enum.valueOf(EnumC1025657b.class, str);
    }

    public static EnumC1025657b[] values() {
        return (EnumC1025657b[]) A01.clone();
    }
}
