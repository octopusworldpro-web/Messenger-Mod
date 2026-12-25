package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.2aH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46302aH extends C3G4 {
    public C25611Wa A00;
    public C46292aG A01;
    public final BitSet A02;
    public final String[] A03;

    public C46302aH(C25611Wa c25611Wa, C46292aG c46292aG) {
        super(c46292aG, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "normalColor", "pressedColor"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c46292aG;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A24(CharSequence charSequence) {
        this.A01.A05 = charSequence;
    }

    public C46292aG A27() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A01 = i;
        this.A02.set(2);
    }

    public void A29(int i) {
        this.A01.A02 = i;
        this.A02.set(3);
    }

    public void A2A(FbUserSession fbUserSession) {
        this.A01.A04 = fbUserSession;
        this.A02.set(0);
    }

    public void A2B(Integer num) {
        this.A01.A07 = num;
        this.A02.set(1);
    }
}
