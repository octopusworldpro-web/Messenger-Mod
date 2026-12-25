package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC128866eP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC128866eP[] A01;
    public static final EnumC128866eP A02;
    public static final EnumC128866eP A03;
    public static final EnumC128866eP A04;

    static {
        EnumC128866eP enumC128866eP = new EnumC128866eP("ON", 0);
        A03 = enumC128866eP;
        EnumC128866eP enumC128866eP2 = new EnumC128866eP("OFF", 1);
        A02 = enumC128866eP2;
        EnumC128866eP enumC128866eP3 = new EnumC128866eP("UNKNOWN", 2);
        A04 = enumC128866eP3;
        EnumC128866eP[] enumC128866ePArr = {enumC128866eP, enumC128866eP2, enumC128866eP3};
        A01 = enumC128866ePArr;
        A00 = new C3BA(enumC128866ePArr);
    }

    public EnumC128866eP(String str, int i) {
    }

    public static EnumC128866eP valueOf(String str) {
        return (EnumC128866eP) Enum.valueOf(EnumC128866eP.class, str);
    }

    public static EnumC128866eP[] values() {
        return (EnumC128866eP[]) A01.clone();
    }
}
