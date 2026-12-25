package X;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;

/* renamed from: X.aCN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74559aCN {
    public Context A00;

    public BluetoothAdapter A00() {
        BluetoothManager bluetoothManager;
        Object systemService = this.A00.getSystemService("bluetooth");
        if (!(systemService instanceof BluetoothManager) || (bluetoothManager = (BluetoothManager) systemService) == null) {
            return null;
        }
        return bluetoothManager.getAdapter();
    }
}
