package X;

import java.util.List;

/* renamed from: X.J7t, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37525J7t {
    public boolean A00;
    public boolean A01;
    public final List A02;
    public final List A03;

    public C37525J7t(List list, List list2, boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
        this.A03 = list;
        this.A02 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37525J7t) {
                C37525J7t c37525J7t = (C37525J7t) obj;
                if (this.A00 != c37525J7t.A00 || this.A01 != c37525J7t.A01 || !this.A03.equals(c37525J7t.A03) || !this.A02.equals(c37525J7t.A02) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37525J7t() {
        this(r0, r0, false, false);
        C92368fay c92368fay = C92368fay.A00;
    }
}
