package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.heU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98320heU implements ServiceConnection {
    public final /* synthetic */ C94419gCY A00;
    public final /* synthetic */ AtomicReference A01;
    public final /* synthetic */ boolean A02;

    public ServiceConnectionC98320heU(C94419gCY c94419gCY, AtomicReference atomicReference, boolean z) {
        this.A01 = atomicReference;
        this.A00 = c94419gCY;
        this.A02 = z;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C65054Vlt.A14(iBinder);
        AtomicReference atomicReference = this.A01;
        C94419gCY c94419gCY = this.A00;
        atomicReference.set(c94419gCY.A03.AX9(iBinder));
        C76630ati c76630ati = ((AbstractC97425hG7) c94419gCY).A05;
        C76630ati.A02(c76630ati, "IPC_SERVICE_CONNECTED");
        if (this.A02) {
            c94419gCY.A03();
            return;
        }
        ((IGalaxyStoreDownloadService) atomicReference.get()).EKc(C94419gCY.A00(c94419gCY, false));
        C76630ati.A02(c76630ati, "IPC_SERVICE_UNBIND_REQUESTED");
        c94419gCY.A03.Gk6(((AbstractC97425hG7) c94419gCY).A01, this);
        c94419gCY.A06.set(null);
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        C94419gCY c94419gCY = this.A00;
        C76630ati.A02(((AbstractC97425hG7) c94419gCY).A05, "IPC_SERVICE_DISCONNECTED");
        c94419gCY.A04(EnumC95035gW1.A04, EnumC95080gWq.A04, "FAILED_INSTALL", EnumC95424gd4.ERROR_SERVICE_UNAVAILABLE.toString());
        this.A01.set(null);
    }
}
