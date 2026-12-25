package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95137gXn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95137gXn[] A01;
    public static final EnumC95137gXn A02;
    public static final EnumC95137gXn A03;
    public static final EnumC95137gXn A04;
    public final Integer intValue;
    public final String stringValue;

    static {
        EnumC95137gXn enumC95137gXn = new EnumC95137gXn("CONSUMPTION_VIEW_IMPRESSION", 1, 0, "CONSUMPTION_VIEW_IMPRESSION");
        A02 = enumC95137gXn;
        EnumC95137gXn enumC95137gXn2 = new EnumC95137gXn("REPLY", 2, 1, "REPLY");
        A04 = enumC95137gXn2;
        EnumC95137gXn enumC95137gXn3 = new EnumC95137gXn("ACTIVE_NOW_TRAY_IMPRESSION", null, 2, "ACTIVE_NOW_TRAY_IMPRESSION");
        EnumC95137gXn enumC95137gXn4 = new EnumC95137gXn("REACTION", null, 3, "REACTION");
        A03 = enumC95137gXn4;
        EnumC95137gXn[] enumC95137gXnArr = {enumC95137gXn, enumC95137gXn2, enumC95137gXn3, enumC95137gXn4};
        A01 = enumC95137gXnArr;
        A00 = C3BA.A00(enumC95137gXnArr);
    }

    public EnumC95137gXn(String str, Integer num, int i, String str2) {
        this.intValue = num;
        this.stringValue = str2;
    }

    public static EnumC95137gXn valueOf(String str) {
        return (EnumC95137gXn) Enum.valueOf(EnumC95137gXn.class, str);
    }

    public static EnumC95137gXn[] values() {
        return (EnumC95137gXn[]) A01.clone();
    }
}
