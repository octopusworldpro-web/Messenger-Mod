package X;

import android.content.Context;
import android.os.Looper;
import java.util.Objects;

/* renamed from: X.7wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C159477wc {
    public final C20610ABc A00;

    public C159477wc(Context context, Looper looper, Looper looper2, final Runnable runnable) {
        Objects.requireNonNull(runnable);
        this.A00 = new C20610ABc(context, looper, looper2, C7PG.A00, new InterfaceC91322fIx() { // from class: X.eK3
            @Override // X.InterfaceC91322fIx
            public final void Euw() {
                runnable.run();
            }
        });
    }
}
