package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.9jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196019jv extends C3G4 {
    public C25611Wa A00;
    public C195989js A01;
    public final BitSet A02;
    public final String[] A03;

    public C196019jv(C25611Wa c25611Wa, C195989js c195989js) {
        super(c195989js, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = c195989js;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C195989js A26() {
        C3G4.A07(this.A02, this.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A05 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(C1HM c1hm) {
        this.A01.A06 = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2A(C1HM c1hm) {
        this.A01.A07 = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2B(C1HM c1hm) {
        this.A01.A08 = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2C(C1HM c1hm) {
        this.A01.A09 = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2D(C1HM c1hm) {
        this.A01.A0A = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2E(C1HM c1hm) {
        this.A01.A0B = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2F(MigColorScheme migColorScheme) {
        this.A01.A0G = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2G, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A0O = charSequence;
    }

    public void A2H(CharSequence charSequence) {
        this.A01.A0Q = charSequence;
    }

    public void A2I(CharSequence charSequence) {
        this.A01.A0R = charSequence;
    }

    public void A2J(List list) {
        this.A01.A0Y = list;
    }
}
