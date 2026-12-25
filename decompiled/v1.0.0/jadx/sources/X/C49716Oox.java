package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Oox, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49716Oox implements C91a {
    public boolean A00 = false;

    public C49716Oox() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49716Oox) && this.A00 == ((C49716Oox) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
