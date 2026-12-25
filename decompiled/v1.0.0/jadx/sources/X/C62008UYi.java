package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UYi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62008UYi {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public Function0 A0G;
    public final int A0H;
    public final long A0I;
    public final long A0J;
    public final UQH A0K;
    public final UQH A0L;
    public final UQH A0M;
    public final UQH A0N;
    public final Integer A0O;
    public final Integer A0P;
    public final Object A0Q;
    public final Object A0R;
    public final java.util.Map A0S;
    public final java.util.Map A0T;
    public final java.util.Map A0U;

    public C62008UYi(Integer num, Integer num2, int i, long j, long j2) {
        this.A0H = i;
        this.A0I = j;
        this.A0P = num;
        this.A0O = num2;
        this.A0J = j2;
        if (j == 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (AnonymousClass002.A11(num) != (num2 == null)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (num != null && num.intValue() <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (num2 != null && num2.intValue() <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        this.A0C = 1L;
        this.A0F = -1L;
        this.A0L = new UQH();
        this.A0K = new UQH();
        this.A0N = new UQH();
        this.A0S = AnonymousClass001.A14();
        this.A0Q = AnonymousClass001.A0W();
        this.A0T = AnonymousClass001.A14();
        this.A0U = AnonymousClass001.A14();
        this.A0R = AnonymousClass001.A0W();
        this.A0M = new UQH();
    }

    public static final LinkedHashMap A00(java.util.Map map) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            UQH uqh = (UQH) A1B.getValue();
            if (uqh.A00 > 0) {
                A11.put(key, uqh.A00());
            }
        }
        return A11;
    }

    public static void A01(C62064Uac c62064Uac, String str, int i) {
        c62064Uac.A02.markerAnnotate(c62064Uac.A00, i, "name", str);
        C62064Uac.A03(c62064Uac, "sample_denominator", i, c62064Uac.A04.A0H);
    }

    public final void A02(String str, long j) {
        synchronized (this.A0Q) {
            java.util.Map map = this.A0U;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new UQH();
                map.put(str, obj);
            }
            ((UQH) obj).A01(j);
        }
    }
}
