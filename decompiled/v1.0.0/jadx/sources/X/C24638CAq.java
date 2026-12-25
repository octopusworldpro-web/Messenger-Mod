package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.CAq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24638CAq extends C3G4 {
    public C25611Wa A00;
    public CS5 A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public CS5 A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A03 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2A, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A04 = charSequence;
    }

    public void A2B(CharSequence charSequence) {
        this.A01.A05 = charSequence;
        this.A02.set(2);
    }

    @Override // X.C3G4
    /* renamed from: A2C, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A06 = z;
    }
}
