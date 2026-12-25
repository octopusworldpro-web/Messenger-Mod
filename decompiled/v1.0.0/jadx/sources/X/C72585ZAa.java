package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.ZAa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72585ZAa extends AbstractC24801Rh {
    public static final long A02;
    public static final long A03;
    public static final long A04;
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public static final long A09 = C2LC.A0f(64);
    public static final long A0A;
    public static final long A0B;
    public final EnumC73591Zvu A00;
    public final C76689avF A01;

    static {
        long A0G = C2LC.A0G();
        A08 = A0G;
        A0A = C2LC.A0f(9);
        A07 = C2LC.A0f(26);
        A06 = A0G;
        A04 = C2LC.A0H();
        A03 = C2LC.A0f(13);
        A05 = C2LC.A08();
        long A0E = C2LC.A0E();
        A0B = A0E;
        A02 = A0E;
    }

    public /* synthetic */ C72585ZAa(C76689avF c76689avF) {
        Object obj;
        Iterator<E> it = EnumC73591Zvu.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = ((EnumC73591Zvu) next).value;
            C74298a80 c74298a80 = c76689avF.A0T;
            if (C65054Vlt.areEqual(str, c74298a80 != null ? c74298a80.A01.A00.A05 : null)) {
                obj = next;
                break;
            }
        }
        C65054Vlt.A13(c76689avF);
        this.A01 = c76689avF;
        this.A00 = (EnumC73591Zvu) obj;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        long j;
        long j2;
        Integer valueOf;
        C65054Vlt.A17(c2kw, 0);
        EnumC73591Zvu enumC73591Zvu = this.A00;
        if (enumC73591Zvu == EnumC73591Zvu.A03) {
            i = enumC73591Zvu.A01();
            j = A07;
            j2 = A06;
            valueOf = null;
        } else {
            i = 2132541973;
            j = A04;
            j2 = A03;
            C74878aHp c74878aHp = this.A01.A0O;
            valueOf = Integer.valueOf(KDD.A02(c74878aHp.A00, EnumC38281y3.A1l));
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0c = AbstractC43162Ke.A0c(c23j, C5N9.A0Z(A0B), C5N9.A0Z(A02));
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        A11.add(C48934Oa6.A05(c76689avF, c25611Wa, null, 2132541476, A09, A08));
        C1Yw A0I = AbstractC43162Ke.A0I(c23j, C5N9.A0Z(A05));
        ArrayList A112 = AnonymousClass001.A11();
        C74878aHp c74878aHp2 = c76689avF.A0O;
        long j3 = A0A;
        A112.add(C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(c74878aHp2.A02()), 2132476526, j3, j3));
        A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A112, false));
        A11.add(C48934Oa6.A05(c76689avF, c25611Wa, valueOf, i, j, j2));
        return new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
