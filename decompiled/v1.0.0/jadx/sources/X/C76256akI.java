package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.akI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76256akI {
    public static final C76256akI A00 = new C76256akI();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC80373c2t A00(String str) {
        Integer num;
        C77321bBW c77321bBW;
        int hashCode = str.hashCode();
        if (hashCode == -1464248484) {
            if (str.equals("x-meta://action/terms_bottom_sheet")) {
                num = C0PC.A00;
                C77320bBV c77320bBV = new C77320bBV();
                c77320bBV.A00 = num;
                c77321bBW = c77320bBV;
            }
            if (AbstractC27619Dvz.A1X("https://", str, true)) {
            }
            C77321bBW c77321bBW2 = new C77321bBW();
            c77321bBW2.A00 = str;
            c77321bBW = c77321bBW2;
        } else if (hashCode != 67422433) {
            if (hashCode == 1558057380 && str.equals("x-meta://action/disclosure_bottom_sheet")) {
                num = C0PC.A0C;
                C77320bBV c77320bBV2 = new C77320bBV();
                c77320bBV2.A00 = num;
                c77321bBW = c77320bBV2;
            }
            if (AbstractC27619Dvz.A1X("https://", str, true) && !AbstractC27619Dvz.A1X("http://", str, true)) {
                return C77322bBX.A00;
            }
            C77321bBW c77321bBW22 = new C77321bBW();
            c77321bBW22.A00 = str;
            c77321bBW = c77321bBW22;
        } else {
            if (str.equals("x-meta://action/policies_bottom_sheet")) {
                num = C0PC.A01;
                C77320bBV c77320bBV22 = new C77320bBV();
                c77320bBV22.A00 = num;
                c77321bBW = c77320bBV22;
            }
            if (AbstractC27619Dvz.A1X("https://", str, true)) {
            }
            C77321bBW c77321bBW222 = new C77321bBW();
            c77321bBW222.A00 = str;
            c77321bBW = c77321bBW222;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77321bBW;
    }
}
