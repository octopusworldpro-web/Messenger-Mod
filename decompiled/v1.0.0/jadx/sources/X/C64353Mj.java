package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64353Mj extends BroadcastReceiver {
    public static AtomicReference A01 = new AtomicReference();
    public Context A00;

    @NeverInline
    public static void A00(Context context) {
        AtomicReference atomicReference = A01;
        if (atomicReference.get() == null) {
            C64353Mj c64353Mj = new C64353Mj();
            c64353Mj.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AnonymousClass316.A00(atomicReference, null, c64353Mj)) {
                context.registerReceiver(c64353Mj, new IntentFilter("android.intent.action.USER_UNLOCKED"));
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A012 = C07F.A01(-1811081252);
        synchronized (C31771kY.A09) {
            try {
                Iterator A1A = AnonymousClass001.A1A(C31771kY.A0A);
                while (A1A.hasNext()) {
                    C31771kY.A02((C31771kY) A1A.next());
                }
            } catch (Throwable th) {
                C07F.A0D(1512885565, A012, intent);
                throw th;
            }
        }
        this.A00.unregisterReceiver(this);
        C07F.A0D(1567831290, A012, intent);
    }
}
