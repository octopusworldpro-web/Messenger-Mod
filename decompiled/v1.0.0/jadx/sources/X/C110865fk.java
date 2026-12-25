package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110865fk implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C110865fk(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x01c3, code lost:
    
        if (r33 != null) goto L56;
     */
    @Override // X.InterfaceC110785fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        boolean z;
        String CNG;
        C48811OQn c48811OQn;
        String CNG2;
        String CxQ;
        String CxV;
        int BAl;
        boolean z2 = false;
        boolean z3 = false;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        if (c8gr.DMg(i) == 0) {
            return null;
        }
        final String str = null;
        final boolean z4 = true;
        boolean z5 = interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && ((BAl = interfaceC135076qU.BAl(0)) == 8 || BAl == 9);
        final FbUserSession fbUserSession = this.A00;
        boolean A07 = C135136qa.A07();
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
            boolean z6 = false;
            if (interfaceC135076qU.BAl(0) == 4 && ((CNG2 = interfaceC135076qU.CNG(0)) == null || AbstractC27628Dw9.A1J(CNG2))) {
                C135126qZ c135126qZ = (C135126qZ) C57822wX.A01(49430);
                z3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850705834289L);
                android.net.Uri A03 = c135126qZ.A03(fbUserSession, interfaceC135076qU, 0);
                C8AS A00 = C82024cW2.A00(interfaceC135076qU.Bet(0));
                r7 = A00 instanceof C86E ? ((C86E) A00).A00 : null;
                if (A07) {
                    String Bet = interfaceC135076qU.Bet(0);
                    C8AS A002 = C82024cW2.A00(interfaceC135076qU.Bet(0));
                    String Cur = interfaceC135076qU.Cur(0);
                    Integer num = C0PC.A00;
                    C135136qa.A06(fbUserSession, A002, num, num, Cur, Bet, A03 != null ? A03.toString() : null);
                }
                if (!z3 ? A03 == null : !((CxQ = interfaceC135076qU.CxQ(0)) != null && !AbstractC27628Dw9.A1J(CxQ) && ((((CxV = interfaceC135076qU.CxV(0)) != null && !AbstractC27628Dw9.A1J(CxV)) || !((C0BA) c135126qZ.A00.DrS()).A0B(CxQ, interfaceC135076qU.CxT(0))) && c135126qZ.A03(fbUserSession, interfaceC135076qU, 0) != null))) {
                    z6 = true;
                }
                z2 = z6;
                z = true;
                if (interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 4 && (((CNG = interfaceC135076qU.CNG(0)) == null || AbstractC27628Dw9.A1J(CNG)) && z)) {
                    boolean A11 = AnonymousClass002.A11(r7);
                    if (z2 || A11) {
                        String BAR = interfaceC135076qU.BAR(0);
                        Long A1f = AbstractC71823YpB.A1f(interfaceC135076qU.Dfs(0));
                        if (!AbstractC27628Dw9.A1J(BAR) && A1f != null && (c48811OQn = (C48811OQn) C5NA.A0o(713)) != null) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), z2 ? 2378182859917496604L : 72339850705178924L)) {
                                long longValue = A1f.longValue();
                                String CVl = interfaceC135076qU.CVl(0);
                                C65054Vlt.A0w(CVl);
                                if (z3) {
                                    C48811OQn.A00(fbUserSession, c48811OQn, CVl, BAR, i2, longValue, z2, true);
                                } else {
                                    C48811OQn.A00(fbUserSession, c48811OQn, CVl, BAR, i2, longValue, z2, false);
                                }
                            }
                        }
                    }
                }
                C135176qe c135176qe = C135176qe.A00;
                if (z) {
                    str = r7;
                } else {
                    z4 = false;
                }
                return c135176qe.A00(interfaceC135076qU, new C8FE(fbUserSession, z4, str) { // from class: X.6qg
                    public final FbUserSession A00;
                    public final EnumC135206qh A01 = EnumC135206qh.A0H;
                    public final String A02;
                    public final boolean A03;

                    {
                        this.A00 = fbUserSession;
                        this.A02 = str;
                        this.A03 = z4;
                    }

                    @Override // X.C8FE
                    public String B0i(InterfaceC135076qU interfaceC135076qU2) {
                        if (this.A03) {
                            return this.A02;
                        }
                        C57822wX.A01(49430);
                        C65054Vlt.A13(this.A00);
                        C8AS A003 = C82024cW2.A00(interfaceC135076qU2.Bet(0));
                        if (A003 instanceof C86E) {
                            return ((C86E) A003).A00;
                        }
                        return null;
                    }

                    @Override // X.C8FE
                    public android.net.Uri Dhb(InterfaceC135076qU interfaceC135076qU2) {
                        return ((C135126qZ) C57822wX.A01(49430)).A04(this.A00, interfaceC135076qU2, 0);
                    }

                    @Override // X.C8FE
                    public EnumC135206qh Dte() {
                        return this.A01;
                    }

                    @Override // X.C8FE
                    public android.net.Uri Dti(InterfaceC135076qU interfaceC135076qU2) {
                        return ((C135126qZ) C57822wX.A01(49430)).A03(this.A00, interfaceC135076qU2, 0);
                    }
                }, null, null, new C23922Br6(8, this, z5), z5, false);
            }
        }
        z = false;
    }
}
