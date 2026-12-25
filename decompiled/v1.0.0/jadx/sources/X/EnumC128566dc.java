package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC128566dc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC128566dc[] A01;
    public static final EnumC128566dc A02;
    public static final EnumC128566dc A03;
    public static final EnumC128566dc A04;
    public static final EnumC128566dc A05;
    public static final EnumC128566dc A06;
    public final String serverValue;

    static {
        EnumC128566dc enumC128566dc = new EnumC128566dc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC128566dc;
        EnumC128566dc enumC128566dc2 = new EnumC128566dc("APP_PLUS", 1, "APP_PLUS");
        A02 = enumC128566dc2;
        EnumC128566dc enumC128566dc3 = new EnumC128566dc("META_ONE", 2, "META_ONE");
        A03 = enumC128566dc3;
        EnumC128566dc enumC128566dc4 = new EnumC128566dc("META_VERIFIED", 3, "META_VERIFIED");
        A04 = enumC128566dc4;
        EnumC128566dc enumC128566dc5 = new EnumC128566dc("PRO_SUBS", 4, "PRO_SUBS");
        A05 = enumC128566dc5;
        EnumC128566dc[] enumC128566dcArr = {enumC128566dc, enumC128566dc2, enumC128566dc3, enumC128566dc4, enumC128566dc5};
        A01 = enumC128566dcArr;
        A00 = new C3BA(enumC128566dcArr);
    }

    public EnumC128566dc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC128566dc valueOf(String str) {
        return (EnumC128566dc) Enum.valueOf(EnumC128566dc.class, str);
    }

    public static EnumC128566dc[] values() {
        return (EnumC128566dc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
