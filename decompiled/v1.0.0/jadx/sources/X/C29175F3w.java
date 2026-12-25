package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F3w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29175F3w {
    public Integer A00 = C0PC.A00;
    public boolean A01 = true;

    public C29175F3w() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29175F3w) && this.A00 == ((C29175F3w) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC28493EWo.A00(this.A00) * 31);
    }
}
