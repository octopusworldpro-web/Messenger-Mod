package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.CAt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24641CAt extends C3G4 {
    public C25611Wa A00;
    public CSC A01;
    public BitSet A02;
    public String[] A03;

    public static CSC A04(C24641CAt c24641CAt) {
        C3G4.A05(c24641CAt.A02, c24641CAt.A03);
        c24641CAt.A0E();
        CSC csc = c24641CAt.A01;
        C65054Vlt.A0r(csc);
        return csc;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A27(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(1);
    }

    public void A28(MigColorScheme migColorScheme) {
        this.A01.A04 = migColorScheme;
        this.A02.set(0);
    }

    public void A29(List list) {
        if (list != null) {
            CSC csc = this.A01;
            if (csc.A09.isEmpty()) {
                csc.A09 = list;
            } else {
                csc.A09.addAll(list);
            }
        }
    }
}
