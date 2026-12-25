package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.7Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146697Wz {
    public AbstractC156677rp A00;
    public C1609180w A01;

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((C146697Wz) it.next()).A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C146697Wz) {
                C146697Wz c146697Wz = (C146697Wz) obj;
                if (!C65054Vlt.areEqual(this.A00, c146697Wz.A00) || !C65054Vlt.areEqual(this.A01, c146697Wz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        AbstractC156677rp abstractC156677rp = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC92359fao.A00(65), AnonymousClass001.A0v(abstractC156677rp, "IapPurchase(dcpPurchase="));
    }
}
