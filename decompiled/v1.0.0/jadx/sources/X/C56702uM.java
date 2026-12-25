package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.2uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56702uM extends C3G4 {
    public C25611Wa A00;
    public C56692uL A01;
    public final BitSet A02;
    public final String[] A03;

    public C56702uM(C25611Wa c25611Wa, C56692uL c56692uL) {
        super(c56692uL, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "profileConfig", "threadTileViewData"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c56692uL;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C56692uL A27() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(C56662uH c56662uH) {
        this.A01.A05 = c56662uH;
        this.A02.set(2);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A09 = migColorScheme;
        this.A02.set(0);
    }

    public void A2B(InterfaceC57865Sfj interfaceC57865Sfj) {
        this.A01.A0A = interfaceC57865Sfj;
        this.A02.set(3);
    }
}
