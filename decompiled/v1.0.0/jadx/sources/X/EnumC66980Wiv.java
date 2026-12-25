package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wiv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66980Wiv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66980Wiv[] A01;
    public static final EnumC66980Wiv A02;
    public static final EnumC66980Wiv A03;

    static {
        EnumC66980Wiv enumC66980Wiv = new EnumC66980Wiv("STANDARD", 0);
        A03 = enumC66980Wiv;
        EnumC66980Wiv enumC66980Wiv2 = new EnumC66980Wiv("CORNER_PEEK_VIDEO_PRACTICE", 1);
        A02 = enumC66980Wiv2;
        EnumC66980Wiv[] enumC66980WivArr = {enumC66980Wiv, enumC66980Wiv2};
        A01 = enumC66980WivArr;
        A00 = C3BA.A00(enumC66980WivArr);
    }

    public EnumC66980Wiv(String str, int i) {
    }

    public static EnumC66980Wiv valueOf(String str) {
        return (EnumC66980Wiv) Enum.valueOf(EnumC66980Wiv.class, str);
    }

    public static EnumC66980Wiv[] values() {
        return (EnumC66980Wiv[]) A01.clone();
    }
}
