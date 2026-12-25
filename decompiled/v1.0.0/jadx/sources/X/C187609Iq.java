package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187609Iq implements BTN {
    public static final C187609Iq A00 = new C187609Iq();
    public static final C2Ri A01 = C187619Ir.A02;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        C65054Vlt.A13(interfaceC91812fRk);
        if (!BFM.A00.A00(interfaceC91812fRk)) {
            return null;
        }
        C2Ri c2Ri = C187619Ir.A02;
        Boolean Cew = interfaceC91812fRk.Cew();
        Boolean A0M = AnonymousClass001.A0M();
        boolean equals = A0M.equals(Cew);
        boolean equals2 = A0M.equals(interfaceC91812fRk.C56());
        C187619Ir c187619Ir = new C187619Ir();
        c187619Ir.A01 = equals;
        c187619Ir.A00 = equals2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c187619Ir;
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
