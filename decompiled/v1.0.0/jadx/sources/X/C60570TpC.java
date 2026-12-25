package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TpC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60570TpC extends AbstractC86404doz {
    public C62064Uac A00;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        LinkedHashMap A00;
        LinkedHashMap A002;
        UQH A003;
        U2J u2j;
        C65054Vlt.A13(c74730aFK);
        if (c74730aFK.A03 == EnumC145757Rt.A2P) {
            C62064Uac c62064Uac = this.A00;
            long nanoTime = System.nanoTime();
            long A05 = C30C.A05(C30B.A08(C30A.A07, nanoTime - c62064Uac.A01));
            c62064Uac.A01 = nanoTime;
            C62008UYi c62008UYi = c62064Uac.A04;
            long j = c62008UYi.A0C;
            c62008UYi.A0C = 1 + j;
            long j2 = c62008UYi.A0A;
            long j3 = c62008UYi.A03;
            long j4 = c62008UYi.A04;
            long j5 = c62008UYi.A08;
            long j6 = c62008UYi.A09;
            long j7 = c62008UYi.A06;
            long j8 = c62008UYi.A07;
            long j9 = c62008UYi.A05;
            c62008UYi.A0A = 0L;
            c62008UYi.A03 = 0L;
            c62008UYi.A04 = 0L;
            c62008UYi.A08 = 0L;
            c62008UYi.A09 = 0L;
            c62008UYi.A06 = 0L;
            c62008UYi.A07 = 0L;
            c62008UYi.A05 = 0L;
            synchronized (c62008UYi.A0Q) {
                A00 = C62008UYi.A00(c62008UYi.A0T);
            }
            synchronized (c62008UYi.A0Q) {
                A002 = C62008UYi.A00(c62008UYi.A0U);
            }
            synchronized (c62008UYi.A0R) {
                A003 = c62008UYi.A0M.A00();
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(c62008UYi.A0S);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                UQH uqh = (UQH) A1B.getValue();
                if (uqh.A00 > 0) {
                    A11.put(key, uqh.A00());
                }
            }
            UQH A004 = c62008UYi.A0L.A00();
            UQH A005 = c62008UYi.A0K.A00();
            UQH A006 = c62008UYi.A0N.A00();
            C61447U9l c61447U9l = new C61447U9l();
            c61447U9l.A08 = j;
            c61447U9l.A07 = j2;
            c61447U9l.A00 = j3;
            c61447U9l.A01 = j4;
            c61447U9l.A05 = j5;
            c61447U9l.A06 = j6;
            c61447U9l.A03 = j7;
            c61447U9l.A04 = j8;
            c61447U9l.A02 = j9;
            c61447U9l.A0A = A004;
            c61447U9l.A09 = A005;
            c61447U9l.A0C = A006;
            c61447U9l.A0B = A003;
            c61447U9l.A0D = A11;
            c61447U9l.A0E = A00;
            c61447U9l.A0F = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!c62064Uac.A06) {
                C62064Uac.A06(c62064Uac, VVE.A01(c62064Uac, 120));
                c62064Uac.A06 = true;
            }
            Function0 function0 = c62008UYi.A0G;
            if (function0 != null && (u2j = (U2J) function0.invoke()) != null) {
                long j10 = c61447U9l.A08;
                C62064Uac.A06(c62064Uac, new VSG(20, j10, u2j, c62064Uac));
                Iterator A192 = AnonymousClass001.A19(u2j.A04);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    C62064Uac.A06(c62064Uac, new C64137VSn(A1B2.getValue(), c62064Uac, AnonymousClass001.A0r(A1B2), 9, j10));
                }
            }
            Iterator A193 = AnonymousClass001.A19(c61447U9l.A0E);
            long j11 = 0;
            while (A193.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                C62064Uac.A06(c62064Uac, new C64144VSu(c62064Uac, (UQH) A1B3.getValue(), "RESOLVER", (String) A1B3.getKey(), c61447U9l.A08, j11));
                j11 = 1 + j11;
            }
            Iterator A194 = AnonymousClass001.A19(c61447U9l.A0F);
            while (A194.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                C62064Uac.A06(c62064Uac, new C64137VSn(A1B4.getValue(), c62064Uac, AnonymousClass001.A0r(A1B4), 8, c61447U9l.A08));
            }
            Iterator A195 = AnonymousClass001.A19(c61447U9l.A0D);
            while (A195.hasNext()) {
                Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                C62064Uac.A06(c62064Uac, new C64144VSu(c62064Uac, (UQH) A1B5.getValue(), "PROC", (String) A1B5.getKey(), c61447U9l.A08, j11));
                j11++;
            }
            C62064Uac.A06(c62064Uac, new VVN(5, A05, j11, c61447U9l, c62064Uac));
        }
    }
}
