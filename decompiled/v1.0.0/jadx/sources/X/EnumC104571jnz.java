package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104571jnz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104571jnz[] A01;
    public static final EnumC104571jnz A02;
    public static final EnumC104571jnz A03;

    static {
        EnumC104571jnz enumC104571jnz = new EnumC104571jnz("MEDIA", 0);
        A03 = enumC104571jnz;
        EnumC104571jnz enumC104571jnz2 = new EnumC104571jnz("LINKS", 1);
        A02 = enumC104571jnz2;
        EnumC104571jnz[] enumC104571jnzArr = {enumC104571jnz, enumC104571jnz2};
        A01 = enumC104571jnzArr;
        A00 = C3BA.A00(enumC104571jnzArr);
    }

    public EnumC104571jnz(String str, int i) {
    }

    public static EnumC104571jnz valueOf(String str) {
        return (EnumC104571jnz) Enum.valueOf(EnumC104571jnz.class, str);
    }

    public static EnumC104571jnz[] values() {
        return (EnumC104571jnz[]) A01.clone();
    }
}
