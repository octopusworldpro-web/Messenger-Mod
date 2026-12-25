package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* loaded from: classes5.dex */
public final class A5x extends C3G4 {
    public C25611Wa A00;
    public A5w A01;
    public final BitSet A02;
    public final String[] A03;

    public A5x(C25611Wa c25611Wa, A5w a5w) {
        super(a5w, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = a5w;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public A5w A26() {
        C3G4.A07(this.A02, this.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A08 = super.A03.A0A(i);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A02 = fbUserSession;
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A06 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2B, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A07 = charSequence;
    }

    public void A2C(CharSequence charSequence) {
        this.A01.A08 = charSequence;
    }

    @Override // X.C3G4
    /* renamed from: A2D, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A09 = z;
    }
}
