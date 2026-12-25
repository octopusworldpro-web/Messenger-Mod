package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.KFn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39848KFn extends C3G4 {
    public C25611Wa A00;
    public C39847KFm A01;
    public final BitSet A02;
    public final String[] A03;

    public C39848KFn(C25611Wa c25611Wa, C39847KFm c39847KFm) {
        super(c39847KFm, c25611Wa, 0);
        this.A03 = new String[]{"checked", "colorScheme", "fbUserSession"};
        BitSet A13 = AbstractC23095Bad.A13();
        this.A02 = A13;
        this.A01 = c39847KFm;
        this.A00 = c25611Wa;
        A13.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C39847KFm A26() {
        C3G4.A06(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(2);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A03 = migColorScheme;
        this.A02.set(1);
    }

    @Override // X.C3G4
    /* renamed from: A2A, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A04 = charSequence;
    }

    public void A2B(boolean z) {
        this.A01.A05 = z;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2C, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A06 = z;
    }
}
