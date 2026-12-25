package com.facebook.pairingmanager.api;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class BluetoothPairingType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ BluetoothPairingType[] A01;

    static {
        BluetoothPairingType[] bluetoothPairingTypeArr = {new BluetoothPairingType("BLUETOOTH_LOW_ENERGY", 0), new BluetoothPairingType("BLUETOOTH_CLASSIC", 1), new BluetoothPairingType("BLUETOOTH_DUAL", 2), new BluetoothPairingType("BLUETOOTH_UNKNOWN", 3), new BluetoothPairingType("SIMULATOR", 4)};
        A01 = bluetoothPairingTypeArr;
        A00 = C3BA.A00(bluetoothPairingTypeArr);
    }

    public BluetoothPairingType(String str, int i) {
    }

    public static BluetoothPairingType valueOf(String str) {
        return (BluetoothPairingType) Enum.valueOf(BluetoothPairingType.class, str);
    }

    public static BluetoothPairingType[] values() {
        return (BluetoothPairingType[]) A01.clone();
    }
}
