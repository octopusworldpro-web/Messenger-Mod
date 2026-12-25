package X;

import java.util.List;

/* renamed from: X.9Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188869Nt implements InterfaceC50862PQc {
    public C48687OKx A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C188869Nt) {
                C188869Nt c188869Nt = (C188869Nt) obj;
                if (!this.A00.equals(c188869Nt.A00) || !this.A01.equals(c188869Nt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
