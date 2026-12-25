package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.BsS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23995BsS extends C3G4 {
    public C25611Wa A00;
    public C23996BsT A01;
    public final BitSet A02;
    public final String[] A03;

    public C23995BsS(C25611Wa c25611Wa, C23996BsT c23996BsT) {
        super(c23996BsT, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "normalColor", "normalTextColor", "text"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        this.A02 = A14;
        this.A01 = c23996BsT;
        this.A00 = c25611Wa;
        A14.clear();
    }

    public static C23995BsS A04(C25611Wa c25611Wa) {
        return new C23995BsS(c25611Wa, new C23996BsT());
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C23996BsT A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 5);
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A04 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A07 = interfaceC108139kzS;
        this.A02.set(2);
    }

    public void A2A(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A08 = interfaceC108139kzS;
        this.A02.set(3);
    }

    public void A2B(MigColorScheme migColorScheme) {
        this.A01.A0B = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2C, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A0C = charSequence;
    }

    public void A2D(CharSequence charSequence) {
        this.A01.A0D = charSequence;
        this.A02.set(4);
    }

    @Override // X.C3G4
    /* renamed from: A2E, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0F = z;
    }
}
