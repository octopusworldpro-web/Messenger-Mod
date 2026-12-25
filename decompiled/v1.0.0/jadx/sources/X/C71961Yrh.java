package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.Yrh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71961Yrh extends C3G4 {
    public C25611Wa A00;
    public C52150Ps9 A01;
    public final BitSet A02;
    public final String[] A03;

    public C71961Yrh(C25611Wa c25611Wa, C52150Ps9 c52150Ps9) {
        super(c52150Ps9, c25611Wa, 0);
        this.A03 = new String[]{"appName", "delegate", "fbUserSession", "layout"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c52150Ps9;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C52150Ps9 A26() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A02 = fbUserSession;
        this.A02.set(2);
    }

    public void A29(C1HM c1hm) {
        this.A01.A03 = c1hm == null ? null : c1hm.makeShallowCopy();
        this.A02.set(1);
    }

    public void A2A(InterfaceC57866Sfk interfaceC57866Sfk) {
        this.A01.A07 = interfaceC57866Sfk;
        this.A02.set(3);
    }

    public void A2B(InterfaceC07450cF interfaceC07450cF) {
        this.A01.A08 = interfaceC07450cF;
        this.A02.set(0);
    }
}
