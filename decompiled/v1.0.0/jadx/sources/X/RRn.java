package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.Iterator;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RRn {
    public int A00;
    public long A01;
    public InterfaceC14320qL A03;
    public SU9 A04;
    public String A05;
    public final AnonymousClass050 A0F = new AnonymousClass050();
    public final AnonymousClass050 A0D = new AnonymousClass050();
    public final AnonymousClass050 A0E = new AnonymousClass050();
    public final AnonymousClass050 A0C = new AnonymousClass050();
    public final AnonymousClass050 A09 = new AnonymousClass050();
    public final AnonymousClass050 A0A = new AnonymousClass050();
    public final AnonymousClass050 A08 = new AnonymousClass050();
    public final AnonymousClass050 A06 = new AnonymousClass050();
    public final AnonymousClass050 A07 = new AnonymousClass050();
    public final AnonymousClass050 A0B = new AnonymousClass050();
    public final C0QQ A0G = new C0QQ(0);
    public long A02 = -1;

    public RRn() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A03 = awakeTimeSinceBootClock;
    }

    private final long A00(String str, Object obj, long j) {
        SU9 su9 = this.A04;
        if (su9 != null) {
            AnonymousClass050 anonymousClass050 = this.A0E;
            Number number = (Number) anonymousClass050.get(str);
            if (number != null) {
                long longValue = j - number.longValue();
                anonymousClass050.remove(str);
                if (this.A00 == 0) {
                    this.A0F.put(str, obj);
                    int A06 = AbstractC45135MnE.A06((Number) this.A0A.get(str));
                    int A05 = C5NA.A05((Number) this.A08.get(str), -1);
                    if (longValue >= this.A01) {
                        if (this.A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0G.contains(str);
                        long now = this.A02 != -1 ? this.A03.now() - this.A02 : -1L;
                        RE4 re4 = new RE4();
                        re4.A03 = longValue;
                        re4.A01 = A06;
                        re4.A00 = A05;
                        re4.A04 = obj;
                        re4.A02 = now;
                        su9.GqP(re4);
                    }
                } else {
                    long j2 = longValue;
                    AnonymousClass050 anonymousClass0502 = this.A09;
                    Number number2 = (Number) anonymousClass0502.get(str);
                    if (number2 != null) {
                        j2 = Math.max(number2.longValue(), longValue);
                    }
                    anonymousClass0502.put(str, Long.valueOf(j2));
                    long j3 = longValue;
                    AnonymousClass050 anonymousClass0503 = this.A0C;
                    Number number3 = (Number) anonymousClass0503.get(str);
                    if (number3 != null) {
                        j3 = longValue + number3.longValue();
                    }
                    anonymousClass0503.put(str, Long.valueOf(j3));
                    AnonymousClass050 anonymousClass0504 = this.A06;
                    if (!anonymousClass0504.containsKey(str)) {
                        anonymousClass0504.put(str, Long.valueOf(longValue));
                    }
                    this.A07.put(str, Long.valueOf(longValue));
                    this.A0B.put(str, Long.valueOf(this.A02 != -1 ? this.A03.now() - this.A02 : -1L));
                    if (this.A00 == 1) {
                        this.A0F.put(str, obj);
                        return longValue;
                    }
                }
                return longValue;
            }
        }
        return 0L;
    }

    public final long A01(String str, Object obj, long j) {
        C65054Vlt.A13(str);
        if (this.A04 == null) {
            throw AnonymousClass001.A0R("Must init with a valid delegate first!");
        }
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.A05 != null) {
            return A00(str, obj, j);
        }
        return 0L;
    }

    public final void A02() {
        if (this.A04 == null) {
            throw AnonymousClass001.A0R("Must init with a valid delegate first!");
        }
        if (this.A05 == null) {
            this.A05 = UUID.randomUUID().toString();
            this.A02 = this.A03.now();
        }
    }

    public final void A03(long j) {
        long j2;
        SU9 su9 = this.A04;
        if (su9 == null) {
            throw AnonymousClass001.A0R("Must init with a valid delegate first!");
        }
        if (this.A05 != null) {
            AnonymousClass050 anonymousClass050 = this.A0F;
            Iterator it = anonymousClass050.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                Object obj = anonymousClass050.get(A0p);
                C65054Vlt.A16(A0p);
                A00(A0p, obj, j);
                if (this.A00 != 0) {
                    Object A08 = AbstractC45141MnL.A08(A0p, this.A0D);
                    Object A082 = AbstractC45141MnL.A08(A0p, this.A09);
                    int A06 = AbstractC45135MnE.A06((Number) this.A0A.get(A0p));
                    int A05 = C5NA.A05((Number) this.A08.get(A0p), -1);
                    Number number = (Number) AbstractC45141MnL.A08(A0p, this.A0C);
                    Object A083 = AbstractC45141MnL.A08(A0p, this.A06);
                    Object A084 = AbstractC45141MnL.A08(A0p, this.A07);
                    AnonymousClass050 anonymousClass0502 = this.A0B;
                    if (anonymousClass0502.containsKey(A0p)) {
                        Object A085 = AbstractC45141MnL.A08(A0p, anonymousClass0502);
                        C65054Vlt.A0r(A085);
                        j2 = AnonymousClass001.A04(A085);
                    } else {
                        j2 = -1;
                    }
                    C65054Vlt.A16(number);
                    long longValue = number.longValue();
                    if (longValue < this.A01) {
                        continue;
                    } else {
                        if (this.A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A16(A082);
                        C65054Vlt.A16(A083);
                        C65054Vlt.A16(A084);
                        C65054Vlt.A16(A08);
                        this.A0G.contains(A0p);
                        RE4 re4 = new RE4();
                        re4.A03 = longValue;
                        re4.A01 = A06;
                        re4.A00 = A05;
                        re4.A04 = obj;
                        re4.A02 = j2;
                        su9.GqP(re4);
                    }
                }
            }
            this.A05 = null;
            anonymousClass050.clear();
            this.A0D.clear();
            this.A0E.clear();
            this.A0C.clear();
            this.A09.clear();
            this.A0A.clear();
            this.A08.clear();
            this.A06.clear();
            this.A07.clear();
            this.A0G.clear();
        }
    }

    public final void A04(Object obj, String str, int i, int i2, long j) {
        C65054Vlt.A13(str);
        if (this.A04 == null) {
            throw AnonymousClass001.A0R("Must init with a valid delegate first!");
        }
        if (this.A05 != null) {
            AnonymousClass050 anonymousClass050 = this.A0A;
            Number number = (Number) anonymousClass050.get(str);
            if (number != null) {
                i = Math.max(number.intValue(), i);
            }
            anonymousClass050.put(str, Integer.valueOf(i));
            AnonymousClass050 anonymousClass0502 = this.A08;
            Number number2 = (Number) anonymousClass0502.get(str);
            if (number2 != null) {
                i2 = Math.max(number2.intValue(), i2);
            }
            anonymousClass0502.put(str, Integer.valueOf(i2));
            AnonymousClass050 anonymousClass0503 = this.A0E;
            if (anonymousClass0503.containsKey(str)) {
                C15700sj.A0F("RankingImpressionLoggingManager", "Previous impression has not stopped yet, check your logging logic");
                return;
            }
            anonymousClass0503.put(str, Long.valueOf(j));
            AnonymousClass050 anonymousClass0504 = this.A0D;
            Number number3 = (Number) anonymousClass0504.get(str);
            anonymousClass0504.put(str, Integer.valueOf(number3 != null ? 1 + number3.intValue() : 1));
            if (this.A00 == 0 || !this.A0F.containsKey(str)) {
                this.A0F.put(str, obj);
            }
        }
    }
}
