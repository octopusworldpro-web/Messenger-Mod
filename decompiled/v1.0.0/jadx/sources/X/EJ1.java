package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EJ1 implements InterfaceC31972Gll {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EJ1[] A01;
    public final int labelRes;
    public final String wireValue;

    static {
        EJ1[] ej1Arr = {new EJ1("YES", 0, "yes", 2132021600), new EJ1("NO", 1, "no", 2132021598)};
        A01 = ej1Arr;
        A00 = C3BA.A00(ej1Arr);
    }

    public EJ1(String str, int i, String str2, int i2) {
        this.wireValue = str2;
        this.labelRes = i2;
    }

    public static EJ1 valueOf(String str) {
        return (EJ1) Enum.valueOf(EJ1.class, str);
    }

    public static EJ1[] values() {
        return (EJ1[]) A01.clone();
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
