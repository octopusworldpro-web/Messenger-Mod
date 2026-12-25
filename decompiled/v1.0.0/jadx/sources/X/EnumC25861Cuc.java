package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25861Cuc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25861Cuc[] A01;
    public static final EnumC25861Cuc A02;
    public static final EnumC25861Cuc A03;
    public static final EnumC25861Cuc A04;
    public final Integer countLabel;
    public final EnumC34401pt icon;
    public final EnumC43222Km iconColor;
    public final int maxLines;
    public final Integer singleLabel;
    public final C23I textStyle;

    static {
        EnumC34401pt enumC34401pt = EnumC34401pt.A7M;
        EnumC43222Km enumC43222Km = EnumC43222Km.A04;
        C23I c23i = C23I.A0C;
        EnumC25861Cuc enumC25861Cuc = new EnumC25861Cuc(enumC34401pt, enumC43222Km, c23i, 2132032257, 2131886421, "UNDO", 0, 2);
        A03 = enumC25861Cuc;
        EnumC25861Cuc enumC25861Cuc2 = new EnumC25861Cuc(EnumC34401pt.A1o, enumC43222Km, c23i, 2132032263, 2131886423, "UNSHARED", 1, 2);
        A04 = enumC25861Cuc2;
        EnumC25861Cuc enumC25861Cuc3 = new EnumC25861Cuc(EnumC34401pt.A2o, EnumC43222Km.A0F, C23I.A02, null, null, "MESSAGE", 2, 3);
        A02 = enumC25861Cuc3;
        EnumC25861Cuc[] enumC25861CucArr = {enumC25861Cuc, enumC25861Cuc2, enumC25861Cuc3};
        A01 = enumC25861CucArr;
        A00 = C3BA.A00(enumC25861CucArr);
    }

    public EnumC25861Cuc(EnumC34401pt enumC34401pt, EnumC43222Km enumC43222Km, C23I c23i, Integer num, Integer num2, String str, int i, int i2) {
        this.icon = enumC34401pt;
        this.iconColor = enumC43222Km;
        this.singleLabel = num;
        this.countLabel = num2;
        this.textStyle = c23i;
        this.maxLines = i2;
    }

    public static EnumC25861Cuc valueOf(String str) {
        return (EnumC25861Cuc) Enum.valueOf(EnumC25861Cuc.class, str);
    }

    public static EnumC25861Cuc[] values() {
        return (EnumC25861Cuc[]) A01.clone();
    }
}
