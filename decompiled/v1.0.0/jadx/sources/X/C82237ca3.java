package X;

import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.ca3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82237ca3 extends AbstractC84354dFT {
    public final AbstractC84349dFO A00;
    public final LifecycleOwner A01;

    public C82237ca3(AbstractC84349dFO abstractC84349dFO, LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner == null) {
            throw AnonymousClass001.A0V("Null lifecycleOwner");
        }
        this.A01 = lifecycleOwner;
        if (abstractC84349dFO == null) {
            throw AnonymousClass001.A0V("Null cameraId");
        }
        this.A00 = abstractC84349dFO;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84354dFT) {
                C82237ca3 c82237ca3 = (C82237ca3) ((AbstractC84354dFT) obj);
                if (!this.A01.equals(c82237ca3.A01) || !this.A00.equals(c82237ca3.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A01.hashCode() ^ 1000003) * 1000003) ^ this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Key{lifecycleOwner=");
        A0x.append(this.A01);
        A0x.append(", cameraId=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
