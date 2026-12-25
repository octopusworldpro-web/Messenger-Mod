package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fl0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92880fl0 extends AbstractC98710hps implements InterfaceC101588irE {
    public AbstractC95584ggM A00;

    @Override // X.InterfaceC101588irE
    public Object Eoy(Object obj) {
        C97379hFC A0F;
        if (!(obj instanceof C97379hFC) || (A0F = (C97379hFC) obj) == null) {
            A0F = AbstractC98710hps.A0F();
        }
        AbstractC95584ggM abstractC95584ggM = this.A00;
        C92726fiR c92726fiR = new C92726fiR();
        c92726fiR.A00 = abstractC95584ggM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92727fiS c92727fiS = new C92727fiS();
        c92727fiS.A00 = c92726fiR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A01 = c92727fiS;
        return A0F;
    }
}
