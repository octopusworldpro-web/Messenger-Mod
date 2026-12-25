package X;

/* renamed from: X.gNQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94677gNQ extends AbstractC100414yT {
    public final InterfaceC101528ipy A00;
    public final InterfaceC101431ine A01;

    public AbstractC94677gNQ(InterfaceC101528ipy interfaceC101528ipy, InterfaceC101431ine interfaceC101431ine) {
        this.A01 = interfaceC101431ine;
        this.A00 = interfaceC101528ipy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r4.A1B() != false) goto L8;
     */
    @Override // X.AbstractC100414yT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97085h8h A01(AbstractC92394fbR abstractC92394fbR, C97085h8h c97085h8h) {
        EnumC28671dv enumC28671dv;
        if (!(this instanceof C94685gNY)) {
            Object obj = c97085h8h.A04;
            if (obj == null) {
                Object obj2 = c97085h8h.A03;
                Class cls = c97085h8h.A01;
                InterfaceC101431ine interfaceC101431ine = this.A01;
                obj = cls == null ? interfaceC101431ine.EKY(obj2) : interfaceC101431ine.EKZ(cls, obj2);
                c97085h8h.A04 = obj;
            }
            if (obj == null) {
                enumC28671dv = c97085h8h.A00;
                c97085h8h.A06 = false;
                if (enumC28671dv == EnumC28671dv.START_OBJECT) {
                    abstractC92394fbR.A0t(c97085h8h.A03);
                } else if (enumC28671dv == EnumC28671dv.START_ARRAY) {
                    abstractC92394fbR.A0s(c97085h8h.A03);
                    return c97085h8h;
                }
                return c97085h8h;
            }
            abstractC92394fbR.A0l(c97085h8h);
            return c97085h8h;
        }
        enumC28671dv = c97085h8h.A00;
        if (!enumC28671dv._isStructStart) {
            return null;
        }
    }

    @Override // X.AbstractC100414yT
    public C97085h8h A02(AbstractC92394fbR abstractC92394fbR, C97085h8h c97085h8h) {
        if (this instanceof C94685gNY) {
            if (c97085h8h == null) {
                return null;
            }
        } else if (c97085h8h == null) {
            throw AnonymousClass001.A0V("valueShape");
        }
        abstractC92394fbR.A0m(c97085h8h);
        return c97085h8h;
    }

    @Override // X.AbstractC100414yT
    public String A05() {
        if (this instanceof C94676gNP) {
            return ((C94676gNP) this).A00;
        }
        if (this instanceof C94684gNX) {
            return ((C94684gNX) this).A00;
        }
        return null;
    }
}
