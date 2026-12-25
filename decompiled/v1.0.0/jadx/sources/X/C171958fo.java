package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171958fo {
    public float A00;
    public C25651We A01;
    public Double A02;
    public Float A03;
    public Float A04;
    public Float A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;
    public final double A09;
    public final float A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public static final C0T4 A0E = C0T0.A00(C0PC.A0C, new C81209cIG(13));
    public static final HashMap A0D = AnonymousClass001.A14();

    @NeverInline
    public C171958fo(C0T4 c0t4, double d, float f, float f2) {
        this.A09 = d;
        this.A0A = f2;
        this.A0B = c0t4;
        this.A00 = f;
        this.A0C = C0T0.A00(C0PC.A0C, new BN3(this, f, 1));
    }

    public static final float A00(C171958fo c171958fo, float f) {
        Float f2 = c171958fo.A05;
        Float f3 = c171958fo.A04;
        if (f2 == null) {
            return f3 != null ? Math.min(f, f3.floatValue()) : f;
        }
        float floatValue = f2.floatValue();
        return f3 != null ? C1IJ.A03(f, floatValue, f3.floatValue()) : Math.max(f, floatValue);
    }

    public static final C138236wF A01(C171958fo c171958fo) {
        Object value = c171958fo.A0C.getValue();
        if (value != null) {
            return (C138236wF) value;
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A02(C171958fo c171958fo, float f) {
        c171958fo.A05 = null;
        c171958fo.A04 = null;
        c171958fo.A00 = f;
        C138236wF A01 = A01(c171958fo);
        A01.A06(f);
        A01.A02();
        A03(c171958fo, f, false);
    }

    public static final void A03(C171958fo c171958fo, float f, boolean z) {
        Float f2 = c171958fo.A05;
        Float f3 = c171958fo.A04;
        if (f2 != null || f3 != null) {
            f = A00(c171958fo, f);
        }
        Float f4 = c171958fo.A03;
        if (!z && f4 != null) {
            float floatValue = f4.floatValue();
            if (floatValue == f) {
                return;
            }
            float f5 = c171958fo.A0A;
            if (f5 > 0.0f && Math.abs(f - floatValue) < f5) {
                return;
            }
        }
        Float valueOf = Float.valueOf(f);
        c171958fo.A03 = valueOf;
        C25651We c25651We = c171958fo.A01;
        if (c25651We != null) {
            c25651We.A02(valueOf);
        }
        Function1 function1 = c171958fo.A07;
        if (function1 != null) {
            function1.invoke(valueOf);
        }
    }

    public final void A04() {
        if (this.A08) {
            A01(this).A02();
        }
    }

    @NeverInline
    public final void A05(C25651We c25651We) {
        C65054Vlt.A13(c25651We);
        this.A01 = c25651We;
        this.A03 = null;
        A03(this, this.A00, true);
    }

    public final void A06(C171918fk c171918fk, float f) {
        A07(c171918fk, null, null, f, false);
    }

    public final void A07(C171918fk c171918fk, Float f, Float f2, float f3, boolean z) {
        this.A05 = f;
        this.A04 = f2;
        C138236wF A01 = A01(this);
        float f4 = c171918fk.A01;
        float f5 = c171918fk.A00;
        long floatToIntBits = (Float.floatToIntBits(f4) << 32) | AbstractC213619x.A05(Float.floatToIntBits(f5));
        HashMap hashMap = A0D;
        Long valueOf = Long.valueOf(floatToIntBits);
        Object obj = hashMap.get(valueOf);
        if (obj == null) {
            double d = f4;
            obj = new C97134s0(d, f5 * 2.0d * Math.sqrt(d));
            hashMap.put(valueOf, obj);
        }
        A01.A09((C97134s0) obj);
        A01.A05 = z;
        A01.A07(f3);
    }
}
