package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84064dA6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84064dA6[] A01;
    public static final EnumC84064dA6 A02;
    public static final EnumC84064dA6 A03;

    static {
        EnumC84064dA6 enumC84064dA6 = new EnumC84064dA6("BUFFERS", 0);
        A02 = enumC84064dA6;
        EnumC84064dA6 enumC84064dA62 = new EnumC84064dA6("SURFACE", 1);
        A03 = enumC84064dA62;
        EnumC84064dA6[] enumC84064dA6Arr = {enumC84064dA6, enumC84064dA62};
        A01 = enumC84064dA6Arr;
        A00 = C3BA.A00(enumC84064dA6Arr);
    }

    public EnumC84064dA6(String str, int i) {
    }

    public static EnumC84064dA6 valueOf(String str) {
        return (EnumC84064dA6) Enum.valueOf(EnumC84064dA6.class, str);
    }

    public static EnumC84064dA6[] values() {
        return (EnumC84064dA6[]) A01.clone();
    }
}
