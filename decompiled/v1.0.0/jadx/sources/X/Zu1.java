package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zu1[] A01;
    public static final Zu1 A02;
    public static final Zu1 A03;
    public static final Zu1 A04;
    public static final Zu1 A05;
    public final int value;

    static {
        Zu1 zu1 = new Zu1("UNSPECIFIED", 0, 0);
        A05 = zu1;
        Zu1 zu12 = new Zu1("LOW", 1, 1);
        A03 = zu12;
        Zu1 zu13 = new Zu1("MEDIUM", 2, 2);
        A04 = zu13;
        Zu1 zu14 = new Zu1("HIGH", 3, 3);
        A02 = zu14;
        Zu1[] zu1Arr = {zu1, zu12, zu13, zu14};
        A01 = zu1Arr;
        A00 = C3BA.A00(zu1Arr);
    }

    public Zu1(String str, int i, int i2) {
        this.value = i2;
    }

    public static Zu1 valueOf(String str) {
        return (Zu1) Enum.valueOf(Zu1.class, str);
    }

    public static Zu1[] values() {
        return (Zu1[]) A01.clone();
    }
}
