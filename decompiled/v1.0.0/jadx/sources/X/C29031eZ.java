package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;

/* renamed from: X.1eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29031eZ extends AbstractC62603Dw {
    public final Context A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29031eZ(Context context) {
        super((Handler) C57822wX.A01(163841));
        C65054Vlt.A17(context, 0);
        this.A00 = context;
    }

    @Override // X.AbstractC62603Dw
    public void A00(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, Handler handler) {
        C65054Vlt.A17(broadcastReceiver, 0);
        C03O.A02(broadcastReceiver, this.A00, intentFilter, handler, null, true);
    }

    @Override // X.InterfaceC57546SaM
    public void GEI(Intent intent) {
        C65054Vlt.A13(intent);
        this.A00.sendBroadcast(intent, null);
    }
}
