package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lVF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109979lVF {
    public boolean A01 = true;
    public EnumC95424gd4 A00 = null;

    public C109979lVF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109979lVF) {
                C109979lVF c109979lVF = (C109979lVF) obj;
                if (this.A01 != c109979lVF.A01 || this.A00 != c109979lVF.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A01(this.A01) * 31) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        boolean z = this.A01;
        EnumC95424gd4 enumC95424gd4 = this.A00;
        StringBuilder sb = new StringBuilder("RedirectResult(isFallback=");
        sb.append(z);
        return AbstractC213819z.A0Y(enumC95424gd4, ", reason=", sb);
    }
}
