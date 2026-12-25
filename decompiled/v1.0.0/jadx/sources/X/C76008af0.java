package X;

import android.bluetooth.BluetoothDevice;

/* renamed from: X.af0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76008af0 {
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;
    public final InterfaceC27615Dvv A03;
    public final InterfaceC23883BqS A05;
    public final Object A00 = AnonymousClass001.A0W();
    public final java.util.Map A04 = AbstractC213519w.A11();

    public C76008af0() {
        EnumC73469Zru enumC73469Zru = EnumC73469Zru.A04;
        C62403Db c62403Db = new C62403Db(enumC73469Zru);
        this.A05 = c62403Db;
        this.A02 = new C33211nS(null, c62403Db);
        C62403Db c62403Db2 = new C62403Db(enumC73469Zru);
        this.A01 = c62403Db2;
        this.A03 = new C33211nS(null, c62403Db2);
    }

    public final InterfaceC32163Gph A00(String str) {
        InterfaceC32163Gph interfaceC32163Gph;
        C65054Vlt.A13(str);
        synchronized (this.A00) {
            java.util.Map map = this.A04;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new C75723aWC(str);
                map.put(str, obj);
            }
            interfaceC32163Gph = ((C75723aWC) obj).A03;
        }
        return interfaceC32163Gph;
    }

    public final InterfaceC32163Gph A01(String str) {
        InterfaceC32163Gph interfaceC32163Gph;
        C65054Vlt.A13(str);
        synchronized (this.A00) {
            java.util.Map map = this.A04;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new C75723aWC(str);
                map.put(str, obj);
            }
            interfaceC32163Gph = ((C75723aWC) obj).A04;
        }
        return interfaceC32163Gph;
    }

    public final void A02(BluetoothDevice bluetoothDevice, EnumC73470Zrv enumC73470Zrv) {
        synchronized (this.A00) {
            java.util.Map map = this.A04;
            String address = bluetoothDevice.getAddress();
            Object obj = map.get(address);
            if (obj == null) {
                String address2 = bluetoothDevice.getAddress();
                C65054Vlt.A0r(address2);
                obj = new C75723aWC(address2);
                map.put(address, obj);
            }
            C75723aWC c75723aWC = (C75723aWC) obj;
            EnumC73470Zrv enumC73470Zrv2 = c75723aWC.A00;
            if (enumC73470Zrv2 == EnumC73470Zrv.A02 && enumC73470Zrv == EnumC73470Zrv.A04) {
                C117325si.A00.w("DeviceConnectivityStateMachine", C0PJ.A0q("[deviceAddress=", c75723aWC.A02, "] BLE cannot go from CONNECTED to UNCERTAIN_CONNECTION. Ignoring..."));
            } else {
                C117325si c117325si = C117325si.A00;
                StringBuilder A0y = AnonymousClass001.A0y("[deviceAddress=", c75723aWC.A02);
                A0y.append("] BLE state changed from ");
                A0y.append(enumC73470Zrv2);
                c117325si.i("DeviceConnectivityStateMachine", AnonymousClass002.A0M(enumC73470Zrv, " to ", A0y));
                c75723aWC.A00 = enumC73470Zrv;
                c75723aWC.A03.GjZ(enumC73470Zrv);
            }
        }
    }

    public final void A03(BluetoothDevice bluetoothDevice, EnumC73470Zrv enumC73470Zrv) {
        C117325si c117325si;
        StringBuilder A0y;
        synchronized (this.A00) {
            java.util.Map map = this.A04;
            String address = bluetoothDevice.getAddress();
            Object obj = map.get(address);
            if (obj == null) {
                String address2 = bluetoothDevice.getAddress();
                C65054Vlt.A0r(address2);
                obj = new C75723aWC(address2);
                map.put(address, obj);
            }
            C75723aWC c75723aWC = (C75723aWC) obj;
            EnumC73470Zrv enumC73470Zrv2 = c75723aWC.A01;
            if (enumC73470Zrv2 == EnumC73470Zrv.A02 && enumC73470Zrv == EnumC73470Zrv.A04) {
                c117325si = C117325si.A00;
                A0y = AnonymousClass001.A0y("[deviceAddress=", c75723aWC.A02);
                A0y.append("] BTC cannot go from CONNECTED to UNCERTAIN_CONNECTION. Ignoring...");
            } else {
                c117325si = C117325si.A00;
                String str = c75723aWC.A02;
                StringBuilder A0y2 = AnonymousClass001.A0y("[deviceAddress=", str);
                A0y2.append("] BTC state changed from ");
                A0y2.append(enumC73470Zrv2);
                c117325si.i("DeviceConnectivityStateMachine", AnonymousClass002.A0M(enumC73470Zrv, " to ", A0y2));
                c75723aWC.A01 = enumC73470Zrv;
                if (!c75723aWC.A04.GjZ(enumC73470Zrv)) {
                    A0y = AnonymousClass001.A0y("[deviceAddress=", str);
                    A0y.append("] Failed to emit new BTC event ");
                    A0y.append(enumC73470Zrv);
                }
            }
            c117325si.w("DeviceConnectivityStateMachine", A0y.toString());
        }
    }

    public final void A04(EnumC73469Zru enumC73469Zru) {
        synchronized (this.A00) {
            C117325si c117325si = C117325si.A00;
            InterfaceC23883BqS interfaceC23883BqS = this.A05;
            c117325si.i("ConnectivityIndicator", AnonymousClass002.A0M(enumC73469Zru, " to ", AnonymousClass001.A0v(interfaceC23883BqS.getValue(), "Bluetooth system state changed from ")));
            C3B1.A08(interfaceC23883BqS, enumC73469Zru);
        }
    }
}
