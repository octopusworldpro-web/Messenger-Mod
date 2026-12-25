package X;

import androidx.collection.MutableOrderedSetWrapper$iterator$1$iterator$1;
import androidx.collection.MutableSetWrapper$iterator$1$iterator$1;
import java.util.Iterator;

/* renamed from: X.iJy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100149iJy implements Iterator, InterfaceC101121ig5 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    public C100149iJy(C92690fhp c92690fhp) {
        this.$t = 0;
        this.A02 = c92690fhp;
        this.A00 = -1;
        this.A01 = C7X1.A0Q(new MutableOrderedSetWrapper$iterator$1$iterator$1(c92690fhp, this, null));
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        C100383iPi c100383iPi;
        switch (this.$t) {
            case 2:
                return this.A00 < ((String[]) this.A01).length;
            case 3:
                break;
            default:
                return ((Iterator) this.A01).hasNext();
        }
        while (true) {
            int i = this.A00;
            c100383iPi = (C100383iPi) this.A02;
            if (i < c100383iPi.A01) {
                Iterator it = (Iterator) this.A01;
                if (it.hasNext()) {
                    it.next();
                    this.A00++;
                }
            }
        }
        return this.A00 < c100383iPi.A00 && ((Iterator) this.A01).hasNext();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public Object next() {
        C100383iPi c100383iPi;
        switch (this.$t) {
            case 2:
                int i = this.A00;
                this.A00 = i + 1;
                return new C100172iKO((Object[]) this.A02, (String[]) this.A01, i);
            case 3:
                break;
            case 4:
                InterfaceC102348j4H interfaceC102348j4H = ((C100381iPg) this.A02).A00;
                int i2 = this.A00;
                this.A00 = i2 + 1;
                if (i2 >= 0) {
                    return interfaceC102348j4H.invoke(Integer.valueOf(i2), ((Iterator) this.A01).next());
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            default:
                return ((Iterator) this.A01).next();
        }
        while (true) {
            int i3 = this.A00;
            c100383iPi = (C100383iPi) this.A02;
            if (i3 < c100383iPi.A01) {
                Iterator it = (Iterator) this.A01;
                if (it.hasNext()) {
                    it.next();
                    this.A00++;
                }
            }
        }
        int i4 = this.A00;
        if (i4 >= c100383iPi.A00) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i4 + 1;
        return ((Iterator) this.A01).next();
    }

    @Override // java.util.Iterator
    public void remove() {
        int i;
        switch (this.$t) {
            case 0:
                int i2 = this.A00;
                i = -1;
                if (i2 != -1) {
                    ((C92690fhp) this.A02).A00.A06(i2);
                    break;
                } else {
                    return;
                }
            case 1:
                int i3 = this.A00;
                i = -1;
                if (i3 != -1) {
                    ((C92691fhq) this.A02).A00.A07(i3);
                    break;
                } else {
                    return;
                }
            case 2:
                throw AnonymousClass002.A0V();
            case 3:
                throw AnonymousClass002.A0V();
            default:
                throw AnonymousClass002.A0V();
        }
        this.A00 = i;
    }

    public C100149iJy(Object[] objArr, String[] strArr) {
        this.$t = 2;
        this.A01 = strArr;
        this.A02 = objArr;
    }

    public C100149iJy(C92691fhq c92691fhq) {
        this.$t = 1;
        this.A02 = c92691fhq;
        this.A00 = -1;
        this.A01 = C7X1.A0Q(new MutableSetWrapper$iterator$1$iterator$1(c92691fhq, this, null));
    }

    public C100149iJy(C100383iPi c100383iPi) {
        this.$t = 3;
        this.A02 = c100383iPi;
        this.A01 = c100383iPi.A02.iterator();
    }

    public C100149iJy(C100381iPg c100381iPg) {
        this.$t = 4;
        this.A02 = c100381iPg;
        this.A01 = c100381iPg.A01.iterator();
    }
}
