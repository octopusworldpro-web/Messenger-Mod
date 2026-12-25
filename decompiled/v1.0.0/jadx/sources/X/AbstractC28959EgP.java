package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.EgP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28959EgP {
    public static final C28387ESh A00;
    public static final C28387ESh A01;
    public static final FWK A02;
    public static final FWK A03;
    public static final FWK A04;
    public static final FWK A05;

    static {
        long j = C98273hck.A01;
        C92899flL c92899flL = new C92899flL(4287324442L << 32);
        A03 = c92899flL;
        Float valueOf = Float.valueOf(0.0f);
        long j2 = 4291402309L << 32;
        C02460Cn A0t = AbstractC27626Dw6.A0t(valueOf, j2);
        Float valueOf2 = Float.valueOf(0.5f);
        C02460Cn A0t2 = AbstractC27626Dw6.A0t(valueOf2, 4289230111L << 32);
        Float A0i = AbstractC166108Oq.A0i();
        C92907flT A022 = FWK.A02(C5NB.A1b(A0i, AbstractC27617Dvx.A0H(j2), A0t, A0t2), Float.POSITIVE_INFINITY);
        A02 = A022;
        C92899flL c92899flL2 = new C92899flL(4287914772L << 32);
        A05 = c92899flL2;
        long j3 = 4293049454L << 32;
        C92907flT A023 = FWK.A02(C5NB.A1b(A0i, AbstractC27617Dvx.A0H(j3), AbstractC27626Dw6.A0t(valueOf, j3), AbstractC27626Dw6.A0t(valueOf2, 4291270200L << 32)), Float.POSITIVE_INFINITY);
        A04 = A023;
        C28387ESh c28387ESh = new C28387ESh();
        c28387ESh.A00 = c92899flL;
        c28387ESh.A01 = A022;
        c28387ESh.A02 = c92899flL2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c28387ESh;
        C28387ESh c28387ESh2 = new C28387ESh();
        c28387ESh2.A00 = A023;
        c28387ESh2.A01 = A023;
        c28387ESh2.A02 = A023;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c28387ESh2;
    }
}
