package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67038Wk2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67038Wk2[] A01;
    public static final EnumC67038Wk2 A02;
    public static final EnumC67038Wk2 A03;
    public static final EnumC67038Wk2 A04;
    public static final EnumC67038Wk2 A05;
    public static final EnumC67038Wk2 A06;

    static {
        EnumC67038Wk2 enumC67038Wk2 = new EnumC67038Wk2("RECORDING", 0);
        A05 = enumC67038Wk2;
        EnumC67038Wk2 enumC67038Wk22 = new EnumC67038Wk2("PREPARING", 1);
        A02 = enumC67038Wk22;
        EnumC67038Wk2 enumC67038Wk23 = new EnumC67038Wk2("PREVIEW_PAUSED", 2);
        A03 = enumC67038Wk23;
        EnumC67038Wk2 enumC67038Wk24 = new EnumC67038Wk2("PREVIEW_PLAYING", 3);
        A04 = enumC67038Wk24;
        EnumC67038Wk2 enumC67038Wk25 = new EnumC67038Wk2("SENDING", 4);
        A06 = enumC67038Wk25;
        EnumC67038Wk2[] enumC67038Wk2Arr = {enumC67038Wk2, enumC67038Wk22, enumC67038Wk23, enumC67038Wk24, enumC67038Wk25};
        A01 = enumC67038Wk2Arr;
        A00 = C3BA.A00(enumC67038Wk2Arr);
    }

    public EnumC67038Wk2(String str, int i) {
    }

    public static EnumC67038Wk2 valueOf(String str) {
        return (EnumC67038Wk2) Enum.valueOf(EnumC67038Wk2.class, str);
    }

    public static EnumC67038Wk2[] values() {
        return (EnumC67038Wk2[]) A01.clone();
    }
}
