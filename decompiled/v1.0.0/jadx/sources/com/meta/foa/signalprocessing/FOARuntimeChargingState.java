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
public final class FOARuntimeChargingState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeChargingState[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeChargingState.A00);
        }
    }

    static {
        FOARuntimeChargingState[] fOARuntimeChargingStateArr = {new FOARuntimeChargingState("UNPLUGGED", 0, 1), new FOARuntimeChargingState("CHARGING", 1, 2), new FOARuntimeChargingState("FULL", 2, 3), new FOARuntimeChargingState("PLUGGED_NOT_CHARGING", 3, 4)};
        A02 = fOARuntimeChargingStateArr;
        A01 = C3BA.A00(fOARuntimeChargingStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 74);
    }

    public FOARuntimeChargingState(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeChargingState valueOf(String str) {
        return (FOARuntimeChargingState) Enum.valueOf(FOARuntimeChargingState.class, str);
    }

    public static FOARuntimeChargingState[] values() {
        return (FOARuntimeChargingState[]) A02.clone();
    }
}
