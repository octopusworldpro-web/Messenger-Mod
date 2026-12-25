package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8RT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C8RT[] A01;
    public static final C8RT A02;
    public static final C8RT A03;
    public static final C8RT A04;
    public static final C8RT A05;
    public final int level;

    static {
        C8RT c8rt = new C8RT("H1", 0, 1);
        A02 = c8rt;
        C8RT c8rt2 = new C8RT("H2", 1, 2);
        A03 = c8rt2;
        C8RT c8rt3 = new C8RT("H3", 2, 3);
        A04 = c8rt3;
        C8RT c8rt4 = new C8RT("H4", 3, 4);
        A05 = c8rt4;
        C8RT[] c8rtArr = {c8rt, c8rt2, c8rt3, c8rt4};
        A01 = c8rtArr;
        A00 = new C3BA(c8rtArr);
    }

    public C8RT(String str, int i, int i2) {
        this.level = i2;
    }

    public static C8RT valueOf(String str) {
        return (C8RT) Enum.valueOf(C8RT.class, str);
    }

    public static C8RT[] values() {
        return (C8RT[]) A01.clone();
    }
}
