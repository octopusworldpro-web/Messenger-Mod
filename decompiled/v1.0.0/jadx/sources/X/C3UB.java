package X;

/* renamed from: X.3UB, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3UB extends C3HL {
    public static final long serialVersionUID = 1;

    public EnumC28671dv ATE() {
        return this instanceof C2PB ? EnumC28671dv.VALUE_STRING : this instanceof C54222pa ? EnumC28671dv.VALUE_EMBEDDED_OBJECT : this instanceof C2NL ? EnumC28671dv.VALUE_NULL : this instanceof C53342ni ? ((C53342ni) this)._value ? EnumC28671dv.VALUE_TRUE : EnumC28671dv.VALUE_FALSE : ((this instanceof C48442eY) || (this instanceof C2PC)) ? EnumC28671dv.VALUE_NUMBER_INT : ((this instanceof C3U6) || (this instanceof C53362nl)) ? EnumC28671dv.VALUE_NUMBER_FLOAT : EnumC28671dv.START_OBJECT;
    }

    @Override // X.InterfaceC105335Km
    public /* bridge */ /* synthetic */ InterfaceC105335Km Azu(String str) {
        return null;
    }

    @Override // X.C4Hz
    public void GFR(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT) {
        C97085h8h A01 = abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(ATE(), this));
        GFL(abstractC92394fbR, c3Fg);
        abstractC100414yT.A02(abstractC92394fbR, A01);
    }
}
