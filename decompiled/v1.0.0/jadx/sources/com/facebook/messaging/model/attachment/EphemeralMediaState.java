package com.facebook.messaging.model.attachment;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class EphemeralMediaState {
    public static final EphemeralMediaState[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EphemeralMediaState[] A02;
    public static final EphemeralMediaState A03;
    public static final EphemeralMediaState A04;
    public static final EphemeralMediaState A05;
    public static final EphemeralMediaState A06;
    public static final EphemeralMediaState A07;
    public static final EphemeralMediaState A08;

    static {
        EphemeralMediaState ephemeralMediaState = new EphemeralMediaState("UNKNOWN", 0);
        A07 = ephemeralMediaState;
        EphemeralMediaState ephemeralMediaState2 = new EphemeralMediaState("PERMANENT", 1);
        A04 = ephemeralMediaState2;
        EphemeralMediaState ephemeralMediaState3 = new EphemeralMediaState("UNSEEN", 2);
        A08 = ephemeralMediaState3;
        EphemeralMediaState ephemeralMediaState4 = new EphemeralMediaState("SEEN", 3);
        A06 = ephemeralMediaState4;
        EphemeralMediaState ephemeralMediaState5 = new EphemeralMediaState("REPLAYED", 4);
        A05 = ephemeralMediaState5;
        EphemeralMediaState ephemeralMediaState6 = new EphemeralMediaState("EXPIRED", 5);
        A03 = ephemeralMediaState6;
        EphemeralMediaState[] ephemeralMediaStateArr = {ephemeralMediaState, ephemeralMediaState2, ephemeralMediaState3, ephemeralMediaState4, ephemeralMediaState5, ephemeralMediaState6};
        A02 = ephemeralMediaStateArr;
        C3BA A002 = C3BA.A00(ephemeralMediaStateArr);
        A01 = A002;
        A00 = (EphemeralMediaState[]) A002.toArray(new EphemeralMediaState[0]);
    }

    public EphemeralMediaState(String str, int i) {
    }

    public static final EphemeralMediaState A00(String str) {
        for (EphemeralMediaState ephemeralMediaState : A00) {
            if (ephemeralMediaState.name().equalsIgnoreCase(str)) {
                return ephemeralMediaState;
            }
        }
        return A07;
    }

    public static EphemeralMediaState valueOf(String str) {
        return (EphemeralMediaState) Enum.valueOf(EphemeralMediaState.class, str);
    }

    public static EphemeralMediaState[] values() {
        return (EphemeralMediaState[]) A02.clone();
    }
}
