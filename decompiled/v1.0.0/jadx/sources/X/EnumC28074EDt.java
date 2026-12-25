package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28074EDt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28074EDt[] A01;
    public static final EnumC28074EDt A02;
    public static final EnumC28074EDt A03;

    static {
        EnumC28074EDt enumC28074EDt = new EnumC28074EDt("Vertical", 0);
        A03 = enumC28074EDt;
        EnumC28074EDt enumC28074EDt2 = new EnumC28074EDt("Horizontal", 1);
        A02 = enumC28074EDt2;
        EnumC28074EDt[] enumC28074EDtArr = {enumC28074EDt, enumC28074EDt2};
        A01 = enumC28074EDtArr;
        A00 = C3BA.A00(enumC28074EDtArr);
    }

    public EnumC28074EDt(String str, int i) {
    }

    public static EnumC28074EDt valueOf(String str) {
        return (EnumC28074EDt) Enum.valueOf(EnumC28074EDt.class, str);
    }

    public static EnumC28074EDt[] values() {
        return (EnumC28074EDt[]) A01.clone();
    }
}
