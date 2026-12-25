package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67001WjR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67001WjR[] A01;
    public static final EnumC67001WjR A02;
    public static final EnumC67001WjR A03;
    public static final EnumC67001WjR A04;

    static {
        EnumC67001WjR enumC67001WjR = new EnumC67001WjR("RECORDING", 0);
        A03 = enumC67001WjR;
        EnumC67001WjR enumC67001WjR2 = new EnumC67001WjR("TOO_SHORT", 1);
        A04 = enumC67001WjR2;
        EnumC67001WjR enumC67001WjR3 = new EnumC67001WjR("PREPARATION", 2);
        A02 = enumC67001WjR3;
        EnumC67001WjR[] enumC67001WjRArr = {enumC67001WjR, enumC67001WjR2, enumC67001WjR3};
        A01 = enumC67001WjRArr;
        A00 = C3BA.A00(enumC67001WjRArr);
    }

    public EnumC67001WjR(String str, int i) {
    }

    public static EnumC67001WjR valueOf(String str) {
        return (EnumC67001WjR) Enum.valueOf(EnumC67001WjR.class, str);
    }

    public static EnumC67001WjR[] values() {
        return (EnumC67001WjR[]) A01.clone();
    }
}
