package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGX[] A01;
    public static final EGX A02;
    public static final EGX A03;
    public final String wireValue;

    static {
        EGX egx = new EGX("FOUND", 0, "found");
        A02 = egx;
        EGX egx2 = new EGX("NOT_FOUND", 1, "not_found");
        A03 = egx2;
        EGX[] egxArr = {egx, egx2};
        A01 = egxArr;
        A00 = C3BA.A00(egxArr);
    }

    public EGX(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGX valueOf(String str) {
        return (EGX) Enum.valueOf(EGX.class, str);
    }

    public static EGX[] values() {
        return (EGX[]) A01.clone();
    }
}
