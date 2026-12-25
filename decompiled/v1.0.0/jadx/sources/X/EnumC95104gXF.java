package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95104gXF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95104gXF[] A01;
    public static final EnumC95104gXF A02;
    public static final EnumC95104gXF A03;
    public final EnumC95054gWN surface;

    static {
        EnumC95104gXF enumC95104gXF = new EnumC95104gXF(EnumC95054gWN.A02, "FEED", 0);
        EnumC95104gXF enumC95104gXF2 = new EnumC95104gXF(EnumC95054gWN.A03, "REELS", 1);
        EnumC95104gXF enumC95104gXF3 = new EnumC95104gXF(EnumC95054gWN.A04, "STORIES", 2);
        EnumC95104gXF enumC95104gXF4 = new EnumC95104gXF(null, "BROWSER", 3);
        A02 = enumC95104gXF4;
        EnumC95104gXF enumC95104gXF5 = new EnumC95104gXF(null, "PAGE", 4);
        EnumC95104gXF enumC95104gXF6 = new EnumC95104gXF(null, "OTHER", 5);
        A03 = enumC95104gXF6;
        EnumC95104gXF[] enumC95104gXFArr = {enumC95104gXF, enumC95104gXF2, enumC95104gXF3, enumC95104gXF4, enumC95104gXF5, enumC95104gXF6};
        A01 = enumC95104gXFArr;
        A00 = C3BA.A00(enumC95104gXFArr);
    }

    public EnumC95104gXF(EnumC95054gWN enumC95054gWN, String str, int i) {
        this.surface = enumC95054gWN;
    }

    public static EnumC95104gXF valueOf(String str) {
        return (EnumC95104gXF) Enum.valueOf(EnumC95104gXF.class, str);
    }

    public static EnumC95104gXF[] values() {
        return (EnumC95104gXF[]) A01.clone();
    }
}
