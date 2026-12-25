package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cto, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25827Cto {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25827Cto[] A01;
    public static final EnumC25827Cto A02;
    public static final EnumC25827Cto A03;
    public static final EnumC25827Cto A04;
    public static final EnumC25827Cto A05;
    public static final EnumC25827Cto A06;
    public static final EnumC25827Cto A07;
    public static final EnumC25827Cto A08;
    public static final EnumC25827Cto A09;

    static {
        EnumC25827Cto enumC25827Cto = new EnumC25827Cto("Pin", 0);
        A07 = enumC25827Cto;
        EnumC25827Cto enumC25827Cto2 = new EnumC25827Cto("OTC", 1);
        A05 = enumC25827Cto2;
        EnumC25827Cto enumC25827Cto3 = new EnumC25827Cto("Skip", 2);
        A09 = enumC25827Cto3;
        EnumC25827Cto enumC25827Cto4 = new EnumC25827Cto("FortyDigitCode", 3);
        A02 = enumC25827Cto4;
        EnumC25827Cto enumC25827Cto5 = new EnumC25827Cto("ResetPin", 4);
        A08 = enumC25827Cto5;
        EnumC25827Cto enumC25827Cto6 = new EnumC25827Cto("GDrive", 5);
        A03 = enumC25827Cto6;
        EnumC25827Cto enumC25827Cto7 = new EnumC25827Cto("Passkey", 6);
        A06 = enumC25827Cto7;
        EnumC25827Cto enumC25827Cto8 = new EnumC25827Cto("NetworkVerification", 7);
        A04 = enumC25827Cto8;
        EnumC25827Cto[] enumC25827CtoArr = {enumC25827Cto, enumC25827Cto2, enumC25827Cto3, enumC25827Cto4, enumC25827Cto5, enumC25827Cto6, enumC25827Cto7, enumC25827Cto8};
        A01 = enumC25827CtoArr;
        A00 = C3BA.A00(enumC25827CtoArr);
    }

    public EnumC25827Cto(String str, int i) {
    }

    public static EnumC25827Cto valueOf(String str) {
        return (EnumC25827Cto) Enum.valueOf(EnumC25827Cto.class, str);
    }

    public static EnumC25827Cto[] values() {
        return (EnumC25827Cto[]) A01.clone();
    }
}
