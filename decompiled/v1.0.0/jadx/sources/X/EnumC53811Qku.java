package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qku, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53811Qku {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53811Qku[] A01;
    public static final EnumC53811Qku A02;
    public static final EnumC53811Qku A03;
    public static final EnumC53811Qku A04;
    public final EnumC38281y3 backgroundColor;
    public final EnumC38281y3 iconColor;
    public final EnumC38281y3 textColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1W;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1o;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A2G;
        EnumC53811Qku enumC53811Qku = new EnumC53811Qku(enumC38281y3, enumC38281y32, enumC38281y33, "DEFAULT", 0);
        A03 = enumC53811Qku;
        EnumC38281y3 enumC38281y34 = EnumC38281y3.A01;
        EnumC38281y3 enumC38281y35 = EnumC38281y3.A09;
        EnumC53811Qku enumC53811Qku2 = new EnumC53811Qku(enumC38281y34, enumC38281y35, enumC38281y35, "CALLOUT", 1);
        A02 = enumC53811Qku2;
        EnumC53811Qku enumC53811Qku3 = new EnumC53811Qku(EnumC38281y3.A2n, EnumC38281y3.A1h, enumC38281y33, "ON_MEDIA", 2);
        A04 = enumC53811Qku3;
        EnumC53811Qku[] enumC53811QkuArr = {enumC53811Qku, enumC53811Qku2, enumC53811Qku3};
        A01 = enumC53811QkuArr;
        A00 = C3BA.A00(enumC53811QkuArr);
    }

    public EnumC53811Qku(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, String str, int i) {
        this.backgroundColor = enumC38281y3;
        this.textColor = enumC38281y32;
        this.iconColor = enumC38281y33;
    }

    public static EnumC53811Qku valueOf(String str) {
        return (EnumC53811Qku) Enum.valueOf(EnumC53811Qku.class, str);
    }

    public static EnumC53811Qku[] values() {
        return (EnumC53811Qku[]) A01.clone();
    }
}
