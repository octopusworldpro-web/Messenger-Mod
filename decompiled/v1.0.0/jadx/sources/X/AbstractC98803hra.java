package X;

import java.util.AbstractCollection;

/* renamed from: X.hra, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98803hra implements InterfaceC101449io9 {
    public void A01() {
        if (this instanceof C93166fqQ) {
            C93164fqO c93164fqO = ((C93166fqQ) this).A00;
            if (c93164fqO.A04) {
                return;
            }
            c93164fqO.A0L();
            c93164fqO.A04 = true;
            return;
        }
        if (this instanceof C93161fqL) {
            C93161fqL c93161fqL = (C93161fqL) this;
            Object obj = c93161fqL.A01;
            if (obj != null) {
                c93161fqL.A00.A0P(obj, c93161fqL.A03, null);
            }
            Object obj2 = c93161fqL.A02;
            if (obj2 != null) {
                c93161fqL.A00.A0P(obj2, c93161fqL.A04, null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101449io9
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public void FmU(AbstractC99692iA8 abstractC99692iA8) {
        C93166fqQ c93166fqQ;
        if (this instanceof C93159fqJ) {
            C93159fqJ c93159fqJ = (C93159fqJ) this;
            boolean z = c93159fqJ.A01;
            c93166fqQ = c93159fqJ;
            if (!z) {
                AbstractC96650gzz.A00(c93159fqJ.A00, false);
                c93166fqQ = c93159fqJ;
            }
        } else if (this instanceof C93160fqK) {
            C93160fqK c93160fqK = (C93160fqK) this;
            if (c93160fqK.$t != 0) {
                ((AbstractC99692iA8) c93160fqK.A01).A0K();
                c93166fqQ = c93160fqK;
            } else {
                ((AbstractCollection) ((C0QO) c93160fqK.A01).get(((ViewTreeObserverOnPreDrawListenerC98381hkM) c93160fqK.A00).A00)).remove(abstractC99692iA8);
                c93166fqQ = c93160fqK;
            }
        } else {
            if (!(this instanceof C93166fqQ)) {
                if (this instanceof C93161fqL) {
                    abstractC99692iA8.A0a(this);
                    return;
                }
                return;
            }
            C93166fqQ c93166fqQ2 = (C93166fqQ) this;
            C93164fqO c93164fqO = c93166fqQ2.A00;
            int i = c93164fqO.A01 - 1;
            c93164fqO.A01 = i;
            c93166fqQ = c93166fqQ2;
            if (i == 0) {
                c93164fqO.A04 = false;
                c93164fqO.A0H();
                c93166fqQ = c93166fqQ2;
            }
        }
        abstractC99692iA8.A0a(c93166fqQ);
    }

    @Override // X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
        if (this instanceof C93167fqR) {
            C93164fqO c93164fqO = ((C93167fqR) this).A00;
            c93164fqO.A02.remove(abstractC99692iA8);
            if (c93164fqO.A0f()) {
                return;
            }
            AbstractC99692iA8.A08(InterfaceC101500ipT.A00, c93164fqO, c93164fqO, false);
            c93164fqO.A0M = true;
            AbstractC99692iA8.A08(InterfaceC101500ipT.A01, c93164fqO, c93164fqO, false);
            return;
        }
        if (this instanceof C93160fqK) {
            C93160fqK c93160fqK = (C93160fqK) this;
            if (c93160fqK.$t == 0) {
                ((AbstractCollection) ((C0QO) c93160fqK.A01).get(((ViewTreeObserverOnPreDrawListenerC98381hkM) c93160fqK.A00).A00)).remove(abstractC99692iA8);
                abstractC99692iA8.A0a(c93160fqK);
                return;
            }
            return;
        }
        if (this instanceof C93159fqJ) {
            C93159fqJ c93159fqJ = (C93159fqJ) this;
            AbstractC96650gzz.A00(c93159fqJ.A00, false);
            c93159fqJ.A01 = true;
        }
    }

    @Override // X.InterfaceC101449io9
    public void FmV() {
        if (this instanceof C93159fqJ) {
            AbstractC96650gzz.A00(((C93159fqJ) this).A00, false);
        }
    }

    @Override // X.InterfaceC101449io9
    public void FmW() {
        if (this instanceof C93159fqJ) {
            AbstractC96650gzz.A00(((C93159fqJ) this).A00, true);
        }
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmX(AbstractC99692iA8 abstractC99692iA8) {
        A01();
    }
}
