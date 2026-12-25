package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Looper;

/* renamed from: X.ABc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20610ABc {
    public boolean A00;
    public final Context A01;
    public final C20611ABd A02;
    public final InterfaceC81919cUH A03;

    public C20610ABc(Context context, Looper looper, Looper looper2, C7PG c7pg, InterfaceC91322fIx interfaceC91322fIx) {
        this.A01 = context.getApplicationContext();
        this.A03 = c7pg.Aiw(null, looper);
        this.A02 = new C20611ABd(c7pg.Aiw(null, looper2), interfaceC91322fIx, this);
    }

    public void A00(boolean z) {
        boolean z2;
        if (z != this.A00) {
            InterfaceC81919cUH interfaceC81919cUH = this.A03;
            if (z) {
                AbstractC166108Oq.A1R(new Runnable() { // from class: X.JWA
                    public static final String __redex_internal_original_name = "AudioBecomingNoisyManager$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C20610ABc c20610ABc = C20610ABc.this;
                        c20610ABc.A01.registerReceiver(c20610ABc.A02, new IntentFilter(AbstractC65047Vll.A00(49)));
                    }
                }, interfaceC81919cUH);
                z2 = true;
            } else {
                AbstractC166108Oq.A1R(new Runnable() { // from class: X.JWB
                    public static final String __redex_internal_original_name = "AudioBecomingNoisyManager$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C20610ABc c20610ABc = C20610ABc.this;
                        c20610ABc.A01.unregisterReceiver(c20610ABc.A02);
                    }
                }, interfaceC81919cUH);
                z2 = false;
            }
            this.A00 = z2;
        }
    }
}
