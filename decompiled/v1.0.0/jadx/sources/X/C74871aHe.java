package X;

import android.os.SystemClock;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.aHe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74871aHe {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public C8Sl A04;
    public C7HR A05;
    public Object A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public List A0C;
    public List A0D;
    public java.util.Set A0E;
    public ConcurrentHashMap A0F;
    public AtomicBoolean A0G;
    public AtomicLong A0H;
    public AtomicReference A0I;
    public AtomicReference A0J;
    public AtomicReference A0K;
    public AtomicReference A0L;
    public AtomicReference A0M;
    public AtomicReference A0N;

    public final C80187bzM A00(long j) {
        C80187bzM c80187bzM;
        synchronized (this.A06) {
            List list = this.A0D;
            EnumC107355Xc enumC107355Xc = (EnumC107355Xc) AbstractC65056Vlv.A0m(list);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = this.A0H.get();
            ArrayList A0w = AbstractC213719y.A0w(list);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                EnumC107355Xc enumC107355Xc2 = (EnumC107355Xc) obj;
                long A0G = C5NB.A0G(this.A0C, i);
                C65054Vlt.A13(enumC107355Xc2);
                C74631aDb c74631aDb = new C74631aDb();
                c74631aDb.A01 = enumC107355Xc2;
                c74631aDb.A00 = A0G;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c74631aDb);
                i = i2;
            }
            C76361amc c76361amc = (C76361amc) this.A0M.get();
            C76508aqK c76508aqK = (C76508aqK) this.A0K.get();
            Object obj2 = this.A0N.get();
            if (!this.A0B.contains(C7HT.A0F)) {
                obj2 = null;
            }
            c80187bzM = new C80187bzM(this, c76361amc, c76508aqK, enumC107355Xc, (C76320alm) obj2, A0w, j, elapsedRealtime, j2);
        }
        return c80187bzM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.fay] */
    public final C76508aqK A01() {
        ?? A11;
        C76508aqK A00;
        synchronized (this.A06) {
            List A19 = AbstractC65056Vlv.A19(this.A0D);
            ArrayList A0w = AbstractC213719y.A0w(A19);
            int i = 0;
            for (Object obj : A19) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                A0w.add(new C80o((EnumC107355Xc) obj, null, EnumC73454Zrf.A04, i == AbstractC213519w.A07(A19) ? EnumC107385Xh.A05 : EnumC107385Xh.A03, null, i2));
                i = i2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A002 = AbstractC74975aJT.A00(EnumC73573ZvX.A0S);
            ArrayList A0w2 = AbstractC213719y.A0w(A0w);
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                A0w2.add(((C80o) it.next()).A02);
            }
            java.util.Map A03 = C3B2.A03(A002, AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A15(A0w2), new C71836YpS(8)));
            EnumC107355Xc enumC107355Xc = (EnumC107355Xc) AbstractC65056Vlv.A0m(A19);
            java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(enumC107355Xc != null ? C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0E), AbstractC74975aJT.A00(enumC107355Xc)) : null), A03);
            String A003 = AbstractC74975aJT.A00(EnumC73573ZvX.A0N);
            Iterator it2 = A0w.iterator();
            if (it2.hasNext()) {
                Integer valueOf = Integer.valueOf(((C80o) it2.next()).A02.ordinal());
                while (it2.hasNext()) {
                    Integer valueOf2 = Integer.valueOf(((C80o) it2.next()).A02.ordinal());
                    if (valueOf.compareTo(valueOf2) < 0) {
                        valueOf = valueOf2;
                    }
                }
                int intValue = valueOf.intValue();
                ArrayList A0w3 = AbstractC213719y.A0w(A0w);
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    A0w3.add(((C80o) it3.next()).A02);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w3);
                EnumEntries enumEntries = EnumC107355Xc.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj2 : enumEntries) {
                    EnumC107355Xc enumC107355Xc2 = (EnumC107355Xc) obj2;
                    if (enumC107355Xc2.optional && enumC107355Xc2.ordinal() < intValue) {
                        C5NB.A1X(enumC107355Xc2, obj2, A11, A1K);
                    }
                }
            } else {
                A11 = C92368fay.A00;
            }
            java.util.Map map = null;
            LinkedHashMap A0s = AbstractC71803Yog.A0s(A003, AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11, new C71836YpS(5)), A0G);
            C92366faw c92366faw = C92366faw.A00;
            C76508aqK c76508aqK = new C76508aqK(A0s, c92366faw, c92366faw);
            Object obj3 = this.A0N.get();
            if (!this.A0B.contains(C7HT.A0F)) {
                obj3 = null;
            }
            C76320alm c76320alm = (C76320alm) obj3;
            A00 = c76508aqK.A00(c76320alm != null ? new C76508aqK(c92366faw, C5NB.A17("foreground_count", AbstractC213519w.A0j(c76320alm.A01), C02460Cn.A00("background_count", AbstractC213519w.A0j(c76320alm.A00))), c92366faw) : new C76508aqK(7, map, map));
        }
        return A00;
    }

    public final C0M8 A02(EnumC107385Xh enumC107385Xh) {
        C0M8 c0m8;
        C65054Vlt.A13(enumC107385Xh);
        synchronized (this.A06) {
            this.A0G.set(true);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            List list = this.A0C;
            ArrayList A10 = AbstractC65056Vlv.A10(Long.valueOf(elapsedRealtime), AbstractC65056Vlv.A1C(list, 1));
            List list2 = this.A0D;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                EnumC107355Xc enumC107355Xc = (EnumC107355Xc) obj;
                C65054Vlt.A13(list2);
                A0w.add(new C80o(enumC107355Xc, (EnumC107355Xc) AbstractC65056Vlv.A0p(list2, i2), EnumC73454Zrf.A02, i == AbstractC213519w.A07(list2) ? enumC107385Xh : EnumC107385Xh.A03, Long.valueOf(AnonymousClass001.A04(A10.get(i)) - C5NB.A0G(list, i)), i2));
                i = i2;
            }
            C74612aDI c74612aDI = new C74612aDI();
            c74612aDI.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76508aqK A01 = A01();
            java.util.Map map = C5XX.A0S;
            c0m8 = new C0M8(c74612aDI, A01, C5XX.A04((C76361amc) this.A0M.get(), this.A0D.contains(EnumC107355Xc.A02)));
        }
        return c0m8;
    }
}
