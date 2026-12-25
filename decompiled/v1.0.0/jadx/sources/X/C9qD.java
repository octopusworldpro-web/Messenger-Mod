package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.9qD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qD extends C3G4 {
    public C25611Wa A00;
    public C9qC A01;
    public final BitSet A02;
    public final String[] A03;

    public C9qD(C25611Wa c25611Wa, C9qC c9qC) {
        super(c9qC, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "normalColor", "normalTextColor"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c9qC;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C9qC A26() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A03 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A05 = interfaceC108139kzS;
        this.A02.set(2);
    }

    public void A2A(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A06 = interfaceC108139kzS;
        this.A02.set(3);
    }

    public void A2B(MigColorScheme migColorScheme) {
        this.A01.A08 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2C, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0A = z;
    }
}
