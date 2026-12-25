package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e40, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87175e40 {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public InterfaceC91853fSP A09;
    public C86821dwj A0A;
    public C86399dou A0B;
    public HashMap A0C;
    public boolean A0D;

    public static final int A00(C87175e40 c87175e40) {
        HashMap hashMap = c87175e40.A0C;
        int i = 0;
        if (!hashMap.isEmpty()) {
            while (true) {
                java.util.Set keySet = hashMap.keySet();
                ArrayList A0w = AbstractC166118Or.A0w(keySet);
                for (Object obj : keySet) {
                    if (AnonymousClass001.A04(obj) < c87175e40.A07) {
                        A0w.add(obj);
                    }
                }
                List A18 = AbstractC65056Vlv.A18(A0w);
                if (A18.isEmpty()) {
                    break;
                }
                Iterator it = A18.iterator();
                while (it.hasNext()) {
                    C84703dLV c84703dLV = (C84703dLV) hashMap.remove(C5NA.A0n((Number) AbstractC213619x.A0U(it)));
                    if (c84703dLV != null) {
                        c87175e40.A03 -= c84703dLV.A01;
                        i++;
                        c87175e40.A01++;
                        long j = c84703dLV.A00;
                        A02(c87175e40, j);
                        c87175e40.A0B.A00(j, c84703dLV.A02);
                    }
                }
            }
        }
        return i;
    }

    public static final int A01(C87175e40 c87175e40, Long l, long j) {
        if (c87175e40.A0D) {
            return 0;
        }
        c87175e40.A0D = true;
        int i = 0;
        while (true) {
            try {
                long j2 = c87175e40.A07;
                if (l == null) {
                    break;
                }
                long max = Math.max(j2, l.longValue());
                if (max != j2) {
                    c87175e40.A07 = max;
                    int A00 = A00(c87175e40);
                    i += A00;
                    if (A00 > 0) {
                        continue;
                        l = c87175e40.A09.Axu(c87175e40.A07);
                    }
                }
                long j3 = c87175e40.A07;
                HashMap hashMap = c87175e40.A0C;
                C84703dLV c84703dLV = (C84703dLV) hashMap.get(Long.valueOf(j3));
                if (c84703dLV == null) {
                    break;
                }
                C86399dou c86399dou = c87175e40.A0B;
                long j4 = c84703dLV.A00;
                c86399dou.A00(j4, c84703dLV.A02);
                hashMap.remove(Long.valueOf(j3));
                c87175e40.A03 -= c84703dLV.A01;
                i++;
                if (j4 == Long.MAX_VALUE) {
                    break;
                }
                A02(c87175e40, j4);
                i += A00(c87175e40);
                l = c87175e40.A09.Axu(c87175e40.A07);
            } finally {
                c87175e40.A0D = false;
            }
        }
        if (i > 0) {
            c87175e40.A06 = j;
        }
        return i;
    }

    public static final void A02(C87175e40 c87175e40, long j) {
        c87175e40.A07 = j != Long.MAX_VALUE ? Math.max(c87175e40.A07, j + 1) : Long.MAX_VALUE;
    }
}
