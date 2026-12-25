package com.meta.wearable.acdc.sdk.socket.bluetooth;

import X.AbstractC213519w;
import X.AbstractC71803Yog;
import X.AbstractC75844abT;
import X.AbstractC76096ahC;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C117325si;
import X.C1TV;
import X.C4I3;
import X.C50597PCz;
import X.C5N8;
import X.C65054Vlt;
import X.C76332alz;
import X.C80040bwc;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC80732c92;
import X.ZsO;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothSocket;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.common.monad.railway.Result;
import com.oculus.settings.SettingsSyncData;
import java.io.OutputStream;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class BluetoothSocketWrapper implements InterfaceC80732c92 {
    public BluetoothSocket A00;
    public final ZsO A01;
    public final UUID A02;
    public final Function1 A03;
    public final InterfaceC27704DxS A04;
    public final BluetoothGatt A05;
    public final AtomicBoolean A06;

    public BluetoothSocketWrapper(BluetoothGatt bluetoothGatt, ZsO zsO, UUID uuid, Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A13(interfaceC27704DxS);
        C65054Vlt.A0v(uuid);
        this.A04 = interfaceC27704DxS;
        this.A03 = function1;
        this.A02 = uuid;
        this.A01 = zsO;
        this.A05 = bluetoothGatt;
        this.A06 = new AtomicBoolean();
    }

    @Override // X.InterfaceC80732c92
    public AbstractC75844abT AYB() {
        BluetoothSocket bluetoothSocket = this.A00;
        if (bluetoothSocket != null) {
            return AbstractC76096ahC.A00(bluetoothSocket, 8192, 8192);
        }
        throw AnonymousClass001.A0R("bluetooth socket not available!");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009b -> B:14:0x002d). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC80732c92
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AfM(C4I3 c4i3) {
        C50597PCz c50597PCz;
        int i;
        Result result;
        int i2;
        long j;
        BluetoothSocket bluetoothSocket;
        if (c4i3 instanceof C50597PCz) {
            c50597PCz = (C50597PCz) c4i3;
            if (c50597PCz.$t == 4) {
                int i3 = c50597PCz.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50597PCz.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50597PCz.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50597PCz.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A06.get()) {
                            return C76332alz.A00(C0PC.A01, AbstractC71803Yog.A0i(" socket failed because it has been closed before a connection\n                attempt. From this point, bluetoothSocket.connect() will not work. This error\n                likely indicates that a bluetooth socket is being held for longer than its\n                intended lifecycle.\n                ", AnonymousClass001.A0v(this.A01, "\n                The ")), 1037);
                        }
                        c50597PCz.A01 = 1;
                        BluetoothSocket bluetoothSocket2 = this.A00;
                        if (bluetoothSocket2 != null) {
                            C65054Vlt.A13(bluetoothSocket2);
                            try {
                                bluetoothSocket2.close();
                            } catch (Throwable unused) {
                            }
                        }
                        obj = ((Result) this.A03.invoke(this.A02)).A01(c50597PCz, new C80040bwc(this, (C4I3) null, 14));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                    } else if (i == 2) {
                        j = c50597PCz.A02;
                        i2 = c50597PCz.A00;
                        AnonymousClass054.A01(obj);
                        c50597PCz.A03 = null;
                        c50597PCz.A00 = i2;
                        c50597PCz.A02 = j;
                        c50597PCz.A01 = 3;
                        bluetoothSocket = this.A00;
                        if (bluetoothSocket != null) {
                        }
                        obj = ((Result) this.A03.invoke(this.A02)).A01(c50597PCz, new C80040bwc(this, (C4I3) null, 14));
                        if (obj == enumC23891Lj) {
                        }
                        result = (Result) obj;
                        if (i2 >= 2) {
                        }
                        if (!result.A01) {
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c50597PCz.A00;
                        AnonymousClass054.A01(obj);
                        result = (Result) obj;
                        if (i2 >= 2) {
                            return result;
                        }
                        if (!result.A01) {
                            i2++;
                            j = i2 * CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                            C117325si c117325si = C117325si.A00;
                            StringBuilder A0v = AnonymousClass001.A0v(this.A02, "[session=");
                            A0v.append("] Connection attempt failed. Retrying, attempt=");
                            A0v.append(i2);
                            c117325si.i("BluetoothSocketWrapper", AnonymousClass002.A0Q(C5N8.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), A0v, j));
                            c50597PCz.A03 = null;
                            c50597PCz.A00 = i2;
                            c50597PCz.A02 = j;
                            c50597PCz.A01 = 2;
                            if (C1TV.A01(c50597PCz, j) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c50597PCz.A03 = null;
                            c50597PCz.A00 = i2;
                            c50597PCz.A02 = j;
                            c50597PCz.A01 = 3;
                            bluetoothSocket = this.A00;
                            if (bluetoothSocket != null) {
                                C65054Vlt.A13(bluetoothSocket);
                                bluetoothSocket.close();
                            }
                            obj = ((Result) this.A03.invoke(this.A02)).A01(c50597PCz, new C80040bwc(this, (C4I3) null, 14));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            result = (Result) obj;
                            if (i2 >= 2) {
                            }
                            if (!result.A01) {
                                return result;
                            }
                        }
                    }
                    result = (Result) obj;
                    i2 = 0;
                    if (!result.A01) {
                    }
                }
            }
        }
        c50597PCz = new C50597PCz(this, c4i3, 4);
        Object obj2 = c50597PCz.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50597PCz.A01;
        if (i != 0) {
        }
        result = (Result) obj2;
        i2 = 0;
        if (!result.A01) {
        }
    }

    @Override // X.InterfaceC80732c92
    public void close() {
        this.A06.set(true);
        BluetoothSocket bluetoothSocket = this.A00;
        if (bluetoothSocket != null) {
            C65054Vlt.A13(bluetoothSocket);
            try {
                bluetoothSocket.close();
            } catch (Throwable unused) {
            }
        }
        BluetoothGatt bluetoothGatt = this.A05;
        if (bluetoothGatt != null) {
            bluetoothGatt.close();
        }
    }

    @Override // X.InterfaceC80732c92
    public void write(byte[] bArr) {
        OutputStream outputStream;
        BluetoothSocket bluetoothSocket = this.A00;
        if (bluetoothSocket == null || (outputStream = bluetoothSocket.getOutputStream()) == null) {
            return;
        }
        outputStream.write(bArr);
    }
}
