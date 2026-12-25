package X;

/* renamed from: X.dv2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C86721dv2 {
    public final C02460Cn A00;

    public C86721dv2() {
        Integer A0k = C5N9.A0k();
        this.A00 = new C02460Cn(A0k, A0k);
    }

    public int A02() {
        if (this instanceof C83910d5Q) {
            return AbstractC45135MnE.A08(((C83910d5Q) this).A0S);
        }
        if (this instanceof d5P) {
            return AbstractC45135MnE.A08(((d5P) this).A0R);
        }
        return -1;
    }

    public int A03() {
        if (this instanceof C83910d5Q) {
            return AbstractC45135MnE.A08(((C83910d5Q) this).A11);
        }
        if (this instanceof d5P) {
            return AbstractC45135MnE.A08(((d5P) this).A14);
        }
        return 0;
    }

    public boolean A04() {
        if (this instanceof C83910d5Q) {
            return AbstractC213719y.A1Z(((C83910d5Q) this).A02);
        }
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A03);
        }
        return false;
    }

    public boolean A05() {
        return this instanceof d5O ? AbstractC213719y.A1Z(((d5O) this).A00) : this instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) this).A04) : this instanceof d5P;
    }

    public boolean A06() {
        if (this instanceof d5O) {
            return AbstractC213719y.A1Z(((d5O) this).A02);
        }
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A08);
        }
        return false;
    }

    public boolean A07() {
        if (this instanceof C83910d5Q) {
            return AbstractC213719y.A1Z(((C83910d5Q) this).A09);
        }
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0A);
        }
        return false;
    }

    public boolean A08() {
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0B);
        }
        return false;
    }

    public boolean A09() {
        return this instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) this).A0F) : this instanceof d5P;
    }

    public boolean A0A() {
        if (this instanceof d5O) {
            return AbstractC213719y.A1Z(((d5O) this).A05);
        }
        if (this instanceof C83910d5Q) {
            return AbstractC213719y.A1Z(((C83910d5Q) this).A0I);
        }
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0I);
        }
        return false;
    }

    public boolean A0B() {
        if (this instanceof C83910d5Q) {
            return AbstractC213719y.A1Z(((C83910d5Q) this).A0R);
        }
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0Q);
        }
        return false;
    }

    public boolean A0C() {
        return this instanceof d5O ? AbstractC213719y.A1Z(((d5O) this).A0A) : (this instanceof C83910d5Q) || (this instanceof d5P);
    }

    public boolean A0D() {
        return this instanceof d5O ? AbstractC213719y.A1Z(((d5O) this).A0B) : this instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) this).A0b) : this instanceof d5P;
    }

    public boolean A0E() {
        if (this instanceof C83910d5Q) {
            return AbstractC213719y.A1Z(((C83910d5Q) this).A0d);
        }
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0e);
        }
        return false;
    }

    public boolean A0F() {
        return this instanceof d5O ? AbstractC213719y.A1Z(((d5O) this).A0C) : this instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) this).A0i) : this instanceof d5P;
    }

    public boolean A0G() {
        if (this instanceof C83910d5Q) {
            return AbstractC213719y.A1Z(((C83910d5Q) this).A0r);
        }
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0r);
        }
        return false;
    }

    public boolean A0H() {
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0t);
        }
        if (this instanceof C83910d5Q) {
            return AbstractC213719y.A1Z(((C83910d5Q) this).A0t);
        }
        return false;
    }

    public boolean A0I() {
        if (this instanceof d5P) {
            return AbstractC213719y.A1Z(((d5P) this).A0y);
        }
        return false;
    }
}
