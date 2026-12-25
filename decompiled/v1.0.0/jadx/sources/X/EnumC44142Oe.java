package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC44142Oe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC44142Oe[] A01;
    public static final EnumC44142Oe A02;
    public static final EnumC44142Oe A03;
    public final int androidType;
    public final boolean includesGravity;

    static {
        EnumC44142Oe enumC44142Oe = new EnumC44142Oe("ACCELEROMETER", 0, 1, true);
        A02 = enumC44142Oe;
        EnumC44142Oe enumC44142Oe2 = new EnumC44142Oe("LINEAR_ACCELERATION", 1, 10, false);
        A03 = enumC44142Oe2;
        EnumC44142Oe[] enumC44142OeArr = {enumC44142Oe, enumC44142Oe2};
        A01 = enumC44142OeArr;
        A00 = new C3BA(enumC44142OeArr);
    }

    public EnumC44142Oe(String str, int i, int i2, boolean z) {
        this.androidType = i2;
        this.includesGravity = z;
    }

    public static EnumC44142Oe valueOf(String str) {
        return (EnumC44142Oe) Enum.valueOf(EnumC44142Oe.class, str);
    }

    public static EnumC44142Oe[] values() {
        return (EnumC44142Oe[]) A01.clone();
    }
}
