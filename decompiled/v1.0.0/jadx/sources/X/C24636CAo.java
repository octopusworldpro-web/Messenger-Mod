package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.CAo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24636CAo extends C3G4 {
    public C25611Wa A00;
    public CSA A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public CSA A26() {
        C3G4.A07(this.A02, this.A03, 4);
        A0E();
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A02 = super.A03.A02(f);
        this.A02.set(3);
    }

    public void A29(int i) {
        this.A01.A01 = i;
        this.A02.set(2);
    }

    public void A2A(FbUserSession fbUserSession) {
        this.A01.A06 = fbUserSession;
        this.A02.set(0);
    }

    public void A2B(CharSequence charSequence) {
        this.A01.A07 = charSequence;
        this.A02.set(1);
    }
}
