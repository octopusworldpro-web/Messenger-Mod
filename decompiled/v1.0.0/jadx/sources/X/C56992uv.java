package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;

/* renamed from: X.2uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56992uv extends C3G4 {
    public C25611Wa A00;
    public C56982uu A01;
    public final BitSet A02;
    public final String[] A03;

    public C56992uv(C25611Wa c25611Wa, C56982uu c56982uu) {
        super(c56982uu, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "userKeys"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c56982uu;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C56982uu A27() {
        C3G4.A07(this.A02, this.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A0B = migColorScheme;
        this.A02.set(0);
    }

    public void A2A(ImmutableList immutableList) {
        this.A01.A0G = immutableList;
        this.A02.set(2);
    }
}
