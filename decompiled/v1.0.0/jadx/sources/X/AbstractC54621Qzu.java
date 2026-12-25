package X;

import androidx.lifecycle.Lifecycle;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Qzu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54621Qzu {
    public static final ListenableFuture A00(Lifecycle lifecycle, ListenableFuture listenableFuture) {
        if (lifecycle.equals(C2V3.A00)) {
            return listenableFuture;
        }
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            return C1GT.A06();
        }
        SettableFuture A0h = C5N9.A0h();
        C56776S4b c56776S4b = new C56776S4b();
        c56776S4b.A00 = listenableFuture;
        c56776S4b.A01 = A0h;
        lifecycle.addObserver(new C55450Rdg(c56776S4b));
        C1GT.A0I(c56776S4b, listenableFuture, EnumC35701se.A01);
        return A0h;
    }
}
