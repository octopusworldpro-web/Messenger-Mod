package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.2uY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2uY extends C3G4 {
    public C25611Wa A00;
    public C2uV A01;
    public final BitSet A02;
    public final String[] A03;

    public C2uY(C25611Wa c25611Wa, C2uV c2uV, int i) {
        super(c2uV, c25611Wa, i);
        this.A03 = new String[]{"fbUserSession", "params"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = c2uV;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C2uV A27() {
        C3G4.A07(this.A02, this.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A05 = i;
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A0A = fbUserSession;
        this.A02.set(0);
    }

    public void A2A(C56772uU c56772uU) {
        this.A01.A0C = c56772uU;
        this.A02.set(1);
    }
}
