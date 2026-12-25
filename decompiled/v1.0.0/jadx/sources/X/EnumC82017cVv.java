package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cVv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC82017cVv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC82017cVv[] A01;
    public static final EnumC82017cVv A02;
    public static final EnumC82017cVv A03;

    static {
        EnumC82017cVv enumC82017cVv = new EnumC82017cVv("NONE", 0);
        A03 = enumC82017cVv;
        EnumC82017cVv enumC82017cVv2 = new EnumC82017cVv("MIRROR_HORIZONTALLY", 1);
        A02 = enumC82017cVv2;
        EnumC82017cVv[] enumC82017cVvArr = {enumC82017cVv, enumC82017cVv2};
        A01 = enumC82017cVvArr;
        A00 = C3BA.A00(enumC82017cVvArr);
    }

    public EnumC82017cVv(String str, int i) {
    }

    public static EnumC82017cVv valueOf(String str) {
        return (EnumC82017cVv) Enum.valueOf(EnumC82017cVv.class, str);
    }

    public static EnumC82017cVv[] values() {
        return (EnumC82017cVv[]) A01.clone();
    }
}
