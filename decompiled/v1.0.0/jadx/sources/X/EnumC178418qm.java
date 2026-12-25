package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC178418qm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC178418qm[] A01;
    public static final EnumC178418qm A02;
    public static final EnumC178418qm A03;
    public static final EnumC178418qm A04;
    public final int value;

    static {
        EnumC178418qm enumC178418qm = new EnumC178418qm("FULL_FETCH", 0, 1);
        A04 = enumC178418qm;
        EnumC178418qm enumC178418qm2 = new EnumC178418qm("DISK_CACHE", 1, 2);
        A03 = enumC178418qm2;
        EnumC178418qm enumC178418qm3 = new EnumC178418qm("ENCODED_MEMORY_CACHE", 2, 3);
        EnumC178418qm enumC178418qm4 = new EnumC178418qm("BITMAP_MEMORY_CACHE", 3, 4);
        A02 = enumC178418qm4;
        EnumC178418qm[] enumC178418qmArr = {enumC178418qm, enumC178418qm2, enumC178418qm3, enumC178418qm4};
        A01 = enumC178418qmArr;
        A00 = new C3BA(enumC178418qmArr);
    }

    public EnumC178418qm(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC178418qm valueOf(String str) {
        return (EnumC178418qm) Enum.valueOf(EnumC178418qm.class, str);
    }

    public static EnumC178418qm[] values() {
        return (EnumC178418qm[]) A01.clone();
    }
}
