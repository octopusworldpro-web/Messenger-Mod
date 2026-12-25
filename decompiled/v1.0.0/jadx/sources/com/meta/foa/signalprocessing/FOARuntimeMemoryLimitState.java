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
public final class FOARuntimeMemoryLimitState {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOARuntimeMemoryLimitState[] A02;
    public static final Companion Companion;
    public final int wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOARuntimeMemoryLimitState.A00);
        }
    }

    static {
        FOARuntimeMemoryLimitState[] fOARuntimeMemoryLimitStateArr = {new FOARuntimeMemoryLimitState("NORMAL", 0, 1), new FOARuntimeMemoryLimitState("WARNING", 1, 2), new FOARuntimeMemoryLimitState("URGENT", 2, 3), new FOARuntimeMemoryLimitState("CRITICAL", 3, 4), new FOARuntimeMemoryLimitState("TERMINAL", 4, 5)};
        A02 = fOARuntimeMemoryLimitStateArr;
        A01 = C3BA.A00(fOARuntimeMemoryLimitStateArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 77);
    }

    public FOARuntimeMemoryLimitState(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static FOARuntimeMemoryLimitState valueOf(String str) {
        return (FOARuntimeMemoryLimitState) Enum.valueOf(FOARuntimeMemoryLimitState.class, str);
    }

    public static FOARuntimeMemoryLimitState[] values() {
        return (FOARuntimeMemoryLimitState[]) A02.clone();
    }
}
