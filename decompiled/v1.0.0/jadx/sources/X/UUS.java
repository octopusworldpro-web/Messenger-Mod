package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UUS {
    public static final UUS A05;
    public String A04 = null;
    public int A01 = 0;
    public int A00 = 0;
    public Boolean A03 = null;
    public Boolean A02 = null;

    static {
        UUS uus = new UUS();
        uus.A04 = null;
        uus.A01 = 0;
        uus.A00 = 0;
        uus.A03 = null;
        uus.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = uus;
    }

    public UUS() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
