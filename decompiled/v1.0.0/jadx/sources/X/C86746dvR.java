package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86746dvR {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bd A[Catch: all -> 0x00c3, TRY_LEAVE, TryCatch #0 {all -> 0x00c3, blocks: (B:24:0x00b9, B:26:0x00bd), top: B:23:0x00b9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A00(C86746dvR c86746dvR) {
        InterfaceC100794zH[] interfaceC100794zHArr;
        C4DD c4dd = AnonymousClass320.A01;
        C7XY c7xy = new C7XY(null, 0 == true ? 1 : 0, 1);
        C88080eNN c88080eNN = C88080eNN.A00;
        C129656fu c129656fu = new C129656fu();
        synchronized (c86746dvR) {
            if (!AbstractC28912Efd.A00) {
                InterfaceC57531Sa6 A08 = C603133f.A00().A08();
                Executor Ayl = ((C34S) A08).A06.Bs9().Ayl();
                C5Sm A00 = C5Sm.A00();
                C129456fZ c129456fZ = new C129456fZ(new C129446fY(C5NB.A1Z(c4dd) ? new C129436fX(AnonymousClass320.A00) : null));
                C88355eS9 c88355eS9 = new C88355eS9();
                C65054Vlt.A17(Ayl, 3);
                C88358eSC c88358eSC = new C88358eSC();
                c88358eSC.A00 = c7xy;
                if (!C603133f.A03()) {
                    throw AnonymousClass001.A0Y("Fresco must be initialized before DefaultFrescoVitoProvider can be used!");
                }
                c88358eSC.A02 = new C8UR(c88080eNN, c129456fZ, A08);
                C129506fe c129506fe = new C129506fe(c7xy, c129456fZ, A08);
                c88358eSC.A03 = c129506fe;
                InterfaceC163518Dk A09 = C603133f.A00().A09();
                InterfaceC100794zH A002 = A09 != null ? C129736g5.A00(A09) : null;
                InterfaceC100794zH c129666fv = new C129666fv();
                C55702Ri1 A0A = C603133f.A00().A0A();
                InterfaceC100794zH A003 = A0A != null ? C129736g5.A00(A0A) : null;
                try {
                    if (A002 != null) {
                        interfaceC100794zHArr = A003 != null ? new InterfaceC100794zH[]{c129666fv, A002, A003} : new InterfaceC100794zH[]{c129666fv, A002};
                    } else {
                        if (A003 != null) {
                            interfaceC100794zHArr = new InterfaceC100794zH[]{c129666fv, A003};
                        }
                        c88358eSC.A01 = new C129826gG(null, c7xy, c129656fu, null, new C146807Xn(c129666fv), c129506fe, c88355eS9, Ayl, A00);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!AbstractC28912Efd.A00) {
                            C32971mv.A00(c88358eSC);
                            AbstractC28912Efd.A00 = true;
                        }
                    }
                    if (!AbstractC28912Efd.A00) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
                c129666fv = new C129796gC(interfaceC100794zHArr);
                c88358eSC.A01 = new C129826gG(null, c7xy, c129656fu, null, new C146807Xn(c129666fv), c129506fe, c88355eS9, Ayl, A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
    }
}
