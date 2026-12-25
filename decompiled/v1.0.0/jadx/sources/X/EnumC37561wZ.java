package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC37561wZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC37561wZ[] A01;
    public static final EnumC37561wZ A02;
    public static final EnumC37561wZ A03;
    public static final EnumC37561wZ A04;
    public static final EnumC37561wZ A05;

    static {
        EnumC37561wZ enumC37561wZ = new EnumC37561wZ("THREAD_VIEW", 0);
        A05 = enumC37561wZ;
        EnumC37561wZ enumC37561wZ2 = new EnumC37561wZ("MESSENGER_HOME_FRAGMENT", 1);
        A03 = enumC37561wZ2;
        EnumC37561wZ enumC37561wZ3 = new EnumC37561wZ("BUSINESS_ACTIVITY", 2);
        A02 = enumC37561wZ3;
        EnumC37561wZ enumC37561wZ4 = new EnumC37561wZ("QUICKSILVER_ACTIVITY", 3);
        A04 = enumC37561wZ4;
        EnumC37561wZ[] enumC37561wZArr = {enumC37561wZ, enumC37561wZ2, enumC37561wZ3, enumC37561wZ4, new EnumC37561wZ("RTC_FRAGMENT", 4)};
        A01 = enumC37561wZArr;
        A00 = new C3BA(enumC37561wZArr);
    }

    public EnumC37561wZ(String str, int i) {
    }

    public static EnumC37561wZ valueOf(String str) {
        return (EnumC37561wZ) Enum.valueOf(EnumC37561wZ.class, str);
    }

    public static EnumC37561wZ[] values() {
        return (EnumC37561wZ[]) A01.clone();
    }
}
