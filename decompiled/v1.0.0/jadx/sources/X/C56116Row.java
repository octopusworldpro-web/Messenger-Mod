package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Row, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56116Row implements SVY {
    public final int $t;
    public final Object A00;

    public C56116Row(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SVY
    public /* bridge */ /* synthetic */ void FKU(Object obj, boolean z) {
        boolean z2;
        boolean z3;
        Q5P q5p;
        switch (this.$t) {
            case 0:
                if (z) {
                    return;
                }
                Q5a q5a = (Q5a) this.A00;
                if (q5a.A03) {
                    return;
                }
                DIW diw = (DIW) q5a.A09.DrS();
                FbUserSession fbUserSession = q5a.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                diw.A00(q5a.A06, fbUserSession, null, true);
                return;
            case 1:
                if (z) {
                    C54347Qua c54347Qua = (C54347Qua) this.A00;
                    c54347Qua.A01.A00(c54347Qua.A07);
                    return;
                }
                return;
            case 2:
                C54426QwV c54426QwV = (C54426QwV) this.A00;
                if (!c54426QwV.A0I) {
                    C1RL c1rl = c54426QwV.A03;
                    C1RL.A05(c1rl, c54426QwV.A0C.size());
                    if (z) {
                        C1RL.A07(c1rl, null, !c54426QwV.A0J);
                    }
                    c54426QwV.A04.FPe(c54426QwV.A0C, z);
                    C55313RXl c55313RXl = c54426QwV.A07;
                    synchronized (c55313RXl) {
                        z3 = c55313RXl.A0R;
                    }
                    c54426QwV.A0J = z3;
                    return;
                }
                if (C65054Vlt.areEqual(obj, c54426QwV.A0E)) {
                    C1RL c1rl2 = c54426QwV.A03;
                    C1RL.A05(c1rl2, c54426QwV.A0C.size());
                    if (z) {
                        C1RL.A07(c1rl2, null, !c54426QwV.A0J);
                    }
                    C55313RXl c55313RXl2 = c54426QwV.A07;
                    synchronized (c55313RXl2) {
                        z2 = c55313RXl2.A0R;
                    }
                    c54426QwV.A0J = z2;
                    if (!z || !c54426QwV.A0C.isEmpty()) {
                        c54426QwV.A0H = z;
                        c54426QwV.A04.FPe(c54426QwV.A0C, z);
                        return;
                    } else {
                        c54426QwV.A0H = true;
                        if (c54426QwV.A0G) {
                            c55313RXl2.A0L();
                            return;
                        }
                        return;
                    }
                }
                return;
            case 3:
                RV6 rv6 = (RV6) this.A00;
                ImmutableList immutableList = rv6.A01;
                if (immutableList != null) {
                    rv6.A0B.FPe(immutableList, z);
                    return;
                }
                return;
            case 4:
                RV7 rv7 = (RV7) this.A00;
                if (!rv7.A0G && z && rv7.A08 == EnumC53767QkC.A07) {
                    if (C65054Vlt.areEqual(obj, rv7.A0D) || !(rv7.A0F || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785686710630L))) {
                        RV7.A02(EnumC53767QkC.A06, rv7);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                if (z) {
                    return;
                }
                C54999RFi c54999RFi = (C54999RFi) this.A00;
                if (c54999RFi.A0C) {
                    return;
                }
                Q5V q5v = c54999RFi.A08;
                C4R2 c4r2 = c54999RFi.A02;
                C65054Vlt.A13(c4r2);
                Q5V.A01(c4r2, q5v, ImmutableList.of(), true);
                return;
            default:
                if (z) {
                    return;
                }
                C54423QwQ c54423QwQ = (C54423QwQ) this.A00;
                if (c54423QwQ.A0A || (q5p = c54423QwQ.A06) == null) {
                    return;
                }
                q5p.A1r(true, C92368fay.A00);
                return;
        }
    }
}
