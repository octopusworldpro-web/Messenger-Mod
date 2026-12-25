package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.flr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92930flr extends AbstractC95489geB implements Iterable, InterfaceC101121ig5 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public String A07;
    public List A08;
    public List A09;

    public C92930flr() {
        List list = AbstractC96631gzg.A00;
        C92368fay c92368fay = C92368fay.A00;
        this.A07 = "";
        this.A02 = 0.0f;
        this.A00 = 0.0f;
        this.A01 = 0.0f;
        this.A03 = 1.0f;
        this.A04 = 1.0f;
        this.A05 = 0.0f;
        this.A06 = 0.0f;
        this.A09 = list;
        this.A08 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C92930flr)) {
                C92930flr c92930flr = (C92930flr) obj;
                if (!C65054Vlt.areEqual(this.A07, c92930flr.A07) || this.A02 != c92930flr.A02 || this.A00 != c92930flr.A00 || this.A01 != c92930flr.A01 || this.A03 != c92930flr.A03 || this.A04 != c92930flr.A04 || this.A05 != c92930flr.A05 || this.A06 != c92930flr.A06 || !C65054Vlt.areEqual(this.A09, c92930flr.A09) || !C65054Vlt.areEqual(this.A08, c92930flr.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A09, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC213519w.A06(this.A07), this.A02), this.A00), this.A01), this.A03), this.A04), this.A05), this.A06)));
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C100145iJu(this);
    }
}
