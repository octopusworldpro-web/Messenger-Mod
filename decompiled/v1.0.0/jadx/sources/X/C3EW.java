package X;

import com.facebook.msys.util.Provider;

/* renamed from: X.3EW, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EW implements Provider {
    public boolean A00;
    public Object A01;

    public abstract Object A00();

    @Override // com.facebook.msys.util.Provider
    public final synchronized Object get() {
        if (!this.A00) {
            this.A01 = A00();
            this.A00 = true;
        }
        return this.A01;
    }
}
