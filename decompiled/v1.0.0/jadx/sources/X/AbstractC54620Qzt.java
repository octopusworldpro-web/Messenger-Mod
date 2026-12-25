package X;

import androidx.lifecycle.Lifecycle;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54620Qzt {
    public static final void A00(Lifecycle lifecycle, SX3 sx3, ListenableFuture listenableFuture) {
        C65054Vlt.A14(listenableFuture);
        C56775S4a c56775S4a = new C56775S4a();
        c56775S4a.A00 = lifecycle;
        c56775S4a.A01 = sx3;
        lifecycle.addObserver(new C55449Rdf(c56775S4a));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1GT.A0I(c56775S4a, listenableFuture, EnumC35701se.A01);
    }
}
