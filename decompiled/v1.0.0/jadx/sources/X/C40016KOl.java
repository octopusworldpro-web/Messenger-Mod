package X;

import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KOl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40016KOl extends KPK {
    public C42163LQq A00;
    public ImmutableList.Builder A01;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A17(c42017LKu, 0);
        C25611Wa c25611Wa = this.A02;
        C41282KqX c41282KqX = new C41282KqX();
        C40546Ke2 c40546Ke2 = new C40546Ke2(c41282KqX, c25611Wa, 0);
        c40546Ke2.A03 = new String[]{"context", "isGlimmerComponent", "overrides"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40546Ke2.A02 = A13;
        c40546Ke2.A00 = c41282KqX;
        c40546Ke2.A01 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41282KqX.A00 = c42017LKu;
        A13.set(0);
        A13.set(1);
        ImmutableList build = this.A01.build();
        C41282KqX c41282KqX2 = c40546Ke2.A00;
        c41282KqX2.A03 = build;
        c41282KqX2.A01 = this.A00;
        c40546Ke2.A02.set(2);
        return c40546Ke2;
    }
}
