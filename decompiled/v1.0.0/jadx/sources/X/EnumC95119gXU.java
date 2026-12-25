package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95119gXU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95119gXU[] A01;
    public static final EnumC95119gXU A02;
    public static final EnumC95119gXU A03;
    public static final EnumC95119gXU A04;
    public static final EnumC95119gXU A05;
    public final int order;

    static {
        EnumC95119gXU enumC95119gXU = new EnumC95119gXU("PERF_MARKERS", 0, 0);
        EnumC95119gXU enumC95119gXU2 = new EnumC95119gXU("DISPATCH_UI", 1, 1);
        A02 = enumC95119gXU2;
        EnumC95119gXU enumC95119gXU3 = new EnumC95119gXU("NATIVE_ANIMATED_MODULE", 2, 2);
        A04 = enumC95119gXU3;
        EnumC95119gXU enumC95119gXU4 = new EnumC95119gXU("TIMERS_EVENTS", 3, 3);
        A05 = enumC95119gXU4;
        EnumC95119gXU enumC95119gXU5 = new EnumC95119gXU("IDLE_EVENT", 4, 4);
        A03 = enumC95119gXU5;
        EnumC95119gXU[] enumC95119gXUArr = {enumC95119gXU, enumC95119gXU2, enumC95119gXU3, enumC95119gXU4, enumC95119gXU5};
        A01 = enumC95119gXUArr;
        A00 = C3BA.A00(enumC95119gXUArr);
    }

    public EnumC95119gXU(String str, int i, int i2) {
        this.order = i2;
    }

    public static EnumC95119gXU valueOf(String str) {
        return (EnumC95119gXU) Enum.valueOf(EnumC95119gXU.class, str);
    }

    public static EnumC95119gXU[] values() {
        return (EnumC95119gXU[]) A01.clone();
    }
}
