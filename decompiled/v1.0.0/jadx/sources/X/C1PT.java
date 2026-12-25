package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;

/* renamed from: X.1PT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PT implements InterfaceC83994Ft {
    public final String A00;

    public C1PT(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC83994Ft
    public String getIdentifier() {
        return DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY;
    }
}
