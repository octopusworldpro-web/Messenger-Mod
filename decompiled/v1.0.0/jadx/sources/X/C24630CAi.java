package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.CAi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24630CAi extends C3G4 {
    public C25611Wa A00;
    public CS1 A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A27(FbUserSession fbUserSession) {
        this.A01.A00 = fbUserSession;
        this.A02.set(1);
    }
}
