package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cu4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cu4[] A01;
    public static final Cu4 A02;
    public static final Cu4 A03;
    public final int size;

    static {
        Cu4 cu4 = new Cu4("EXTRA_SMALL", 0, 24);
        A02 = cu4;
        Cu4 cu42 = new Cu4("SMALL", 1, 36);
        Cu4 cu43 = new Cu4("MEDIUM", 2, 48);
        A03 = cu43;
        Cu4[] cu4Arr = {cu4, cu42, cu43, new Cu4("LARGE", 3, 64)};
        A01 = cu4Arr;
        A00 = C3BA.A00(cu4Arr);
    }

    public Cu4(String str, int i, int i2) {
        this.size = i2;
    }

    public static Cu4 valueOf(String str) {
        return (Cu4) Enum.valueOf(Cu4.class, str);
    }

    @NeverInline
    public static Cu4[] values() {
        return (Cu4[]) A01.clone();
    }
}
