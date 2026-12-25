package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.abc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75852abc {
    public final C1X4 A00;
    public final C1X4 A01;
    public final C1X4 A02;
    public final C94R A03;
    public final C94X A04;
    public final C94S A05;
    public final C94V A06;
    public final C74263a7R A07;
    public final C94Z A08;

    public C75852abc(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c25611Wa2);
        C1X4 c1x4 = new C1X4();
        this.A02 = c1x4;
        C1X4 c1x42 = new C1X4();
        this.A00 = c1x42;
        this.A01 = new C1X4();
        this.A04 = new C94X(c25611Wa);
        this.A05 = new C94S(c25611Wa);
        this.A03 = new C94R(c25611Wa);
        C74263a7R c74263a7R = new C74263a7R();
        c74263a7R.A00 = C1HM.newEventTrigger(c25611Wa2, "MultipickerGalleryPluginComponentSpec_Key", -2126671081);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c74263a7R;
        this.A06 = new C94V(c25611Wa2, c1x42, c1x4);
        this.A08 = new C94Z(c25611Wa2, c1x4);
    }

    public final C71962Yri A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C3E7 c3e7, MigColorScheme migColorScheme, InterfaceC27439Dsl interfaceC27439Dsl, InterfaceC80559c63 interfaceC80559c63, InterfaceC80665c7r interfaceC80665c7r, BR7 br7, InterfaceC80763c9d interfaceC80763c9d, InterfaceC80763c9d interfaceC80763c9d2, AnonymousClass900 anonymousClass900, int i, boolean z, boolean z2) {
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, anonymousClass900);
        C5NB.A1U(interfaceC80559c63, interfaceC80763c9d, interfaceC80763c9d2);
        C65054Vlt.A10(br7);
        C65054Vlt.A12(migColorScheme);
        C65054Vlt.A17(interfaceC80665c7r, 14);
        C71962Yri c71962Yri = new C71962Yri(c25611Wa, new C71946YrS());
        C71946YrS c71946YrS = c71962Yri.A01;
        c71946YrS.A06 = fbUserSession;
        BitSet bitSet = c71962Yri.A02;
        bitSet.set(6);
        c71962Yri.A1Z(this.A02);
        c71962Yri.A1s("MultipickerGalleryPluginComponentSpec_Key");
        c71946YrS.A0Q = this.A03;
        bitSet.set(A1W ? 1 : 0);
        c71946YrS.A0X = interfaceC80763c9d2;
        bitSet.set(0);
        c71946YrS.A0Y = interfaceC80763c9d;
        bitSet.set(4);
        c71946YrS.A0K = this.A01;
        bitSet.set(2);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = Boolean.valueOf(A1W);
        Object GAK = migColorScheme.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        c71946YrS.A00 = c25611Wa.A0E.A03(AnonymousClass001.A1T(GAK) ? 2132345428 : 2132344936);
        c71946YrS.A0U = C77717bIM.A00;
        bitSet.set(3);
        c71946YrS.A09 = c3e7;
        c71946YrS.A0h = A1W;
        c71946YrS.A0g = A1W;
        c71946YrS.A0p = z;
        bitSet.set(9);
        c71946YrS.A0a = anonymousClass900;
        bitSet.set(7);
        C94S c94s = this.A05;
        c71946YrS.A0H = c94s.A01;
        c71946YrS.A0D = c94s.A00;
        c71946YrS.A0y = false;
        bitSet.set(12);
        c71946YrS.A0R = interfaceC80559c63;
        bitSet.set(11);
        c71946YrS.A0S = interfaceC80665c7r;
        bitSet.set(8);
        c71946YrS.A0T = br7;
        bitSet.set(5);
        c71946YrS.A03 = i;
        bitSet.set(13);
        c71946YrS.A0t = z2;
        c71946YrS.A0L = migColorScheme;
        bitSet.set(10);
        c71946YrS.A0c = new C64076VQe(abstractC06590Wk, interfaceC27439Dsl, 49);
        c71946YrS.A0G = this.A07.A00;
        return c71962Yri;
    }
}
