package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OFT {
    public static final OFT A02;
    public java.util.Set A00;
    public java.util.Set A01;

    static {
        C92365fav c92365fav = C92365fav.A00;
        OFT oft = new OFT();
        oft.A01 = c92365fav;
        oft.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = oft;
    }
}
