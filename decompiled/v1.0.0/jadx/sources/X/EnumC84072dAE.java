package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84072dAE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84072dAE[] A01;
    public static final EnumC84072dAE A02;
    public static final EnumC84072dAE A03;

    static {
        EnumC84072dAE enumC84072dAE = new EnumC84072dAE("BACKGROUND_CHANGE", 0);
        A02 = enumC84072dAE;
        EnumC84072dAE enumC84072dAE2 = new EnumC84072dAE("INFO_UPDATE", 1);
        A03 = enumC84072dAE2;
        EnumC84072dAE[] enumC84072dAEArr = {enumC84072dAE, enumC84072dAE2, new EnumC84072dAE("SHAPE_CHANGE", 2), new EnumC84072dAE("BORDER_CHANGE", 3)};
        A01 = enumC84072dAEArr;
        A00 = C3BA.A00(enumC84072dAEArr);
    }

    public EnumC84072dAE(String str, int i) {
    }

    public static EnumC84072dAE valueOf(String str) {
        return (EnumC84072dAE) Enum.valueOf(EnumC84072dAE.class, str);
    }

    public static EnumC84072dAE[] values() {
        return (EnumC84072dAE[]) A01.clone();
    }
}
