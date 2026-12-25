package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.Kew, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40602Kew extends C3G4 {
    public C25611Wa A00;
    public C41311Kr1 A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41311Kr1 A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(2);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A03 = migColorScheme;
        this.A02.set(1);
    }

    public void A2A(boolean z) {
        this.A01.A05 = z;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2B, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A06 = z;
    }
}
