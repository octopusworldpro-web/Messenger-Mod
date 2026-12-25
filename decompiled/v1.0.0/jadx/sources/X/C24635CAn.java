package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.CAn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24635CAn extends C3G4 {
    public C25611Wa A00;
    public CS2 A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public CS2 A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28() {
        this.A01.A00 = AbstractC23093Bab.A00(this, 48.0f);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A02 = migColorScheme;
        this.A02.set(0);
    }
}
