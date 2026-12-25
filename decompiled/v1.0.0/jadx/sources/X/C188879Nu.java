package X;

import java.util.List;

/* renamed from: X.9Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188879Nu implements InterfaceC50862PQc {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C188879Nu) {
                C188879Nu c188879Nu = (C188879Nu) obj;
                if (!this.A00.equals(c188879Nu.A00) || !this.A01.equals(c188879Nu.A01)) {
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
