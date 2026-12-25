package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EJ0 implements InterfaceC31972Gll {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EJ0[] A01;
    public final int labelRes;
    public final String wireValue;

    static {
        EJ0[] ej0Arr = {new EJ0("CODE_NOT_ARRIVING", 0, "code_not_arriving", 2132021586), new EJ0("AUTHENTICATOR_CODE", 1, "authenticator_code", 2132021585), new EJ0("PASSWORD", 2, "password", 2132021587), new EJ0("SOMETHING_ELSE", 3, "something_else", 2132021573)};
        A01 = ej0Arr;
        A00 = C3BA.A00(ej0Arr);
    }

    public EJ0(String str, int i, String str2, int i2) {
        this.wireValue = str2;
        this.labelRes = i2;
    }

    public static EJ0 valueOf(String str) {
        return (EJ0) Enum.valueOf(EJ0.class, str);
    }

    public static EJ0[] values() {
        return (EJ0[]) A01.clone();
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
