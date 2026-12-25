package X;

import android.content.Context;
import android.hardware.biometrics.BiometricManager;

/* renamed from: X.4ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92894ju implements C5JS {
    public final Context A00;

    public C92894ju(Context context) {
        this.A00 = context.getApplicationContext();
    }

    @Override // X.C5JS
    public BiometricManager BHe() {
        return AbstractC92904jv.A01(this.A00);
    }
}
