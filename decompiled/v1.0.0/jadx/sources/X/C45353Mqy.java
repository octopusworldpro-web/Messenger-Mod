package X;

import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Mqy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45353Mqy implements InterfaceC50986PUy {
    public final List A00 = AnonymousClass001.A12(2);

    @NeverInline
    public C45353Mqy() {
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC50986PUy) list.get(i)).FAs(drawable, th, j);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        List list = this.A00;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            try {
                ((InterfaceC50986PUy) list.get(i2)).FBr(drawable, interfaceC92287fZY, i, j);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC50986PUy) list.get(i)).FH4(j, th);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC50986PUy) list.get(i)).FH9(interfaceC92287fZY, j);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC50986PUy) list.get(i)).FSz(drawable, j);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC50986PUy) list.get(i)).FY6(j);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC50986PUy) list.get(i)).Fhb(j, obj);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
    }
}
