package com.facebook.pairingmanager.api;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class PairingType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ PairingType[] A01;

    static {
        PairingType[] pairingTypeArr = {new PairingType("BLUETOOTH", 0), new PairingType("WIFI", 1), new PairingType("SIMULATOR", 2), new PairingType("NETWORK", 3)};
        A01 = pairingTypeArr;
        A00 = C3BA.A00(pairingTypeArr);
    }

    public PairingType(String str, int i) {
    }

    public static PairingType valueOf(String str) {
        return (PairingType) Enum.valueOf(PairingType.class, str);
    }

    public static PairingType[] values() {
        return (PairingType[]) A01.clone();
    }
}
