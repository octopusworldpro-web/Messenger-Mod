package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53742Qjn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53742Qjn[] A01;
    public static final EnumC53742Qjn A02;
    public static final EnumC53742Qjn A03;
    public static final EnumC53742Qjn A04;
    public static final EnumC53742Qjn A05;

    static {
        EnumC53742Qjn enumC53742Qjn = new EnumC53742Qjn("USER", 0);
        A05 = enumC53742Qjn;
        EnumC53742Qjn enumC53742Qjn2 = new EnumC53742Qjn("PAGE", 1);
        A03 = enumC53742Qjn2;
        EnumC53742Qjn enumC53742Qjn3 = new EnumC53742Qjn("ALTERNATE_PERSONA", 2);
        A02 = enumC53742Qjn3;
        EnumC53742Qjn enumC53742Qjn4 = new EnumC53742Qjn("SOAP", 3);
        A04 = enumC53742Qjn4;
        EnumC53742Qjn[] enumC53742QjnArr = {enumC53742Qjn, enumC53742Qjn2, enumC53742Qjn3, enumC53742Qjn4};
        A01 = enumC53742QjnArr;
        A00 = C3BA.A00(enumC53742QjnArr);
    }

    public EnumC53742Qjn(String str, int i) {
    }

    public static EnumC53742Qjn valueOf(String str) {
        return (EnumC53742Qjn) Enum.valueOf(EnumC53742Qjn.class, str);
    }

    public static EnumC53742Qjn[] values() {
        return (EnumC53742Qjn[]) A01.clone();
    }
}
