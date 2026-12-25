package X;

import android.database.SQLException;

/* renamed from: X.1U4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1U4 {
    public final AbstractC45194MoD A00;
    public final AbstractC45157Mnb A01;

    public C1U4(AbstractC45194MoD abstractC45194MoD, AbstractC45157Mnb abstractC45157Mnb) {
        this.A01 = abstractC45157Mnb;
        this.A00 = abstractC45194MoD;
    }

    public final void A00(InterfaceC102330j3q interfaceC102330j3q, Object[] objArr) {
        C65054Vlt.A17(interfaceC102330j3q, 0);
        for (Object obj : objArr) {
            try {
                this.A01.A03(interfaceC102330j3q, obj);
            } catch (SQLException e) {
                String message = e.getMessage();
                if (message == null || !(AbstractC27628Dw9.A1U(message, "unique", true) || AbstractC27628Dw9.A1U(message, "2067", false) || AbstractC27628Dw9.A1U(message, "1555", false))) {
                    throw e;
                }
                this.A00.A02(interfaceC102330j3q, obj);
            }
        }
    }
}
