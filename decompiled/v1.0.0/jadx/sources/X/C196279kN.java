package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.9kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196279kN extends C3G4 {
    public C25611Wa A00;
    public C196269kM A01;
    public final BitSet A02;
    public final String[] A03;

    public C196279kN(C25611Wa c25611Wa, C196269kM c196269kM) {
        super(c196269kM, c25611Wa, 0);
        this.A03 = new String[]{"drawableFactory", "fbUserSession", "pileBackgroundColor"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c196269kM;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    @NeverInline
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C196269kM A26() {
        C3G4.A07(this.A02, this.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    @NeverInline
    public void A28(int i) {
        this.A01.A00 = i;
        this.A02.set(2);
    }

    @NeverInline
    public void A29(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(1);
    }

    @NeverInline
    public void A2A(InterfaceC27462Dt9 interfaceC27462Dt9) {
        this.A01.A02 = interfaceC27462Dt9;
        this.A02.set(0);
    }

    public void A2B(List list) {
        if (list != null) {
            C196269kM c196269kM = this.A01;
            if (c196269kM.A04.isEmpty()) {
                c196269kM.A04 = list;
            } else {
                c196269kM.A04.addAll(list);
            }
        }
    }
}
