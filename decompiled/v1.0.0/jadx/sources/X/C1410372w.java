package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* renamed from: X.72w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1410372w {
    public InterfaceC71194YeI A00;
    public InterfaceC71194YeI A01;
    public InterfaceC71194YeI A02;
    public InterfaceC71194YeI A03;
    public C7n6 A04;
    public C7n6 A05;
    public C7n6 A06;
    public C7n6 A07;
    public C1410672z A08;
    public C1410672z A09;
    public C1410672z A0A;
    public C1410672z A0B;

    public C1410372w(C167208Tz c167208Tz) {
        this.A06 = c167208Tz.A06;
        this.A07 = c167208Tz.A07;
        this.A05 = c167208Tz.A05;
        this.A04 = c167208Tz.A04;
        this.A02 = c167208Tz.A02;
        this.A03 = c167208Tz.A03;
        this.A01 = c167208Tz.A01;
        this.A00 = c167208Tz.A00;
        this.A0B = c167208Tz.A0B;
        this.A0A = c167208Tz.A0A;
        this.A08 = c167208Tz.A08;
        this.A09 = c167208Tz.A09;
    }

    public static InterfaceC71194YeI A00(TypedArray typedArray, InterfaceC71194YeI interfaceC71194YeI, int i) {
        TypedValue peekValue = typedArray.peekValue(i);
        if (peekValue == null) {
            return interfaceC71194YeI;
        }
        int i2 = peekValue.type;
        return i2 == 5 ? new C1410572y(TypedValue.complexToDimensionPixelSize(peekValue.data, typedArray.getResources().getDisplayMetrics())) : i2 == 6 ? new Y7F(peekValue.getFraction(1.0f, 1.0f)) : interfaceC71194YeI;
    }

    public static C7n6 A01(int i) {
        if (i != 0 && i == 1) {
            return new C152937kG();
        }
        return new C1410472x();
    }

    public static C167208Tz A02(Context context, AttributeSet attributeSet, int i, int i2) {
        C1410572y c1410572y = new C1410572y(0.0f);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A0F, i, i2);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = obtainStyledAttributes.getResourceId(1, 0);
        obtainStyledAttributes.recycle();
        return A03(context, c1410572y, resourceId, resourceId2);
    }

    public static C167208Tz A03(Context context, InterfaceC71194YeI interfaceC71194YeI, int i, int i2) {
        if (i2 != 0) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
            i = i2;
            context = contextThemeWrapper;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, AbstractC1410272u.A0L);
        try {
            int i3 = obtainStyledAttributes.getInt(0, 0);
            int i4 = obtainStyledAttributes.getInt(3, i3);
            int i5 = obtainStyledAttributes.getInt(4, i3);
            int i6 = obtainStyledAttributes.getInt(2, i3);
            int i7 = obtainStyledAttributes.getInt(1, i3);
            InterfaceC71194YeI A00 = A00(obtainStyledAttributes, interfaceC71194YeI, 5);
            InterfaceC71194YeI A002 = A00(obtainStyledAttributes, A00, 8);
            InterfaceC71194YeI A003 = A00(obtainStyledAttributes, A00, 9);
            InterfaceC71194YeI A004 = A00(obtainStyledAttributes, A00, 7);
            InterfaceC71194YeI A005 = A00(obtainStyledAttributes, A00, 6);
            C167208Tz c167208Tz = new C167208Tz();
            c167208Tz.A06 = A01(i4);
            c167208Tz.A02 = A002;
            c167208Tz.A07 = A01(i5);
            c167208Tz.A03 = A003;
            c167208Tz.A05 = A01(i6);
            c167208Tz.A01 = A004;
            c167208Tz.A04 = A01(i7);
            c167208Tz.A00 = A005;
            return c167208Tz;
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
    
        if (r6.A01.BYv(r7) != r1) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if ((r6.A04 instanceof X.C1410472x) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r6.A08.getClass().equals(X.C1410672z.class) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(RectF rectF) {
        boolean z = this.A09.getClass().equals(C1410672z.class) && this.A0A.getClass().equals(C1410672z.class) && this.A0B.getClass().equals(C1410672z.class);
        float BYv = this.A02.BYv(rectF);
        boolean z2 = this.A03.BYv(rectF) == BYv && this.A00.BYv(rectF) == BYv;
        boolean z3 = (this.A07 instanceof C1410472x) && (this.A06 instanceof C1410472x) && (this.A05 instanceof C1410472x);
        return z && z2 && z3;
    }

    public C1410372w() {
        this.A06 = new C1410472x();
        this.A07 = new C1410472x();
        this.A05 = new C1410472x();
        this.A04 = new C1410472x();
        this.A02 = new C1410572y(0.0f);
        this.A03 = new C1410572y(0.0f);
        this.A01 = new C1410572y(0.0f);
        this.A00 = new C1410572y(0.0f);
        this.A0B = new C1410672z();
        this.A0A = new C1410672z();
        this.A08 = new C1410672z();
        this.A09 = new C1410672z();
    }
}
