package X;

import android.provider.Settings;

/* renamed from: X.1Ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22421Ex extends C93194kX {
    public boolean A00;
    public Boolean A01;
    public final Object A02 = new Object();

    public static final void A00(C22421Ex c22421Ex, Boolean bool) {
        synchronized (c22421Ex.A02) {
            c22421Ex.A01 = bool;
        }
    }

    @Override // X.C93194kX
    public boolean A0A() {
        boolean z;
        boolean z2;
        synchronized (this.A02) {
            Boolean bool = this.A01;
            if (bool != null) {
                z = bool.booleanValue();
                z2 = true;
            } else {
                z = false;
                z2 = false;
            }
        }
        if (!z2) {
            z = Settings.canDrawOverlays(super.A00);
            A00(this, Boolean.valueOf(z));
            if (!this.A00) {
                this.A00 = true;
                C16330tl.A0B(new C3F0(this, 1), false);
            }
        }
        return z;
    }
}
