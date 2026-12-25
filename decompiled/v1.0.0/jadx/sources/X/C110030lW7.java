package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lW7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110030lW7 {
    public static final C109590lOb A02;
    public static final C109590lOb A03;
    public C86541drM A00;
    public java.util.Set A01;

    static {
        C109590lOb c109590lOb = new C109590lOb();
        c109590lOb.A01 = true;
        c109590lOb.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c109590lOb;
        C109590lOb c109590lOb2 = new C109590lOb();
        c109590lOb2.A01 = false;
        c109590lOb2.A00 = "Can not perform this operation before game start.";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c109590lOb2;
    }
}
