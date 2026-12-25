package X;

import android.graphics.Bitmap;

/* renamed from: X.2hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50262hw extends C34D {
    public C50262hw(C34A c34a, InterfaceC83144Bo interfaceC83144Bo, int i, int i2) {
        super(c34a, interfaceC83144Bo, i, i2);
    }

    public void finalize() {
        boolean z;
        int i;
        int A03 = C07F.A03(-1279816483);
        synchronized (this) {
            z = ((C34D) this).A00 == null;
        }
        if (z) {
            i = 1607473772;
        } else {
            AbstractC13370oa.A0G("DefaultCloseableStaticBitmap", "finalize: %s %x still open.", AnonymousClass001.A1X(AnonymousClass001.A0e(this), System.identityHashCode(this)));
            try {
                close();
                i = -190469964;
            } catch (Throwable th) {
                C07F.A09(1979675685, A03);
                throw th;
            }
        }
        C07F.A09(i, A03);
    }

    public C50262hw(Bitmap bitmap, C4DN c4dn, InterfaceC83144Bo interfaceC83144Bo, int i, int i2) {
        super(bitmap, c4dn, interfaceC83144Bo, i, i2);
    }
}
