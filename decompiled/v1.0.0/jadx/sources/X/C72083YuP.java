package X;

import android.database.ContentObserver;
import java.util.Iterator;

/* renamed from: X.YuP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72083YuP extends ContentObserver {
    public final /* synthetic */ C76462apI A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72083YuP(C76462apI c76462apI) {
        super(null);
        this.A00 = c76462apI;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        C76462apI c76462apI = this.A00;
        synchronized (c76462apI.A02) {
            c76462apI.A05 = null;
            AbstractC72043YtD.A06.incrementAndGet();
        }
        synchronized (c76462apI) {
            Iterator it = c76462apI.A03.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("zza");
            }
        }
    }
}
