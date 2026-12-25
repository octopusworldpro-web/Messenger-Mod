package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EIz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28155EIz implements InterfaceC31972Gll {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28155EIz[] A01;
    public final int labelRes;
    public final String wireValue;

    static {
        EnumC28155EIz[] enumC28155EIzArr = {new EnumC28155EIz("EMAIL_OR_PHONE", 0, "email_or_phone", 2132021581), new EnumC28155EIz("FACEBOOK", 1, "facebook", 2132021582), new EnumC28155EIz("INSTAGRAM", 2, "instagram", 2132021583)};
        A01 = enumC28155EIzArr;
        A00 = C3BA.A00(enumC28155EIzArr);
    }

    public EnumC28155EIz(String str, int i, String str2, int i2) {
        this.wireValue = str2;
        this.labelRes = i2;
    }

    public static EnumC28155EIz valueOf(String str) {
        return (EnumC28155EIz) Enum.valueOf(EnumC28155EIz.class, str);
    }

    public static EnumC28155EIz[] values() {
        return (EnumC28155EIz[]) A01.clone();
    }

    @Override // X.InterfaceC31972Gll
    public int CIa() {
        return this.labelRes;
    }

    @Override // X.InterfaceC31972Gll
    public String E02() {
        return this.wireValue;
    }
}
