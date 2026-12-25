package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hMs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C97752hMs {
    public AbstractC97437hGb A00;
    public AbstractC97437hGb A01;
    public AbstractC97437hGb A02;
    public AbstractC97437hGb A03;

    public C97752hMs(AbstractC97437hGb abstractC97437hGb, AbstractC97437hGb abstractC97437hGb2) {
        AbstractC97437hGb abstractC97437hGb3;
        AbstractC97437hGb abstractC97437hGb4;
        long j = abstractC97437hGb.A01;
        long j2 = AbstractC97698hLp.A01;
        if (j == j2) {
            abstractC97437hGb3 = A00(AbstractC96902h56.A01, abstractC97437hGb, AbstractC96740h2G.A01);
        } else {
            abstractC97437hGb3 = abstractC97437hGb;
        }
        if (abstractC97437hGb2.A01 == j2) {
            abstractC97437hGb4 = A00(AbstractC96902h56.A01, abstractC97437hGb2, AbstractC96740h2G.A01);
        } else {
            abstractC97437hGb4 = abstractC97437hGb2;
        }
        this.A01 = abstractC97437hGb;
        this.A00 = abstractC97437hGb2;
        this.A03 = abstractC97437hGb3;
        this.A02 = abstractC97437hGb4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final AbstractC97437hGb A00(AbstractC96902h56 abstractC96902h56, AbstractC97437hGb abstractC97437hGb, C97429hGF c97429hGF) {
        if (abstractC97437hGb.A01 != AbstractC97698hLp.A01) {
            return abstractC97437hGb;
        }
        C92914fla c92914fla = (C92914fla) abstractC97437hGb;
        C97429hGF c97429hGF2 = c92914fla.A07;
        if (AbstractC98161hZf.A01(c97429hGF2, c97429hGF)) {
            return abstractC97437hGb;
        }
        float[] A03 = AbstractC98161hZf.A03(AbstractC98161hZf.A04(abstractC96902h56.A00, c97429hGF2.A00(), c97429hGF.A00()), c92914fla.A0D);
        String str = ((AbstractC97437hGb) c92914fla).A02;
        float[] fArr = c92914fla.A0C;
        return new C92914fla(c92914fla.A05, c92914fla.A03, c92914fla.A06, c97429hGF, str, fArr, A03, c92914fla.A01, c92914fla.A00, -1);
    }
}
