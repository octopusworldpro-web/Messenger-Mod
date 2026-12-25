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
public final class FOARuntimeThermalState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeThermalState[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeThermalState.A00);
        }
    }

    static {
        FOARuntimeThermalState[] fOARuntimeThermalStateArr = {new FOARuntimeThermalState("NORMAL", 0, 1), new FOARuntimeThermalState("LIGHT", 1, 2), new FOARuntimeThermalState("MODERATE", 2, 3), new FOARuntimeThermalState("SEVERE", 3, 4), new FOARuntimeThermalState("CRITICAL", 4, 5), new FOARuntimeThermalState("EMERGENCY", 5, 6), new FOARuntimeThermalState("SHUTDOWN", 6, 7)};
        A02 = fOARuntimeThermalStateArr;
        A01 = C3BA.A00(fOARuntimeThermalStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 81);
    }

    public FOARuntimeThermalState(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeThermalState valueOf(String str) {
        return (FOARuntimeThermalState) Enum.valueOf(FOARuntimeThermalState.class, str);
    }

    public static FOARuntimeThermalState[] values() {
        return (FOARuntimeThermalState[]) A02.clone();
    }
}
