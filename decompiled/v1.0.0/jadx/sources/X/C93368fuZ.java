package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fuZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93368fuZ extends AbstractC96920h5Q implements InterfaceC101209ihW {
    public static final Object A00;
    public static final Object[] A01;
    public static final String[] A02;

    static {
        String[] strArr = {"expiration_time_millis"};
        A02 = strArr;
        Integer A0k = C5N9.A0k();
        A01 = new Object[]{"live_location_sessions.updaters.SoftDeleteObject", "live_location_sessions", strArr, A0k, null, null, "_id = ?", AbstractC51768PlK.A1A(), null, A0k};
        A00 = InterfaceC101045iek.class;
    }

    public C93368fuZ() {
        super(A01, InterfaceC101045iek.class);
    }

    @Override // X.InterfaceC101209ihW
    public /* bridge */ /* synthetic */ InterfaceC101044ieh EqB(InterfaceC101451ioB interfaceC101451ioB) {
        C93363fuU c93363fuU = new C93363fuU();
        c93363fuU.A00 = interfaceC101451ioB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93363fuU;
    }
}
