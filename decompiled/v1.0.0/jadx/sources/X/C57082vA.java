package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.2vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57082vA extends C3G4 {
    public C25611Wa A00;
    public C2v9 A01;
    public final BitSet A02;
    public final String[] A03;

    public C57082vA(C25611Wa c25611Wa, C2v9 c2v9) {
        super(c2v9, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "userTileListModel"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c2v9;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C2v9 A27() {
        C3G4.A07(this.A02, this.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A04 = super.A03.A01(f);
    }

    public void A29(float f) {
        this.A01.A05 = super.A03.A01(f);
    }

    public void A2A(float f) {
        this.A01.A06 = super.A03.A01(f);
    }

    public void A2B(int i) {
        this.A01.A02 = i;
    }

    public void A2C(FbUserSession fbUserSession) {
        this.A01.A07 = fbUserSession;
        this.A02.set(1);
    }

    public void A2D(MigColorScheme migColorScheme) {
        this.A01.A08 = migColorScheme;
        this.A02.set(0);
    }

    public void A2E(C57062v6 c57062v6) {
        this.A01.A09 = c57062v6;
        this.A02.set(2);
    }

    public void A2F(boolean z) {
        this.A01.A0C = z;
    }
}
