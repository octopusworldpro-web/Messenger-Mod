package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95065gWZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95065gWZ[] A01;
    public static final EnumC95065gWZ A02;
    public static final EnumC95065gWZ A03;
    public static final EnumC95065gWZ A04;
    public static final EnumC95065gWZ A05;
    public static final EnumC95065gWZ A06;
    public static final EnumC95065gWZ A07;

    static {
        EnumC95065gWZ enumC95065gWZ = new EnumC95065gWZ("ShutDown", 0);
        A06 = enumC95065gWZ;
        EnumC95065gWZ enumC95065gWZ2 = new EnumC95065gWZ("ShuttingDown", 1);
        A07 = enumC95065gWZ2;
        EnumC95065gWZ enumC95065gWZ3 = new EnumC95065gWZ("Inactive", 2);
        A03 = enumC95065gWZ3;
        EnumC95065gWZ enumC95065gWZ4 = new EnumC95065gWZ("InactivePendingWork", 3);
        A04 = enumC95065gWZ4;
        EnumC95065gWZ enumC95065gWZ5 = new EnumC95065gWZ("Idle", 4);
        A02 = enumC95065gWZ5;
        EnumC95065gWZ enumC95065gWZ6 = new EnumC95065gWZ("PendingWork", 5);
        A05 = enumC95065gWZ6;
        EnumC95065gWZ[] enumC95065gWZArr = {enumC95065gWZ, enumC95065gWZ2, enumC95065gWZ3, enumC95065gWZ4, enumC95065gWZ5, enumC95065gWZ6};
        A01 = enumC95065gWZArr;
        A00 = C3BA.A00(enumC95065gWZArr);
    }

    public EnumC95065gWZ(String str, int i) {
    }

    public static EnumC95065gWZ valueOf(String str) {
        return (EnumC95065gWZ) Enum.valueOf(EnumC95065gWZ.class, str);
    }

    public static EnumC95065gWZ[] values() {
        return (EnumC95065gWZ[]) A01.clone();
    }
}
