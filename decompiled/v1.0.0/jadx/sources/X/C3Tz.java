package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3Tz, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Tz extends AbstractC72763ls {
    public C2AW A00;
    public AbstractC99679i9o A01;
    public C99680i9p A02;
    public C2B6 A03;
    public AbstractC94658gN7 A04;

    public static C3Tz A00(C2AX c2ax, C99680i9p c99680i9p, C2B6 c2b6, AbstractC100774zF abstractC100774zF, AbstractC94658gN7 abstractC94658gN7) {
        C2AW c2aw = (c2ax == null || c2ax == C2AX.USE_DEFAULTS) ? AbstractC72763ls.A00 : new C2AW(c2ax, null, null, null);
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        C3Tz c3Tz = new C3Tz();
        c3Tz.A01 = A03;
        c3Tz.A04 = abstractC94658gN7;
        c3Tz.A03 = c2b6;
        c3Tz.A02 = c99680i9p;
        c3Tz.A00 = c2aw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3Tz;
    }
}
