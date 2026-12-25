package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bn4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23700Bn4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23700Bn4[] A01;
    public static final EnumC23700Bn4 A02;
    public static final EnumC23700Bn4 A03;
    public static final EnumC23700Bn4 A04;
    public final boolean mergeWithBottom;
    public final boolean mergeWithTop;

    static {
        EnumC23700Bn4 enumC23700Bn4 = new EnumC23700Bn4("WITH_NONE", 0, false, false);
        A03 = enumC23700Bn4;
        EnumC23700Bn4 enumC23700Bn42 = new EnumC23700Bn4("WITH_TOP", 1, true, false);
        A04 = enumC23700Bn42;
        EnumC23700Bn4 enumC23700Bn43 = new EnumC23700Bn4("WITH_BOTTOM", 2, false, true);
        A02 = enumC23700Bn43;
        EnumC23700Bn4[] enumC23700Bn4Arr = {enumC23700Bn4, enumC23700Bn42, enumC23700Bn43, new EnumC23700Bn4("WITH_BOTH", 3, true, true)};
        A01 = enumC23700Bn4Arr;
        A00 = new C3BA(enumC23700Bn4Arr);
    }

    public EnumC23700Bn4(String str, int i, boolean z, boolean z2) {
        this.mergeWithTop = z;
        this.mergeWithBottom = z2;
    }

    public static EnumC23700Bn4 valueOf(String str) {
        return (EnumC23700Bn4) Enum.valueOf(EnumC23700Bn4.class, str);
    }

    public static EnumC23700Bn4[] values() {
        return (EnumC23700Bn4[]) A01.clone();
    }
}
