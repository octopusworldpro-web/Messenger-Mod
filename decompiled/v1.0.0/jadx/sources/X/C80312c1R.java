package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c1R, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80312c1R extends C80318c1X {
    @Override // X.C80320c1Z, X.AbstractC80321c1a
    public void A0C(long j, String str) {
        throw new C95474gdw("Packing only supports primitive number types");
    }

    @Override // X.C80318c1X, X.AbstractC80321c1a
    public void A0D(SerialDescriptor serialDescriptor) {
        if (((C80318c1X) this).A01.A00 > 0) {
            super.A0D(serialDescriptor);
        }
    }
}
