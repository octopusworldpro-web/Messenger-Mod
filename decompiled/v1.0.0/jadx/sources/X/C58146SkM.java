package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.SkM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58146SkM implements InterfaceC88944cQ {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final ColorStateList A0G;
    public final ColorStateList A0H;
    public final Typeface A0I;
    public final Drawable A0J;
    public final TextUtils.TruncateAt A0K;
    public final MovementMethod A0L;
    public final C58235Slo A0M;
    public final CharSequence A0N;
    public final Integer A0O;
    public final String A0P;
    public final List A0Q;
    public final AtomicReference A0R;
    public final AtomicReference A0S;
    public final AtomicReference A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final String[] A0b;

    public C58146SkM(ColorStateList colorStateList, ColorStateList colorStateList2, Typeface typeface, Drawable drawable, TextUtils.TruncateAt truncateAt, MovementMethod movementMethod, C58235Slo c58235Slo, CharSequence charSequence, Integer num, String str, List list, AtomicReference atomicReference, AtomicReference atomicReference2, AtomicReference atomicReference3, String[] strArr, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0z(colorStateList);
        C65054Vlt.A10(colorStateList2);
        C65054Vlt.A0u(typeface);
        C65054Vlt.A17(movementMethod, 34);
        C65054Vlt.A17(atomicReference, 36);
        C65054Vlt.A17(c58235Slo, 41);
        this.A0N = charSequence;
        this.A0J = drawable;
        this.A03 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A0D = i;
        this.A0H = colorStateList;
        this.A0G = colorStateList2;
        this.A0O = num;
        this.A0F = i2;
        this.A0I = typeface;
        this.A0E = i3;
        this.A05 = i4;
        this.A0W = z;
        this.A0U = z2;
        this.A08 = i5;
        this.A0C = i6;
        this.A06 = i7;
        this.A0P = str;
        this.A0Q = list;
        this.A0Y = z3;
        this.A0K = truncateAt;
        this.A0B = i8;
        this.A09 = i9;
        this.A0Z = z4;
        this.A00 = f4;
        this.A04 = i10;
        this.A07 = i11;
        this.A0b = strArr;
        this.A0V = z5;
        this.A0L = movementMethod;
        this.A0A = i12;
        this.A0R = atomicReference;
        this.A0T = atomicReference2;
        this.A0S = atomicReference3;
        this.A0a = z6;
        this.A0X = z7;
        this.A0M = c58235Slo;
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.C4Fk
    /* renamed from: ERi */
    public boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        C65054Vlt.A17(interfaceC88944cQ, 0);
        if (this != interfaceC88944cQ) {
            if (interfaceC88944cQ instanceof C58146SkM) {
                C58146SkM c58146SkM = (C58146SkM) interfaceC88944cQ;
                if (!C1VA.A00(this.A0N, c58146SkM.A0N) || !new C58148SkO(this.A0J).equals(new C58148SkO(c58146SkM.A0J)) || this.A03 != c58146SkM.A03 || this.A01 != c58146SkM.A01 || this.A02 != c58146SkM.A02 || this.A0D != c58146SkM.A0D || !this.A0H.equals(c58146SkM.A0H) || !this.A0G.equals(c58146SkM.A0G) || !C65054Vlt.areEqual(this.A0O, c58146SkM.A0O) || this.A0F != c58146SkM.A0F || !this.A0I.equals(c58146SkM.A0I) || this.A0E != c58146SkM.A0E || this.A05 != c58146SkM.A05 || this.A0W != c58146SkM.A0W || this.A0U != c58146SkM.A0U || this.A08 != c58146SkM.A08 || this.A0C != c58146SkM.A0C || this.A06 != c58146SkM.A06 || !C65054Vlt.areEqual(this.A0P, c58146SkM.A0P) || !new C23951Brb(this.A0Q).equals(new C23951Brb(c58146SkM.A0Q)) || this.A0Y != c58146SkM.A0Y || this.A0K != c58146SkM.A0K || this.A0B != c58146SkM.A0B || this.A09 != c58146SkM.A09 || this.A0Z != c58146SkM.A0Z || this.A00 != c58146SkM.A00 || this.A04 != c58146SkM.A04 || !C65054Vlt.A1E() || this.A07 != c58146SkM.A07 || !C1VA.A00(this.A0b, c58146SkM.A0b) || this.A0V != c58146SkM.A0V || !this.A0L.equals(c58146SkM.A0L) || this.A0A != c58146SkM.A0A || this.A0R != c58146SkM.A0R || this.A0T != c58146SkM.A0T || this.A0S != c58146SkM.A0S || this.A0a != c58146SkM.A0a || this.A0X != c58146SkM.A0X || this.A0M != c58146SkM.A0M) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x00ca, code lost:
    
        if (r5 != null) goto L47;
     */
    @Override // X.InterfaceC88944cQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1YE Ee9(C1YC c1yc, long j) {
        C58154SkU c58154SkU;
        Configuration configuration;
        List singletonList;
        Object obj;
        Object obj2;
        C65054Vlt.A17(c1yc, 0);
        if (C46362aN.A09(j) && C46362aN.A08(j)) {
            return AbstractC57876Sfv.A0j(C46362aN.A01(j), C46362aN.A00(j));
        }
        AtomicReference atomicReference = this.A0T;
        CharSequence charSequence = atomicReference != null ? (CharSequence) atomicReference.get() : null;
        AtomicReference atomicReference2 = this.A0S;
        CharSequence charSequence2 = atomicReference2 != null ? (CharSequence) atomicReference2.get() : null;
        CharSequence charSequence3 = charSequence2;
        boolean z = this.A0a;
        if (!z) {
            charSequence2 = charSequence;
        }
        Context context = c1yc.A00.A05;
        Configuration A0D = AbstractC166118Or.A0D(context);
        C58235Slo c58235Slo = this.A0M;
        if (A0D == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        AtomicReference atomicReference3 = c58235Slo.A00;
        C58154SkU c58154SkU2 = (C58154SkU) atomicReference3.get();
        C1YE c1ye = null;
        if (c58154SkU2 != null && c58154SkU2.A01.isEquivalentTo(this) && c58154SkU2.A00.equals((Object) A0D)) {
            List list = c58154SkU2.A02;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                CharSequence charSequence4 = ((C58153SkT) obj3).A02;
                if ((charSequence4 instanceof String) && (charSequence2 instanceof String)) {
                    if (C65054Vlt.areEqual(charSequence4, charSequence2)) {
                        A11.add(obj3);
                    }
                } else if (charSequence4 == charSequence2) {
                    A11.add(obj3);
                }
            }
            Iterator it = A11.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((C58153SkT) obj).A00 == j) {
                    break;
                }
            }
            C58153SkT c58153SkT = (C58153SkT) obj;
            if (c58153SkT == null) {
                Iterator it2 = A11.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    C58153SkT c58153SkT2 = (C58153SkT) obj2;
                    long j2 = c58153SkT2.A00;
                    if (C46362aN.A03(j2) == C46362aN.A03(j) && C46362aN.A01(j2) == C46362aN.A01(j) && C46362aN.A02(j2) == 0 && C46362aN.A02(j) == 0) {
                        int A02 = AbstractC46372aO.A02(j2);
                        int A022 = AbstractC46372aO.A02(j);
                        int mode = View.MeasureSpec.getMode(A02);
                        int mode2 = View.MeasureSpec.getMode(A022);
                        int size = View.MeasureSpec.getSize(A02);
                        int size2 = View.MeasureSpec.getSize(A022);
                        int i = c58153SkT2.A01.A00;
                        if (mode == Integer.MIN_VALUE && mode2 == Integer.MIN_VALUE && size > size2 && i <= size2) {
                            break;
                        }
                    }
                }
                c58153SkT = (C58153SkT) obj2;
            }
            c1ye = c58153SkT.A01;
        }
        if (c1ye != null) {
            return c1ye;
        }
        int i2 = this.A08;
        if ((524288 & i2) > 0) {
            i2 &= -524289;
        }
        int i3 = this.A0C;
        if ((524288 & i3) > 0) {
            i3 &= -524289;
        }
        C58152SkS c58152SkS = new C58152SkS(context);
        CharSequence charSequence5 = this.A0N;
        Drawable drawable = this.A0J;
        float f = this.A03;
        float f2 = this.A01;
        float f3 = this.A02;
        int i4 = this.A0D;
        ColorStateList colorStateList = this.A0H;
        ColorStateList colorStateList2 = this.A0G;
        Integer num = this.A0O;
        int i5 = this.A0F;
        Typeface typeface = this.A0I;
        int i6 = this.A0E;
        int i7 = this.A05;
        boolean z2 = this.A0W;
        boolean z3 = this.A0U;
        int i8 = this.A06;
        String str = this.A0P;
        List list2 = this.A0Q;
        boolean z4 = this.A0Y;
        TextUtils.TruncateAt truncateAt = this.A0K;
        int i9 = this.A0B;
        int i10 = this.A09;
        boolean z5 = this.A0Z;
        float f4 = this.A00;
        int i11 = this.A04;
        int i12 = this.A07;
        String[] strArr = this.A0b;
        boolean z6 = this.A0V;
        boolean z7 = this.A0X;
        if (z) {
            charSequence = charSequence3;
        }
        C58151SkR c58151SkR = new C58151SkR(c58152SkS);
        try {
            c58152SkS.A00 = true;
            Drawable drawable2 = AbstractC65223Vp3.A00;
            if (drawable == drawable2) {
                drawable = c58151SkR.getBackground();
            }
            if (drawable == drawable2) {
                drawable = AbstractC65223Vp3.A00(c58152SkS, drawable);
            }
            AbstractC65223Vp3.A01(colorStateList, colorStateList2, typeface, drawable, truncateAt, c58151SkR.getMovementMethod(), c58151SkR, charSequence5, charSequence, num, str, list2, null, strArr, f, f2, f3, f4, i4, i5, i6, i7, i2, i3, i8, i9, i10, i11, i12, z2, z3, z4, z5, true, false);
            if (z7 && C46362aN.A07(j)) {
                c58151SkR.setHint(UAJ.A00(c58151SkR, charSequence5, C46362aN.A01(j)));
            }
            c58152SkS.A00 = false;
            c58151SkR.A00 = z6;
            c58151SkR.measure(AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
            C1YE c1ye2 = new C1YE(null, !C46362aN.A07(j) ? 0 : Math.min(C46362aN.A01(j), c58151SkR.getMeasuredWidth()), c58151SkR.getMeasuredHeight());
            C58153SkT c58153SkT3 = new C58153SkT(c1ye2, charSequence2, j);
            do {
                c58154SkU = (C58154SkU) atomicReference3.get();
                if (c58154SkU != null && c58154SkU.A01.isEquivalentTo(this)) {
                    configuration = c58154SkU.A00;
                    if (configuration.equals((Object) A0D)) {
                        List list3 = c58154SkU.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj4 : list3) {
                            if (((C58153SkT) obj4).A00 != j) {
                                A112.add(obj4);
                            }
                        }
                        singletonList = AbstractC65056Vlv.A10(c58153SkT3, AbstractC65056Vlv.A1I(A112, 7));
                    }
                }
                configuration = new Configuration(A0D);
                singletonList = Collections.singletonList(c58153SkT3);
            } while (!AnonymousClass316.A00(atomicReference3, c58154SkU, new C58154SkU(configuration, this, singletonList)));
            return c1ye2;
        } catch (Throwable th) {
            c58152SkS.A00 = false;
            throw th;
        }
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }
}
