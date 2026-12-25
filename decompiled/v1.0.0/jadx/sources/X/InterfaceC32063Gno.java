package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Gno, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32063Gno {
    static InterfaceC32063Gno A00(long j) {
        if (j == 16) {
            return C29642Fcz.A00;
        }
        C29640Fcx c29640Fcx = new C29640Fcx();
        c29640Fcx.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29640Fcx;
    }

    static InterfaceC32063Gno A01(FWK fwk, float f) {
        if (fwk == null) {
            return C29642Fcz.A00;
        }
        if (fwk instanceof C92899flL) {
            long j = ((C92899flL) fwk).A00;
            if (!Float.isNaN(f) && f < 1.0f) {
                j = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), C98273hck.A00(j) * f);
            }
            return A00(j);
        }
        if (!(fwk instanceof AbstractC92898flK)) {
            throw AbstractC213519w.A1A();
        }
        C29641Fcy c29641Fcy = new C29641Fcy();
        c29641Fcy.A01 = (AbstractC92898flK) fwk;
        c29641Fcy.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29641Fcy;
    }

    float B7C();

    FWK BKU();

    long BSs();
}
