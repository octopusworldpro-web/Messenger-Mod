package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84130dBB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84130dBB[] A01;
    public static final EnumC84130dBB A02;
    public static final EnumC84130dBB A03;
    public static final EnumC84130dBB A04;
    public static final EnumC84130dBB A05;
    public static final EnumC84130dBB A06;
    public static final EnumC84130dBB A07;
    public static final EnumC84130dBB A08;

    static {
        EnumC84130dBB enumC84130dBB = new EnumC84130dBB("COMPONENT_UNMOUNT", 0);
        A04 = enumC84130dBB;
        EnumC84130dBB enumC84130dBB2 = new EnumC84130dBB("COMPONENT_DETACH_VIEW_REQUESTED", 1);
        A02 = enumC84130dBB2;
        EnumC84130dBB enumC84130dBB3 = new EnumC84130dBB("COMPONENT_STATE_RESET_REQUESTED", 2);
        A03 = enumC84130dBB3;
        EnumC84130dBB enumC84130dBB4 = new EnumC84130dBB("PAUSE_REQUESTED", 3);
        A06 = enumC84130dBB4;
        EnumC84130dBB enumC84130dBB5 = new EnumC84130dBB("PAUSE_FORWARDED_TO_GROOT", 4);
        A05 = enumC84130dBB5;
        EnumC84130dBB enumC84130dBB6 = new EnumC84130dBB("RELEASE_REQUESTED", 5);
        A08 = enumC84130dBB6;
        EnumC84130dBB enumC84130dBB7 = new EnumC84130dBB("RELEASE_FORWARDED_TO_GROOT", 6);
        A07 = enumC84130dBB7;
        EnumC84130dBB[] enumC84130dBBArr = {enumC84130dBB, enumC84130dBB2, enumC84130dBB3, enumC84130dBB4, enumC84130dBB5, enumC84130dBB6, enumC84130dBB7};
        A01 = enumC84130dBBArr;
        A00 = C3BA.A00(enumC84130dBBArr);
    }

    public EnumC84130dBB(String str, int i) {
    }

    public static EnumC84130dBB valueOf(String str) {
        return (EnumC84130dBB) Enum.valueOf(EnumC84130dBB.class, str);
    }

    public static EnumC84130dBB[] values() {
        return (EnumC84130dBB[]) A01.clone();
    }
}
