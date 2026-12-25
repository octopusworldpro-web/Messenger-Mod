package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89494dQ {
    public float A00;
    public float A01;
    public float A03;
    public float A04;
    public int A06;
    public int A07;
    public Drawable A0A;
    public Drawable A0B;
    public RippleDrawable A0C;
    public C23G A0D;
    public C56792uX A0E;
    public C56772uU A0F;
    public Integer A0G;
    public boolean A0H;
    public boolean A0I;
    public final /* synthetic */ C89314d8 A0J;
    public int A09 = Integer.MIN_VALUE;
    public int A08 = 255;
    public float A02 = 1.0f;
    public int A05 = 255;

    public C89494dQ(C89314d8 c89314d8) {
        this.A0J = c89314d8;
    }

    public static final void A00(Canvas canvas, C89494dQ c89494dQ) {
        Drawable drawable;
        Drawable drawable2 = c89494dQ.A0A;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        C56792uX c56792uX = c89494dQ.A0E;
        if (c56792uX == null || (drawable = c56792uX.A02) == null) {
            return;
        }
        if (!c89494dQ.A0H) {
            drawable.draw(canvas);
            return;
        }
        int i = c89494dQ.A06;
        C89314d8 c89314d8 = c89494dQ.A0J;
        float f = i + c89314d8.A07;
        float f2 = c89494dQ.A07;
        int save = canvas.save();
        try {
            canvas.translate(f, f2);
            canvas.clipOutPath(c89314d8.A0d);
            canvas.translate(-f, -f2);
            drawable.draw(canvas);
            canvas.restoreToCount(save);
            save = canvas.save();
            canvas.translate(f, f2);
            c89314d8.A0k.draw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public static final void A01(C89494dQ c89494dQ) {
        Drawable drawable;
        Drawable drawable2 = c89494dQ.A0A;
        if (drawable2 != null) {
            int i = c89494dQ.A06;
            int i2 = c89494dQ.A07;
            C32581mA c32581mA = AbstractC89334dA.A00;
            int intrinsicWidth = drawable2.getIntrinsicWidth();
            int intrinsicHeight = drawable2.getIntrinsicHeight();
            int i3 = i - (intrinsicWidth / 2);
            int i4 = i2 - (intrinsicHeight / 2);
            drawable2.setBounds(i3, i4, intrinsicWidth + i3, intrinsicHeight + i4);
        }
        Drawable drawable3 = c89494dQ.A0B;
        if (drawable3 != null) {
            int i5 = c89494dQ.A06;
            int i6 = c89494dQ.A07;
            C32581mA c32581mA2 = AbstractC89334dA.A00;
            int intrinsicWidth2 = drawable3.getIntrinsicWidth();
            int intrinsicHeight2 = drawable3.getIntrinsicHeight();
            int i7 = i5 - (intrinsicWidth2 / 2);
            int i8 = i6 - (intrinsicHeight2 / 2);
            drawable3.setBounds(i7, i8, intrinsicWidth2 + i7, intrinsicHeight2 + i8);
        }
        C56792uX c56792uX = c89494dQ.A0E;
        if (c56792uX != null && (drawable = c56792uX.A02) != null) {
            int i9 = c89494dQ.A06;
            int i10 = c89494dQ.A07;
            int i11 = c89494dQ.A0J.A0U;
            C32581mA c32581mA3 = AbstractC89334dA.A00;
            int i12 = i11 / 2;
            int i13 = i9 - i12;
            int i14 = i10 - i12;
            drawable.setBounds(i13, i14, i11 + i13, i11 + i14);
        }
        RippleDrawable rippleDrawable = c89494dQ.A0C;
        if (rippleDrawable != null) {
            int i15 = c89494dQ.A06;
            int i16 = c89494dQ.A07;
            C89314d8 c89314d8 = c89494dQ.A0J;
            int i17 = c89314d8.A09;
            int i18 = c89314d8.A0V;
            C32581mA c32581mA4 = AbstractC89334dA.A00;
            int i19 = i15 - (i17 / 2);
            int i20 = i16 - (i18 / 2);
            rippleDrawable.setBounds(i19, i20, i17 + i19, i18 + i20);
        }
    }

    public final float A02() {
        int i;
        Drawable drawable = this.A0A;
        if (drawable == null || (i = drawable.getIntrinsicWidth()) <= 0) {
            i = this.A0J.A0Y;
        }
        return i / 2.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2.A0H != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float A03() {
        boolean z = this.A0B != null;
        float A02 = A02();
        return z ? Math.max(A02, this.A0J.A08) : A02;
    }

    public final void A04() {
        Intent intent;
        C56792uX c56792uX = this.A0E;
        if (c56792uX != null) {
            C89314d8 c89314d8 = this.A0J;
            C58122x2 c58122x2 = (C58122x2) c89314d8.A0n.DrS();
            Activity activity = (Activity) C0B2.A00(c89314d8.getContext(), Activity.class);
            Bundle bundle = null;
            if (activity != null && (intent = activity.getIntent()) != null) {
                bundle = intent.getExtras();
            }
            FbUserSession A0M = c58122x2.A0M(bundle);
            c56792uX.A09 = this.A0F;
            C56792uX.A02(A0M, c56792uX);
            c56792uX.A0C(A0M);
        }
    }

    public final void A05() {
        C56792uX c56792uX;
        if (this.A0J.isAttachedToWindow() && (c56792uX = this.A0E) != null) {
            c56792uX.A06();
        }
        C56792uX c56792uX2 = this.A0E;
        Drawable drawable = c56792uX2 != null ? c56792uX2.A02 : null;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.A0E = null;
        this.A0G = null;
    }

    public final void A06(boolean z) {
        ColorFilter A00;
        this.A0I = z;
        C23G c23g = this.A0D;
        if (c23g == null || !c23g.A06) {
            C89314d8 c89314d8 = this.A0J;
            A00 = C43392Ld.A00(z ? c89314d8.A0E : c89314d8.A0K);
        } else {
            A00 = null;
        }
        Drawable drawable = this.A0A;
        if (drawable != null) {
            drawable.setColorFilter(A00);
        }
        Drawable drawable2 = this.A0B;
        if (drawable2 != null) {
            drawable2.setColorFilter(A00);
        }
    }

    public final void A07(boolean z) {
        C23E c23e;
        C89314d8 c89314d8;
        MigColorScheme migColorScheme;
        Drawable.ConstantState constantState;
        Drawable newDrawable;
        C23G c23g = this.A0D;
        if (c23g == null || (c23e = c23g.A00) == null || (migColorScheme = (c89314d8 = this.A0J).A0N) == null || c23g.A03 != null) {
            return;
        }
        int i = this.A09;
        int i2 = c89314d8.A08;
        if (i != i2) {
            this.A09 = i2;
            Context context = c89314d8.getContext();
            C65054Vlt.A0r(context);
            C39071zV c39071zV = c23g.A01;
            Drawable drawable = c23e.A04;
            this.A0A = C43382Lc.A00(context, c23e, c39071zV, migColorScheme, 1.3f, (drawable.getIntrinsicWidth() / 2) + c89314d8.A08).mutate();
            Drawable drawable2 = null;
            if (!(c39071zV.A00 <= 0) && (constantState = drawable.getConstantState()) != null && (newDrawable = constantState.newDrawable(context.getResources())) != null) {
                drawable2 = newDrawable.mutate();
            }
            this.A0B = drawable2;
            A06(z);
        }
    }
}
