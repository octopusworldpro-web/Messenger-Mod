package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Uyl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63367Uyl implements C91a {
    public boolean A00 = false;

    public C63367Uyl() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C63367Uyl) && this.A00 == ((C63367Uyl) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
