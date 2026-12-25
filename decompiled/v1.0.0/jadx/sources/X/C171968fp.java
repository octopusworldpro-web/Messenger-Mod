package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171968fp implements InterfaceC64353VaM {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public long A08;
    public C25651We A09;
    public C25651We A0A;
    public C25651We A0B;
    public EnumC171868ff A0C;
    public EnumC171868ff A0D;
    public EnumC171868ff A0E;
    public EnumC171868ff A0F;
    public EnumC171868ff A0G;
    public B5t A0H;
    public C173058hf A0I;
    public Float A0J;
    public Float A0K;
    public Float A0L;
    public Float A0M;
    public Float A0N;
    public Integer A0O;
    public Long A0P;
    public Runnable A0Q;
    public Runnable A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function1 A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public final Handler A0b;
    public final C171958fo A0c;
    public final C171958fo A0d;
    public final C171958fo A0e;
    public final ArrayList A0f;
    public final ArrayList A0g;
    public final C0T4 A0h;
    public final boolean A0i;
    public final float[] A0j;
    public final float[] A0k;
    public final ArrayList A0l;
    public volatile boolean A0m;
    public volatile boolean A0n;

    public C171968fp(FbUserSession fbUserSession, C0T4 c0t4, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A0i = z;
        this.A0C = EnumC171868ff.A05;
        this.A0D = EnumC171868ff.A03;
        this.A0b = AnonymousClass001.A07();
        C171958fo c171958fo = new C171958fo(c0t4, 0.01d, 0.0f, 0.5f);
        this.A0e = c171958fo;
        C171958fo c171958fo2 = new C171958fo(c0t4, 0.01d, 0.0f, 0.5f);
        this.A0d = c171958fo2;
        C171958fo c171958fo3 = new C171958fo(c0t4, 0.01d, 0.0f, 0.5f);
        this.A0c = c171958fo3;
        this.A0O = C0PC.A00;
        this.A0V = true;
        this.A0g = AnonymousClass001.A11();
        this.A0l = AnonymousClass001.A11();
        this.A0f = AnonymousClass001.A11();
        this.A0h = C0T0.A00(C0PC.A0C, AbstractC166108Oq.A18(fbUserSession, 32));
        this.A08 = 1L;
        EnumEntries enumEntries = EnumC171868ff.A00;
        this.A0k = new float[enumEntries.size()];
        this.A0j = new float[enumEntries.size()];
        C23881BqP A1A = AbstractC166108Oq.A1A(this, 49);
        c171958fo.A07 = A1A;
        A1A.invoke(Float.valueOf(C171958fo.A00(c171958fo, c171958fo.A00)));
        C23881BqP A1A2 = AbstractC166108Oq.A1A(this, 50);
        c171958fo2.A07 = A1A2;
        A1A2.invoke(Float.valueOf(C171958fo.A00(c171958fo2, c171958fo2.A00)));
        C57913SgX A18 = AbstractC166108Oq.A18(this, 33);
        c171958fo.A06 = A18;
        c171958fo2.A06 = A18;
        c171958fo3.A06 = A18;
    }

    public static final float A00(EnumC171868ff enumC171868ff, EnumC171868ff enumC171868ff2, C171968fp c171968fp) {
        if (enumC171868ff != EnumC171868ff.A04 || c171968fp.A0N != null || !c171968fp.A0V) {
            return c171968fp.A0k[enumC171868ff.ordinal()];
        }
        float[] fArr = c171968fp.A0k;
        float f = fArr[3];
        float f2 = C171898fi.A00;
        float f3 = fArr[enumC171868ff2.ordinal()] - f;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        return f + (f3 * 0.25f);
    }

    public static float A01(EnumC171868ff enumC171868ff, C171968fp c171968fp) {
        Float A05 = A05(enumC171868ff, c171968fp);
        return A05 != null ? A05.floatValue() : enumC171868ff.visibleWidthRatio;
    }

    public static final float A02(EnumC171868ff enumC171868ff, C171968fp c171968fp, float f) {
        float f2 = c171968fp.A0k[enumC171868ff.ordinal()];
        float f3 = f2 - c171968fp.A00;
        if (f3 <= 0.0f) {
            return EnumC171868ff.A04.visibleWidthRatio;
        }
        float A02 = C1IJ.A02((f2 - f) / f3);
        return AbstractC166108Oq.A01(EnumC171868ff.A04.visibleWidthRatio, A01(enumC171868ff, c171968fp), A02);
    }

    public static final float A03(EnumC171868ff enumC171868ff, C171968fp c171968fp, float f) {
        float[] fArr = c171968fp.A0k;
        float f2 = fArr[enumC171868ff.ordinal()];
        EnumC171868ff enumC171868ff2 = EnumC171868ff.A04;
        float A00 = AbstractC166108Oq.A00(f2, fArr[3]);
        if (A00 == 0.0f) {
            return 1.0f;
        }
        float A03 = C1IJ.A03(AbstractC166108Oq.A00(f2, f) / A00, 0.0f, 1.0f);
        return AbstractC166108Oq.A01(enumC171868ff2.visibleWidthRatio, A01(enumC171868ff, c171968fp), A03);
    }

    public static final EnumC171868ff A04(C171968fp c171968fp) {
        int ordinal;
        if (!c171968fp.A0n && (ordinal = (r2 = c171968fp.A0C).ordinal()) != 0) {
            if (ordinal != 1 && ordinal != 2) {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
            }
            return r2;
        }
        EnumC171868ff enumC171868ff = c171968fp.A0G;
        if (enumC171868ff == null) {
            return c171968fp.A0D;
        }
        return enumC171868ff;
    }

    public static final Float A05(EnumC171868ff enumC171868ff, C171968fp c171968fp) {
        int ordinal = enumC171868ff.ordinal();
        if (ordinal == 0) {
            return null;
        }
        if (ordinal == 1) {
            return c171968fp.A0J;
        }
        if (ordinal == 2) {
            return c171968fp.A0K;
        }
        if (ordinal == 3) {
            return c171968fp.A0N;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A06(C25651We c25651We, float f) {
        if (c25651We == null || AbstractC213519w.A01(c25651We.A00) == f) {
            return;
        }
        c25651We.A02(Float.valueOf(f));
    }

    public static final void A07(C171918fk c171918fk, EnumC171868ff enumC171868ff, C171968fp c171968fp, long j) {
        if (enumC171868ff == EnumC171868ff.A05) {
            A0A(enumC171868ff, c171968fp);
            return;
        }
        int ordinal = enumC171868ff.ordinal();
        EnumC171868ff A04 = A04(c171968fp);
        C171918fk c171918fk2 = c171918fk;
        EnumC171868ff enumC171868ff2 = EnumC171868ff.A04;
        if (enumC171868ff == enumC171868ff2 && c171968fp.A0N == null && c171968fp.A0V) {
            c171918fk2 = C171898fi.A01;
        }
        C171958fo c171958fo = c171968fp.A0e;
        float A00 = A00(enumC171868ff, A04, c171968fp);
        HashMap hashMap = C171958fo.A0D;
        c171958fo.A06(c171918fk2, A00);
        A0G(c171968fp);
        if (j <= 0 || enumC171868ff != enumC171868ff2) {
            c171968fp.A0c.A06(c171918fk, c171968fp.A0j[ordinal]);
            return;
        }
        c171968fp.A0c.A04();
        RunnableC63747VCl runnableC63747VCl = new RunnableC63747VCl(c171918fk, c171968fp, c171968fp.A0j[ordinal]);
        c171968fp.A0Q = runnableC63747VCl;
        c171968fp.A0b.postDelayed(runnableC63747VCl, j);
    }

    public static final void A08(C171918fk c171918fk, EnumC171868ff enumC171868ff, C171968fp c171968fp, long j) {
        Integer num;
        C65054Vlt.A17(enumC171868ff, 0);
        if (!c171968fp.A0Y || (num = c171968fp.A0O) == C0PC.A0C) {
            return;
        }
        boolean z = false;
        if (num == C0PC.A0N) {
            z = true;
            A0D(c171968fp);
        }
        A0O(c171968fp, true);
        C173058hf c173058hf = c171968fp.A0I;
        if (c173058hf == null || c173058hf.A00 != enumC171868ff) {
            c171968fp.A0I = null;
        }
        if (enumC171868ff != c171968fp.A0C) {
            A0F(c171968fp);
            A0C(enumC171868ff, c171968fp);
        } else {
            if (!z) {
                A0K(c171968fp);
                if (j != 0 || c171968fp.A0Q == null) {
                    return;
                }
                A0F(c171968fp);
                C171958fo c171958fo = c171968fp.A0c;
                float f = c171968fp.A0j[enumC171868ff.ordinal()];
                HashMap hashMap = C171958fo.A0D;
                c171958fo.A06(c171918fk, f);
                A06(c171968fp.A0A, 1.0f);
                return;
            }
            A0F(c171968fp);
        }
        A07(c171918fk, enumC171868ff, c171968fp, j);
    }

    public static final void A09(C171918fk c171918fk, C171968fp c171968fp) {
        Integer num;
        if (!c171968fp.A0Y || (num = c171968fp.A0O) == C0PC.A0C) {
            return;
        }
        if (num == C0PC.A0N) {
            A0D(c171968fp);
        }
        A0O(c171968fp, true);
        A0F(c171968fp);
        A07(c171918fk, c171968fp.A0C, c171968fp, 0L);
    }

    public static final void A0A(EnumC171868ff enumC171868ff, C171968fp c171968fp) {
        int ordinal = enumC171868ff.ordinal();
        C171958fo.A02(c171968fp.A0e, A00(enumC171868ff, A04(c171968fp), c171968fp));
        C171958fo.A02(c171968fp.A0d, 0.0f);
        EnumC171868ff enumC171868ff2 = EnumC171868ff.A05;
        float f = enumC171868ff != enumC171868ff2 ? 1.0f : 0.0f;
        A06(c171968fp.A09, f);
        if (enumC171868ff == enumC171868ff2) {
            ordinal = 1;
        }
        C171958fo.A02(c171968fp.A0c, c171968fp.A0j[ordinal]);
        A06(c171968fp.A0A, f);
        A0K(c171968fp);
        A0J(c171968fp);
        A0L(c171968fp);
        A0M(c171968fp);
    }

    public static final void A0B(EnumC171868ff enumC171868ff, C171968fp c171968fp) {
        if (c171968fp.A0Y) {
            C173058hf c173058hf = c171968fp.A0I;
            if (c173058hf == null || c173058hf.A00 != enumC171868ff) {
                c171968fp.A0I = null;
            }
            A0O(c171968fp, true);
            A0F(c171968fp);
            A0C(enumC171868ff, c171968fp);
            A0A(enumC171868ff, c171968fp);
        }
    }

    public static final void A0C(EnumC171868ff enumC171868ff, C171968fp c171968fp) {
        c171968fp.A0C = enumC171868ff;
        if (!c171968fp.A0n && (enumC171868ff == EnumC171868ff.A02 || enumC171868ff == EnumC171868ff.A03)) {
            c171968fp.A0G = enumC171868ff;
        }
        Function1 function1 = c171968fp.A0U;
        if (function1 != null) {
            function1.invoke(enumC171868ff);
        }
    }

    public static final void A0D(C171968fp c171968fp) {
        if (c171968fp.A0O == C0PC.A0N) {
            float f = c171968fp.A06;
            A0I(c171968fp);
            c171968fp.A0X = false;
            c171968fp.A0O = C0PC.A00;
            C171958fo.A02(c171968fp.A0d, 0.0f);
            C171958fo.A02(c171968fp.A0e, f);
        }
    }

    @NeverInline
    public static final void A0E(C171968fp c171968fp) {
        Runnable runnable = c171968fp.A0R;
        if (runnable != null) {
            c171968fp.A0b.removeCallbacks(runnable);
        }
        c171968fp.A0R = null;
    }

    public static final void A0F(C171968fp c171968fp) {
        Runnable runnable = c171968fp.A0Q;
        if (runnable != null) {
            c171968fp.A0b.removeCallbacks(runnable);
        }
        c171968fp.A0Q = null;
    }

    public static final void A0G(C171968fp c171968fp) {
        A06(c171968fp.A09, 1.0f);
        A06(c171968fp.A0A, 1.0f);
    }

    public static final void A0H(C171968fp c171968fp) {
        C25651We c25651We = c171968fp.A0B;
        float A03 = C1IJ.A03(c171968fp.A07 + c171968fp.A05, c171968fp.A03, c171968fp.A02);
        c171968fp.A06 = A03;
        if (c171968fp.A0i) {
            A03 = -A03;
        }
        if (c25651We == null || ((Number) c25651We.A00).floatValue() == A03) {
            return;
        }
        c25651We.A02(Float.valueOf(A03));
    }

    public static final void A0I(C171968fp c171968fp) {
        c171968fp.A0E = null;
        c171968fp.A0F = null;
        c171968fp.A04 = 0.0f;
    }

    @NeverInline
    public static final void A0J(C171968fp c171968fp) {
        Function0 function0 = c171968fp.A0S;
        if (function0 != null && c171968fp.A0Y && c171968fp.A0O == C0PC.A00 && c171968fp.A0Q == null && c171968fp.A0P == null && A0P(c171968fp)) {
            c171968fp.A0S = null;
            function0.invoke();
        }
    }

    public static final void A0K(C171968fp c171968fp) {
        Integer num;
        C173058hf c173058hf = c171968fp.A0I;
        if (c173058hf != null && c171968fp.A0Y && (num = c171968fp.A0O) != C0PC.A01 && num != C0PC.A0Y && c171968fp.A0Q == null && c171968fp.A0C == c173058hf.A00 && A0P(c171968fp)) {
            c171968fp.A0I = null;
            c173058hf.A01.invoke();
        }
    }

    public static final void A0L(C171968fp c171968fp) {
        ArrayList arrayList = c171968fp.A0g;
        if (arrayList.isEmpty()) {
            return;
        }
        if (!c171968fp.A0Y || (!c171968fp.A0Z && c171968fp.A0O == C0PC.A00 && c171968fp.A0C != EnumC171868ff.A04 && c171968fp.A0Q == null && c171968fp.A0P == null && A0P(c171968fp))) {
            List A19 = AbstractC65056Vlv.A19(arrayList);
            arrayList.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
        }
    }

    public static final void A0M(C171968fp c171968fp) {
        ArrayList arrayList = c171968fp.A0l;
        if (!arrayList.isEmpty() && c171968fp.A0Y && c171968fp.A0C != EnumC171868ff.A05 && c171968fp.A0O == C0PC.A00 && c171968fp.A0Q == null && A0P(c171968fp)) {
            List A19 = AbstractC65056Vlv.A19(arrayList);
            arrayList.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
        }
    }

    public static final void A0N(C171968fp c171968fp) {
        A0F(c171968fp);
        c171968fp.A0e.A04();
        c171968fp.A0d.A04();
        c171968fp.A0c.A04();
    }

    public static final void A0O(C171968fp c171968fp, boolean z) {
        c171968fp.A0O = C0PC.A00;
        c171968fp.A0H = null;
        c171968fp.A0X = false;
        A0I(c171968fp);
        A0E(c171968fp);
        if (z) {
            c171968fp.A0a = false;
        }
    }

    public static final boolean A0P(C171968fp c171968fp) {
        C171958fo c171958fo = c171968fp.A0e;
        if (c171958fo.A08 && !C171958fo.A01(c171958fo).A0C()) {
            return false;
        }
        C171958fo c171958fo2 = c171968fp.A0d;
        if (c171958fo2.A08 && !C171958fo.A01(c171958fo2).A0C()) {
            return false;
        }
        C171958fo c171958fo3 = c171968fp.A0c;
        return !c171958fo3.A08 || C171958fo.A01(c171958fo3).A0C();
    }

    public final void A0Q() {
        B5t b5t = this.A0H;
        this.A0I = null;
        this.A0O = C0PC.A00;
        this.A0H = null;
        if (!this.A0Y || b5t == null) {
            return;
        }
        C171958fo c171958fo = this.A0e;
        float f = b5t.A01;
        C171918fk c171918fk = C171898fi.A03;
        HashMap hashMap = C171958fo.A0D;
        c171958fo.A06(c171918fk, f);
        this.A0c.A06(c171918fk, b5t.A00);
        A0G(this);
    }

    public final void A0R() {
        if (this.A0Y && this.A0n) {
            EnumC171868ff A04 = A04(this);
            this.A0n = false;
            this.A0m = false;
            this.A0M = null;
            this.A0L = null;
            EnumC171868ff enumC171868ff = this.A0C;
            C171918fk c171918fk = C171898fi.A03;
            if (A04 == enumC171868ff) {
                A09(c171918fk, this);
            } else {
                A08(c171918fk, A04, this, 0L);
            }
        }
    }

    public final void A0S(EnumC171868ff enumC171868ff, long j) {
        if (!AbstractC213719y.A1Z(this.A0h)) {
            A08(C171898fi.A03, enumC171868ff, this, j);
        } else {
            if (!this.A0Y || this.A0O == C0PC.A0C) {
                return;
            }
            A0B(enumC171868ff, this);
        }
    }

    public final void A0T(EnumC171868ff enumC171868ff, boolean z) {
        EnumC171868ff enumC171868ff2;
        if (this.A0M != null) {
            this.A0M = null;
            this.A0L = null;
            this.A0I = null;
            this.A0O = C0PC.A00;
            if (this.A0Y) {
                int ordinal = enumC171868ff.ordinal();
                if (ordinal == 0) {
                    this.A0n = true;
                    this.A0m = z;
                    enumC171868ff2 = z ? EnumC171868ff.A05 : EnumC171868ff.A02;
                } else {
                    if (ordinal != 1 && ordinal != 2) {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        A07(C171898fi.A03, EnumC171868ff.A04, this, 0L);
                        return;
                    }
                    enumC171868ff2 = A04(this);
                }
                A08(C171898fi.A03, enumC171868ff2, this, 0L);
            }
        }
    }

    public final boolean A0U() {
        EnumC171868ff A04;
        EnumC171868ff enumC171868ff;
        float f;
        if (!this.A0Y || this.A0O == C0PC.A01 || this.A0C == EnumC171868ff.A05 || this.A0n || this.A0O == C0PC.A0Y || this.A0P != null || !((A04 = A04(this)) == (enumC171868ff = EnumC171868ff.A02) || A04 == EnumC171868ff.A03)) {
            return false;
        }
        if (this.A0C == EnumC171868ff.A04) {
            this.A0I = null;
            A0F(this);
            A0C(A04, this);
        }
        Integer num = this.A0O;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            return true;
        }
        this.A0I = null;
        A0F(this);
        EnumC171868ff enumC171868ff2 = A04;
        if (A04 == EnumC171868ff.A03) {
            enumC171868ff2 = enumC171868ff;
        }
        if (this.A0O == C0PC.A0N) {
            C171958fo c171958fo = this.A0d;
            f = C171958fo.A00(c171958fo, c171958fo.A00);
        } else {
            f = 0.0f;
        }
        this.A04 = f;
        this.A0X = false;
        this.A0O = num2;
        this.A0E = A04;
        this.A0F = enumC171868ff2;
        this.A0d.A04();
        A07(C171898fi.A03, enumC171868ff2, this, 0L);
        Function0 function0 = this.A0T;
        if (function0 != null) {
            function0.invoke();
        }
        A0G(this);
        return true;
    }

    public final boolean A0V(long j) {
        Long l = this.A0P;
        if (l == null || l.longValue() != j) {
            return false;
        }
        this.A0P = null;
        A0L(this);
        return true;
    }

    @Override // X.InterfaceC64353VaM
    public void Fpm() {
        if (this.A0Y && this.A0W) {
            A0F(this);
            A0A(this.A0C, this);
        }
    }
}
