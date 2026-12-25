package X;

/* renamed from: X.7Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143427Ea implements C4Hz {
    public Object A00;

    @Override // X.C4Hz
    public void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        Object obj = this.A00;
        if (obj instanceof C4Hz) {
            ((C4Hz) obj).GFL(abstractC92394fbR, c3Fg);
        } else if (obj instanceof InterfaceC163378Ct) {
            abstractC92394fbR.A0j((InterfaceC163378Ct) obj);
        } else {
            abstractC92394fbR.A11(String.valueOf(obj));
        }
    }

    @Override // X.C4Hz
    public void GFR(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT) {
        Object obj = this.A00;
        if (obj instanceof C4Hz) {
            ((C4Hz) obj).GFR(abstractC92394fbR, c3Fg, abstractC100414yT);
        } else if (obj instanceof InterfaceC163378Ct) {
            GFL(abstractC92394fbR, c3Fg);
        }
    }

    public boolean equals(Object obj) {
        Object obj2;
        Object obj3;
        return obj == this || ((obj instanceof C143427Ea) && ((obj2 = this.A00) == (obj3 = ((C143427Ea) obj).A00) || (obj2 != null && obj2.equals(obj3))));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return String.format("[RawValue of type %s]", C2B7.A07(this.A00));
    }
}
