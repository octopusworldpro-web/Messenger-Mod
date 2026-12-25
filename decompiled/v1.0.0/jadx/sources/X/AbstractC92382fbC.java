package X;

import java.util.List;

/* renamed from: X.fbC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92382fbC {
    public C33181nP A00;
    public AbstractC92381fbB A01;
    public AbstractC95491geE A02;
    public List A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    public AbstractC92382fbC(AbstractC92381fbB abstractC92381fbB, boolean z) {
        this.A01 = abstractC92381fbB;
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = c92368fay;
        this.A04 = c92368fay;
        this.A02 = C1nO.A00;
        this.A05 = z;
        this.A06 = false;
    }

    public void A00() {
        if (!(this instanceof C93149fpr)) {
            ((C93150fps) this).A00.A00();
            return;
        }
        C93149fpr c93149fpr = (C93149fpr) this;
        c93149fpr.A04.invoke(((AbstractC92382fbC) c93149fpr).A02);
        c93149fpr.A00.invoke();
    }

    public void A01() {
        if (!(this instanceof C93149fpr)) {
            ((C93150fps) this).A00.A01();
            return;
        }
        C93149fpr c93149fpr = (C93149fpr) this;
        c93149fpr.A04.invoke(((AbstractC92382fbC) c93149fpr).A02);
        c93149fpr.A01.invoke();
    }

    public void A02() {
        if (!(this instanceof C93149fpr)) {
            ((C93150fps) this).A00.A02();
        } else {
            C93149fpr c93149fpr = (C93149fpr) this;
            c93149fpr.A04.invoke(((AbstractC92382fbC) c93149fpr).A02);
        }
    }

    public final void A03() {
        C33181nP c33181nP = this.A00;
        if (c33181nP == null || !c33181nP.A03.remove(this)) {
            return;
        }
        C33201nR c33201nR = c33181nP.A01;
        if (equals(c33201nR.A01)) {
            if (c33201nR.A00 == -1) {
                this.A02 = C1nO.A00;
                A00();
            }
            c33201nR.A01 = null;
            c33201nR.A00 = 0;
            c33201nR.A02 = null;
        }
        c33201nR.A0A.remove(this);
        c33201nR.A09.remove(this);
        this.A00 = null;
        c33201nR.A01();
    }

    public void A04(C97952hRz c97952hRz) {
        if (!(this instanceof C93149fpr)) {
            ((C93150fps) this).A00.A03(new C0PD(c97952hRz));
        } else {
            C93149fpr c93149fpr = (C93149fpr) this;
            c93149fpr.A04.invoke(((AbstractC92382fbC) c93149fpr).A02);
        }
    }

    public final void A05(boolean z) {
        if (this.A05 != z) {
            this.A05 = z;
            C33181nP c33181nP = this.A00;
            if (c33181nP != null) {
                c33181nP.A01.A01();
            }
        }
    }

    public final boolean A06() {
        C33181nP c33181nP = this.A00;
        if (c33181nP == null || c33181nP.A00) {
            return this.A05;
        }
        return false;
    }
}
