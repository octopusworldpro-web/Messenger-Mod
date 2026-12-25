package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67112WlZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67112WlZ[] A01;
    public static final EnumC67112WlZ A02;
    public static final EnumC67112WlZ A03;
    public static final EnumC67112WlZ A04;
    public static final EnumC67112WlZ A05;
    public static final EnumC67112WlZ A06;
    public final String cancelReason;
    public final EnumC67101WlN trigger;

    static {
        EnumC67101WlN enumC67101WlN = EnumC67101WlN.A07;
        EnumC67112WlZ enumC67112WlZ = new EnumC67112WlZ(enumC67101WlN, "BACK", "back", 0);
        A02 = enumC67112WlZ;
        EnumC67112WlZ enumC67112WlZ2 = new EnumC67112WlZ(enumC67101WlN, "CHEVRON", "chevron", 1);
        A03 = enumC67112WlZ2;
        EnumC67112WlZ enumC67112WlZ3 = new EnumC67112WlZ(enumC67101WlN, "CHIP", "chip", 2);
        A04 = enumC67112WlZ3;
        EnumC67112WlZ enumC67112WlZ4 = new EnumC67112WlZ(null, "DRAG", "drag", 3);
        A05 = enumC67112WlZ4;
        EnumC67112WlZ enumC67112WlZ5 = new EnumC67112WlZ(EnumC67101WlN.A08, "SEND", "reply_sent", 4);
        A06 = enumC67112WlZ5;
        EnumC67112WlZ[] enumC67112WlZArr = {enumC67112WlZ, enumC67112WlZ2, enumC67112WlZ3, enumC67112WlZ4, enumC67112WlZ5};
        A01 = enumC67112WlZArr;
        A00 = C3BA.A00(enumC67112WlZArr);
    }

    public EnumC67112WlZ(EnumC67101WlN enumC67101WlN, String str, String str2, int i) {
        this.trigger = enumC67101WlN;
        this.cancelReason = str2;
    }

    public static EnumC67112WlZ valueOf(String str) {
        return (EnumC67112WlZ) Enum.valueOf(EnumC67112WlZ.class, str);
    }

    public static EnumC67112WlZ[] values() {
        return (EnumC67112WlZ[]) A01.clone();
    }
}
