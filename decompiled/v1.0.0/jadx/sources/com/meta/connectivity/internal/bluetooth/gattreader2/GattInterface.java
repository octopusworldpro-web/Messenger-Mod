package com.meta.connectivity.internal.bluetooth.gattreader2;

import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AbstractC71806Yoj;
import X.AbstractC71915Yqx;
import X.AbstractC74214a6Z;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C1FN;
import X.C4I3;
import X.C4N8;
import X.C64008VNo;
import X.C73362ZpN;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import X.VOL;
import X.VR1;
import X.W5G;
import X.ZnX;
import X.Znq;
import X.Znt;
import X.Znu;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCallback;
import android.bluetooth.BluetoothGattCharacteristic;
import com.meta.common.monad.railway.Result;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class GattInterface extends BluetoothGattCallback {
    public Set A00;
    public InterfaceC27704DxS A01;
    public InterfaceC32163Gph A02;
    public C4N8 A03;
    public InterfaceC50971PUj A04;

    public static final void A00(BluetoothGatt bluetoothGatt, AbstractC74214a6Z abstractC74214a6Z, GattInterface gattInterface) {
        Result A0U = AbstractC71803Yog.A0U(abstractC74214a6Z);
        C1FN.A07(new W5G(bluetoothGatt, A0U, gattInterface, (C4I3) null, 8), gattInterface.A01);
    }

    private final void A01(BluetoothGatt bluetoothGatt, Function0 function0, int i, int i2) {
        if (i2 == 0) {
            function0.invoke();
            return;
        }
        ZnX znX = new ZnX();
        znX.A01 = i;
        znX.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Result A00 = Result.A00(znX);
        C1FN.A07(new W5G(bluetoothGatt, A00, this, (C4I3) null, 8), this.A01);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onCharacteristicRead(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, int i) {
        if (bluetoothGatt == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (bluetoothGattCharacteristic == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        byte[] value = bluetoothGattCharacteristic.getValue();
        if (value == null) {
            value = new byte[0];
        }
        onCharacteristicRead(bluetoothGatt, bluetoothGattCharacteristic, value, i);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onConnectionStateChange(BluetoothGatt bluetoothGatt, int i, int i2) {
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        StringBuilder A0v = AnonymousClass001.A0v(bluetoothGatt, "[gatt=");
        A0v.append("] onConnectionStateChanged [status=");
        A0v.append(i);
        c73362ZpN.d("GattInterface", AbstractC71806Yoj.A0N(", newState=", A0v, i2));
        c73362ZpN.d("GattInterface", AbstractC213719y.A0t("] onConnectionStateChanged emitting newState=", AnonymousClass001.A0v(bluetoothGatt, "[gatt="), i2));
        Znq znq = new Znq();
        znq.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(bluetoothGatt, znq, this);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onMtuChanged(BluetoothGatt bluetoothGatt, int i, int i2) {
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        StringBuilder A0v = AnonymousClass001.A0v(bluetoothGatt, "[gatt=");
        A0v.append("] onMtuChanged [mtu=");
        A0v.append(i);
        c73362ZpN.d("GattInterface", AbstractC71806Yoj.A0N(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), A0v, i2));
        A01(bluetoothGatt, new VR1(i, 27, bluetoothGatt, this), 3, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.bluetooth.BluetoothGattCallback
    public void onPhyUpdate(BluetoothGatt bluetoothGatt, int i, int i2, int i3) {
        Znu znu;
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        StringBuilder A0v = AnonymousClass001.A0v(bluetoothGatt, "[gatt=");
        A0v.append("] onPhyUpdate [txPhy=");
        A0v.append(i);
        A0v.append(", rxPhy=");
        A0v.append(i2);
        c73362ZpN.d("GattInterface", AbstractC71806Yoj.A0N(", status=", A0v, i3));
        if (i3 == 0) {
            AbstractC71915Yqx.A03(c73362ZpN, "] onPhyUpdate success", "GattInterface", AnonymousClass001.A0v(bluetoothGatt, "[gatt="));
            Znt znt = new Znt();
            znt.A01 = i;
            znt.A00 = i2;
            znu = znt;
        } else {
            Znu znu2 = new Znu();
            znu2.A02 = i;
            znu2.A00 = i2;
            znu2.A01 = i3;
            znu = znu2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(bluetoothGatt, znu, this);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onReadRemoteRssi(BluetoothGatt bluetoothGatt, int i, int i2) {
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        StringBuilder A0v = AnonymousClass001.A0v(bluetoothGatt, "[gatt=");
        A0v.append("] onReadRemoteRssi [rssi=");
        A0v.append(i);
        c73362ZpN.d("GattInterface", AbstractC71806Yoj.A0N(", status=", A0v, i2));
        A01(bluetoothGatt, new VR1(i, 28, bluetoothGatt, this), 2, i2);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onServicesDiscovered(BluetoothGatt bluetoothGatt, int i) {
        C73362ZpN.A00.d("GattInterface", AbstractC71806Yoj.A0N("] onServicesDiscovered [status=", AnonymousClass001.A0v(bluetoothGatt, "[gatt="), i));
        A01(bluetoothGatt, new C64008VNo(bluetoothGatt, this, 20), 4, i);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onCharacteristicRead(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr, int i) {
        AbstractC213719y.A1G(bluetoothGatt, bluetoothGattCharacteristic, bArr);
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        StringBuilder A0v = AnonymousClass001.A0v(bluetoothGatt, "[gatt=");
        A0v.append("] onCharacteristicRead [characteristic=");
        A0v.append(bluetoothGattCharacteristic);
        A0v.append(", value=");
        A0v.append(bArr);
        c73362ZpN.d("GattInterface", AbstractC71806Yoj.A0N(", status=", A0v, i));
        A01(bluetoothGatt, new VOL(23, bluetoothGatt, bluetoothGattCharacteristic, this, bArr), 5, i);
    }
}
