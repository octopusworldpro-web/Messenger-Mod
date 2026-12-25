package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.proxygen.TraceFieldType;
import java.net.InetAddress;
import java.net.UnknownHostException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yu8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72073Yu8 extends BroadcastReceiver {
    public Context A00;
    public Handler A01;
    public HandlerThread A02;
    public Object A03;
    public Function1 A04;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        InetAddress loopbackAddress;
        int i;
        int A01 = C07F.A01(1003821822);
        C117325si c117325si = C117325si.A00;
        c117325si.i("WiredPortBroadcastReceiver", AnonymousClass002.A0P("Received broadcast, intent=", intent));
        if (intent == null) {
            i = 1198941755;
        } else {
            int intExtra = intent.getIntExtra(TraceFieldType.Port, -1);
            int intExtra2 = intent.getIntExtra("device-type", 3);
            c117325si.i("WiredPortBroadcastReceiver", C0PJ.A0B(intExtra, intExtra2, "Received broadcast with port=", " device_type="));
            if (intExtra < 0) {
                i = -615435631;
            } else {
                int A00 = AbstractC76551arJ.A00(intExtra2);
                try {
                    loopbackAddress = InetAddress.getLocalHost();
                } catch (UnknownHostException e) {
                    c117325si.e("WiredPortBroadcastReceiver", "getLocalHost failed, falling back to loopback address", e);
                    loopbackAddress = InetAddress.getLoopbackAddress();
                }
                C3B1.A08((InterfaceC23883BqS) AbstractC71804Yoh.A0k(A00), AbstractC213719y.A11(loopbackAddress, intExtra));
                i = -766054640;
            }
        }
        C07F.A0D(i, A01, intent);
    }
}
