package X;

import android.os.SystemClock;
import redex.C$StoreFenceHelper;

/* renamed from: X.klI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107426klI implements C4HA {
    @Override // X.C4HA
    public InterfaceC84994Ld AhS(C4DD c4dd, InterfaceC50952PTq interfaceC50952PTq, InterfaceC83604Dm interfaceC83604Dm, InterfaceC108113kyS interfaceC108113kyS, boolean z) {
        boolean A1T = AbstractC213719y.A1T(c4dd, interfaceC50952PTq);
        C65054Vlt.A0v(interfaceC108113kyS);
        C107430klM c107430klM = new C107430klM();
        C104304jed c104304jed = new C104304jed();
        c104304jed.A0C = c107430klM;
        c104304jed.A08 = new C34Q(new C107431klN(c107430klM));
        c104304jed.A09 = new C34Q(new C107431klN(c107430klM));
        c104304jed.A07 = new C34Q(new C107431klN(c107430klM));
        c104304jed.A0A = interfaceC108113kyS;
        c104304jed.A05 = c4dd;
        Object obj = c4dd.get();
        if (obj == null) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(1045));
        }
        c104304jed.A0B = (C34R) obj;
        c104304jed.A04 = SystemClock.uptimeMillis();
        c104304jed.A00 = A1T ? 1 : 0;
        c104304jed.A02 = 20;
        c104304jed.A06 = new C106987kUN(c104304jed);
        c104304jed.A0D = AnonymousClass001.A12(20);
        c104304jed.A03 = 850;
        c104304jed.A01 = 10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC50952PTq.G2g(c104304jed);
        return c104304jed;
    }

    @Override // X.C4HA
    public /* synthetic */ boolean ESs() {
        return false;
    }
}
