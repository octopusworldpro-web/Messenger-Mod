package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.NlM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47333NlM extends AbstractC47922Nv4 {
    public boolean A00 = false;

    public C47333NlM() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47333NlM) && this.A00 == ((C47333NlM) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("Accepted(didClickAccept=", this.A00);
    }
}
