package X;

import android.bluetooth.BluetoothAdapter;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.sdk.socket.bluetooth.BluetoothSocketWrapper;
import java.util.UUID;

/* renamed from: X.bcn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78912bcn implements InterfaceC80628c7E {
    public C74559aCN A00;
    public String A01;
    public String A02;
    public InterfaceC27704DxS A03;
    public InterfaceC23883BqS A04;

    @Override // X.InterfaceC80628c7E
    public Object AYE(UUID uuid, C4I3 c4i3) {
        Result A00;
        Object obj;
        boolean z;
        C117325si c117325si = C117325si.A00;
        AbstractC71915Yqx.A03(c117325si, "] Creating RFCOMM socket", this.A02, AnonymousClass001.A0v(uuid, "MEDIUM: [session="));
        String str = (String) this.A04.getValue();
        if (str == null) {
            str = this.A01;
        }
        try {
            BluetoothAdapter A002 = this.A00.A00();
            if (A002 == null) {
                AbstractC71915Yqx.A01(c117325si, "] BluetoothAdapter is null, cannot get remote device", this.A02, AnonymousClass001.A0v(uuid, "MEDIUM: [session="));
                A00 = C76332alz.A00(C0PC.A00, "BluetoothAdapter is null, likely because Bluetooth is not available on this device", 1040);
            } else {
                A00 = AbstractC71803Yog.A0U(A002.getRemoteDevice(str));
            }
        } catch (IllegalArgumentException unused) {
            String str2 = this.A02;
            boolean A0w = AnonymousClass002.A0w(str.length());
            StringBuilder A0v = AnonymousClass001.A0v(uuid, "MEDIUM: [session=");
            A0v.append(", addressEmpty=");
            A0v.append(A0w);
            AbstractC71915Yqx.A01(c117325si, "] Failed to get remote bluetooth device using BTC mac address", str2, A0v);
            A00 = C76332alz.A00(C0PC.A01, "Getting the remote device using the BTC MAC address failed due to an IllegalArgumentException", 1045);
        }
        if (A00.A01) {
            obj = new BluetoothSocketWrapper(null, ZsO.A07, uuid, new C79593boB(A00.A00, this, 22), this.A03);
            z = true;
        } else {
            obj = A00.A00;
            z = false;
        }
        return AbstractC71803Yog.A0V(obj, z);
    }
}
