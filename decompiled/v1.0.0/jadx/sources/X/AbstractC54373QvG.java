package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.QvG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54373QvG {
    public void A00() {
        if (this instanceof QYz) {
            QYz qYz = (QYz) this;
            if (qYz.$t != 0) {
                AbstractC51768PlK.A1V(((C56343RtO) qYz.A00).A0I, false);
                return;
            }
            C56327Rt8 c56327Rt8 = (C56327Rt8) qYz.A00;
            SettableFuture settableFuture = c56327Rt8.A08;
            Boolean A0L = AnonymousClass001.A0L();
            settableFuture.set(A0L);
            c56327Rt8.A09.set(A0L);
        }
    }
}
