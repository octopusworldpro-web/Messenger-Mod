package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.AbstractMapBasedMultiset;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.bmD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79474bmD implements Iterator {
    public int A00;
    public int A01;
    public int A02;
    public final /* synthetic */ AbstractMapBasedMultiset A03;

    public AbstractC79474bmD(final AbstractMapBasedMultiset this$0) {
        this.A03 = this$0;
        C76589asn c76589asn = this$0.A01;
        this.A00 = c76589asn.A04();
        this.A02 = -1;
        this.A01 = c76589asn.A00;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A03.A01.A00 == this.A01) {
            return this.A00 >= 0;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Iterator
    public Object next() {
        Object obj;
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A00;
        if (this instanceof Zd4) {
            C76589asn c76589asn = ((Zd4) this).A00.A01;
            Preconditions.checkElementIndex(i, c76589asn.A01);
            obj = new C73082ZeK(c76589asn, i);
        } else {
            C76589asn c76589asn2 = ((C73036Zd3) this).A00.A01;
            Preconditions.checkElementIndex(i, c76589asn2.A01);
            obj = c76589asn2.A06[i];
        }
        int i2 = this.A00;
        this.A02 = i2;
        this.A00 = this.A03.A01.A05(i2);
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        AbstractMapBasedMultiset abstractMapBasedMultiset = this.A03;
        if (abstractMapBasedMultiset.A01.A00 != this.A01) {
            throw new ConcurrentModificationException();
        }
        AbstractC71811Yor.A02(C5NA.A1R(this.A02, -1));
        long j = abstractMapBasedMultiset.A00;
        C76589asn c76589asn = abstractMapBasedMultiset.A01;
        int i = this.A02;
        abstractMapBasedMultiset.A00 = j - C76589asn.A01(c76589asn, c76589asn.A06[i], (int) (c76589asn.A05[i] >>> 32));
        C76589asn c76589asn2 = abstractMapBasedMultiset.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        if (!(c76589asn2 instanceof C73087ZeP)) {
            i2--;
        } else if (i2 == c76589asn2.A01) {
            i2 = i3;
        }
        this.A00 = i2;
        this.A02 = -1;
        this.A01 = c76589asn2.A00;
    }
}
