package X;

import android.graphics.drawable.Drawable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ofy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49199Ofy implements InterfaceC50986PUy {
    public AtomicBoolean A00;
    public Function0 A01;
    public Function1 A02;

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        if (this.A00.get()) {
            return;
        }
        this.A02.invoke(th);
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        if (AnonymousClass002.A14(this.A00)) {
            this.A01.invoke();
        }
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FY6(long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void Fhb(long j, Object obj) {
    }
}
