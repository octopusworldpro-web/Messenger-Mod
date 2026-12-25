package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LHg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41951LHg {
    public Context A00;
    public InterfaceC07450cF A01;

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Integer num) {
        int i;
        int i2;
        C82489ceW A00;
        switch (num.intValue()) {
            case 2:
                i = 2132024362;
                i2 = 2132345249;
                A00 = ((C86424dpL) this.A01.DrS()).A00();
                if (A00 != null) {
                    C42924Lnk c42924Lnk = A00.A09;
                    if (c42924Lnk == null) {
                        C65054Vlt.A1C("_quicksilverBannerController");
                    } else {
                        ((C39999KNu) c42924Lnk.A04.DrS()).A00 = i;
                        FbUserSession fbUserSession = c42924Lnk.A00;
                        if (fbUserSession != null) {
                            ((C22131Ds) c42924Lnk.A02.DrS()).A05(new RunnableC44187MTu(fbUserSession, c42924Lnk, i2));
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 3:
                i = 2132024361;
                i2 = 2132345249;
                A00 = ((C86424dpL) this.A01.DrS()).A00();
                if (A00 != null) {
                }
                break;
            case 4:
            case 7:
            case 8:
            default:
                return;
            case 5:
                i = 2132024348;
                i2 = 2132345313;
                A00 = ((C86424dpL) this.A01.DrS()).A00();
                if (A00 != null) {
                }
                break;
            case 6:
                i = 2132024349;
                i2 = 2132345313;
                A00 = ((C86424dpL) this.A01.DrS()).A00();
                if (A00 != null) {
                }
                break;
            case 9:
                i = 2132024356;
                i2 = 2132345249;
                A00 = ((C86424dpL) this.A01.DrS()).A00();
                if (A00 != null) {
                }
                break;
        }
    }
}
