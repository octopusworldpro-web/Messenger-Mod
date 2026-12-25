package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UCp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61528UCp {
    /* JADX WARN: Multi-variable type inference failed */
    public static final C1V9 A00(InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, long j, boolean z, boolean z2) {
        C63301Uxh c63301Uxh;
        boolean A1W = AbstractC166118Or.A1W(interfaceC31905GkY, obj);
        if (z2) {
            C63297Uxd c63297Uxd = new C63297Uxd();
            c63297Uxd.A01 = interfaceC31905GkY;
            c63297Uxd.A00 = c51192jn;
            c63297Uxd.A02 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c63301Uxh = c63297Uxd;
        } else {
            c63301Uxh = new C63301Uxh();
        }
        return new C1V9(c63301Uxh, new C1TF(new C1TC(C1TB.A00, C63238UwU.A00, null, 10, A1W), new C64204VVd(interfaceC50986PUy, c51192jn, interfaceC31905GkY, obj, z), j));
    }
}
