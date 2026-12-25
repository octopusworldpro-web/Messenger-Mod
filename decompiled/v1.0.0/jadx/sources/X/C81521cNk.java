package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cNk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81521cNk extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final String A02;
    public final Function1 A03;
    public final int A04;
    public final int A05;
    public final ThreadKey A06;
    public final InterfaceC114895n9 A07;
    public final MigColorScheme A08;
    public final C1421077w A09;
    public final InterfaceC91481fLg A0A;
    public final InterfaceC22938BVc A0B;
    public final C37392J1b A0C;
    public final BU9 A0D;
    public final BTF A0E;
    public final InterfaceC64471VcI A0F;
    public final C86400dov A0G;
    public final InterfaceC91675fPR A0H;
    public final C84620dK4 A0I;
    public final InterfaceC188679My A0J;
    public final InterfaceC22852BRh A0K;
    public final Integer A0L;
    public final List A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    public C81521cNk(FbUserSession fbUserSession, C1Yw c1Yw, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, MigColorScheme migColorScheme, C1421077w c1421077w, InterfaceC91481fLg interfaceC91481fLg, InterfaceC22938BVc interfaceC22938BVc, C37392J1b c37392J1b, BU9 bu9, BTF btf, InterfaceC64471VcI interfaceC64471VcI, C86400dov c86400dov, InterfaceC91675fPR interfaceC91675fPR, C84620dK4 c84620dK4, InterfaceC188679My interfaceC188679My, InterfaceC22852BRh interfaceC22852BRh, Integer num, String str, List list, Function1 function1, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(list, 15);
        this.A00 = fbUserSession;
        this.A0F = interfaceC64471VcI;
        this.A0P = true;
        this.A0Q = true;
        this.A09 = c1421077w;
        this.A0C = c37392J1b;
        this.A0A = interfaceC91481fLg;
        this.A08 = migColorScheme;
        this.A0N = z;
        this.A06 = threadKey;
        this.A02 = str;
        this.A03 = function1;
        this.A0B = interfaceC22938BVc;
        this.A0O = z2;
        this.A04 = i;
        this.A0M = list;
        this.A0K = interfaceC22852BRh;
        this.A05 = i2;
        this.A0L = num;
        this.A0I = c84620dK4;
        this.A0E = btf;
        this.A0D = bu9;
        this.A07 = interfaceC114895n9;
        this.A0J = interfaceC188679My;
        this.A0H = interfaceC91675fPR;
        this.A0G = c86400dov;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A27;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-208399001, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 439);
            c2kw.A0B(-208399000, 0);
            InterfaceC22852BRh interfaceC22852BRh = this.A0K;
            InterfaceC64471VcI interfaceC64471VcI = this.A0F;
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            int i = this.A04;
            Drawable A00 = AbstractC81524cNn.A00(c2kw, BfK, interfaceC22852BRh, this.A0M, i);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C81525cNo c81525cNo = new C81525cNo(c25611Wa, new C81516cNf());
            FbUserSession fbUserSession = this.A00;
            C81516cNf c81516cNf = c81525cNo.A01;
            c81516cNf.A03 = fbUserSession;
            BitSet bitSet = c81525cNo.A02;
            bitSet.set(3);
            Integer num = this.A0L;
            if (num != null) {
                c81525cNo.A1A(num.intValue());
            }
            c81516cNf.A00 = i;
            c81516cNf.A02 = A00;
            c81516cNf.A01 = this.A05;
            c81516cNf.A0I = this.A0I;
            c81516cNf.A0L = this.A0O;
            c81525cNo.A1Z(A0E);
            c81516cNf.A0D = this.A0E;
            c81516cNf.A0C = this.A0D;
            c81516cNf.A0E = interfaceC64471VcI;
            bitSet.set(6);
            c81516cNf.A0M = this.A0P;
            bitSet.set(5);
            c81516cNf.A0N = this.A0Q;
            bitSet.set(9);
            c81516cNf.A0A = this.A0B;
            c81516cNf.A08 = this.A09;
            bitSet.set(0);
            c81516cNf.A0B = this.A0C;
            bitSet.set(7);
            c81516cNf.A06 = this.A07;
            c81516cNf.A09 = this.A0A;
            bitSet.set(2);
            c81516cNf.A07 = this.A08;
            bitSet.set(1);
            c81516cNf.A0K = this.A0N;
            bitSet.set(4);
            c81516cNf.A05 = this.A06;
            bitSet.set(8);
            c81525cNo.A1W(new C43582Lz(null, null, new C58108Sji(c2kw, this, 56)));
            c81516cNf.A0J = this.A0J;
            c81516cNf.A0G = this.A0H;
            c81516cNf.A0F = this.A0G;
            C77993bN3 c77993bN3 = (C77993bN3) ((AbstractC51798Plt) BfK).CZl(C133766nx.A00);
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            if (c77993bN3 != null) {
                C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A03(AbstractC46112Zk.A07(C1Yw.A02)), 30.0f);
                long A09 = AbstractC166118Or.A09();
                C1Yw A092 = AbstractC43162Ke.A09(AbstractC46112Zk.A0I(A08, C5N9.A0Z(A09), C5N9.A0Z(A09)), C2LC.A0f(70));
                UUX uux = new UUX(c77993bN3);
                C85913dg2 c85913dg2 = new C85913dg2(uux);
                C1Yw c1Yw = this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                c81516cNf.A0H = c85913dg2;
                c81525cNo.A0L();
                A11.add(c81525cNo.A26());
                A11.add(new C60105TcK(fbUserSession, A092, uux));
                A27 = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
            } else {
                C1Yw c1Yw2 = this.A01;
                C2L2 A002 = C2L0.A00(c25611Wa);
                A002.A28(c81525cNo.A26());
                C2L3.A00(A002, c1Yw2);
                A27 = A002.A27();
            }
            return new C55832sm(A27, null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
