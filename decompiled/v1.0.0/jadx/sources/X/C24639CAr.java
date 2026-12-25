package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.CAr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24639CAr extends C3G4 {
    public C25611Wa A00;
    public CS6 A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public CS6 A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A09 = super.A03.A0A(i);
        this.A02.set(2);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A04 = fbUserSession;
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A07 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2B, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A08 = charSequence;
    }

    public void A2C(CharSequence charSequence) {
        this.A01.A09 = charSequence;
        this.A02.set(2);
    }

    @Override // X.C3G4
    /* renamed from: A2D, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0A = z;
    }
}
