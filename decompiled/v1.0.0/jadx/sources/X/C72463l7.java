package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.3l7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72463l7 {
    public final C13Y A00 = C57742wP.A02(17126);
    public final C13Y A01 = C57742wP.A02(17332);
    public final C13Y A02 = C57742wP.A02(66468);

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C37051vd) r6.DrS()).A04.invoke(r13, false)) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0079, code lost:
    
        if (r8 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0086, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0087, code lost:
    
        r0 = X.C65054Vlt.areEqual(((X.C171988fr) r14.A02.DrS()).A03.get(), ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r13).A02);
        r1 = new X.C68498XNg();
        r1.A04 = r8;
        r1.A02 = r3;
        r1.A06 = r5;
        r1.A03 = r2;
        r1.A05 = r0;
        r1.A01 = r4;
        r1.A00 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b3, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        if (r9.A01.contains(X.C29F.A04) == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C68498XNg A00(FbUserSession fbUserSession, C72463l7 c72463l7) {
        Long valueOf;
        boolean z;
        String str;
        C2GK A00;
        long longValue;
        C2G8 c2g8;
        boolean z2;
        boolean z3;
        boolean z4;
        C109055c9 c109055c9 = (C109055c9) AbstractC21971Cx.A06(fbUserSession, 50499);
        synchronized (c109055c9) {
            Long l = c109055c9.A07;
            valueOf = l != null ? Long.valueOf(AbstractC213719y.A0B(c109055c9.A0B) - l.longValue()) : null;
        }
        if (valueOf != null) {
            z = true;
            long longValue2 = valueOf.longValue();
            str = longValue2 < 60000 ? "lt_1m" : longValue2 < 900000 ? "lt_15m" : longValue2 < 3600000 ? "lt_1h" : "ge_1h";
        } else {
            z = false;
            str = "none";
        }
        C13Y c13y = c72463l7.A00;
        c13y.DrS();
        C37051vd.A02();
        C2G9 c2g9 = (C2G9) c72463l7.A01.DrS();
        c2g9.A01.DrS();
        if (C2G2.A01()) {
            C2GB c2gb = (C2GB) c2g9.A00.DrS();
            C2GI c2gi = new C2GI((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583));
            synchronized (c2gb.A01) {
                A00 = C2GB.A00(c2gi, c2gb);
                Long l2 = (Long) c2gb.A04.get(c2gi.A01);
                longValue = l2 != null ? l2.longValue() : 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C24981So c24981So = new C24981So();
            Iterator A19 = AnonymousClass001.A19(C2G9.A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C2GA c2ga = (C2GA) A1B.getKey();
                Collection collection = (Collection) A1B.getValue();
                int ordinal = c2ga.ordinal();
                if (ordinal == 0) {
                    z2 = A00.A03;
                } else if (ordinal == 1) {
                    z2 = A00.A00;
                } else if (ordinal == 2) {
                    z2 = A00.A06;
                } else if (ordinal == 3) {
                    z2 = A00.A02;
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    z2 = A00.A05;
                }
                if (z2) {
                    c24981So.addAll(collection);
                }
            }
            c2g8 = new C2G8(AbstractC65056Vlv.A1K(C3EY.A04(c24981So)), longValue, A00.A04);
        } else {
            c2g8 = C2G8.A03;
        }
        boolean z5 = c2g8.A02;
        if (z5 && ((C37051vd) c13y.DrS()).A0h(fbUserSession, c2g8)) {
            z3 = true;
            z4 = true;
        } else {
            z3 = false;
        }
        z4 = false;
    }
}
