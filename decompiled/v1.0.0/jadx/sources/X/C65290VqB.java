package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.VqB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65290VqB {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final AtomicBoolean A03;
    public final AtomicReference A04;
    public final AtomicReference A05;

    public C65290VqB(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A05 = new AtomicReference(null);
        this.A04 = new AtomicReference(null);
        this.A03 = C5N9.A17(false);
        this.A01 = C5NA.A0P();
        this.A02 = C5NA.A0O();
    }

    public final void A00() {
        if (this.A05.get() == null) {
            C15700sj.A0F("HDMIConnectionListener", "OptimizedPlayerActivityManager is uninitialized.");
        } else if (AnonymousClass002.A14(this.A03)) {
            AbstractC213519w.A16(this.A01).execute(new RunnableC65291VqC(this));
        }
    }
}
