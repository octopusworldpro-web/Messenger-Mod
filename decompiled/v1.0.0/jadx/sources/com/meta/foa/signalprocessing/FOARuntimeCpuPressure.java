package com.meta.foa.signalprocessing;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class FOARuntimeCpuPressure {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeCpuPressure[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeCpuPressure.A00);
        }
    }

    static {
        FOARuntimeCpuPressure[] fOARuntimeCpuPressureArr = {new FOARuntimeCpuPressure("NORMAL", 0, 1), new FOARuntimeCpuPressure("ELEVATED", 1, 2), new FOARuntimeCpuPressure("HIGH", 2, 3)};
        A02 = fOARuntimeCpuPressureArr;
        A01 = C3BA.A00(fOARuntimeCpuPressureArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 76);
    }

    public FOARuntimeCpuPressure(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeCpuPressure valueOf(String str) {
        return (FOARuntimeCpuPressure) Enum.valueOf(FOARuntimeCpuPressure.class, str);
    }

    public static FOARuntimeCpuPressure[] values() {
        return (FOARuntimeCpuPressure[]) A02.clone();
    }
}
