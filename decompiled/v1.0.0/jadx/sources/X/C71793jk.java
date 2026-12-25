package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.ComponentsSystrace;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71793jk {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Context A06 = null;
    public Path A07;
    public Typeface A08;
    public Drawable A09;
    public CallerContext A0A;
    public ContextChain A0B;
    public C55852so A0C;
    public RWE A0D;
    public C56772uU A0E;
    public C56852ue A0F;
    public C2v1 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    @NeverInline
    public C71793jk() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0075, code lost:
    
        if (r17.A0H != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RWE A00() {
        if (this.A0J) {
            C57252vT c57252vT = new C57252vT();
            C2v1 c2v1 = this.A0G;
            if (c2v1 == null) {
                c2v1 = C2v1.ONE_LETTER;
            }
            c57252vT.A03 = c2v1;
            int i = this.A05;
            Paint paint = c57252vT.A08;
            paint.setColor(i);
            paint.setTextSize(this.A01);
            C57252vT.A00(c57252vT);
            c57252vT.A01 = this.A07;
            c57252vT.invalidateSelf();
            paint.setTypeface(this.A08);
            C57252vT.A00(c57252vT);
            c57252vT.A07 = true;
            C56852ue c56852ue = this.A0F;
            String A00 = AnonymousClass000.A00(330);
            if (c56852ue == null) {
                Context context = this.A06;
                Preconditions.checkNotNull(context, A00);
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, C1BS.A07, 0, 0);
                C56862uf A002 = AbstractC117435sz.A00(context, obtainStyledAttributes);
                obtainStyledAttributes.recycle();
                c56852ue = new C56852ue(A002);
            }
            ComponentsSystrace.A01("injectDrawableController");
            C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197281);
            Context context2 = this.A06;
            Preconditions.checkNotNull(context2, A00);
            C56772uU c56772uU = this.A0E;
            boolean z = this.A0I;
            int i2 = this.A04;
            int i3 = this.A03;
            RWE A0L = c65081VmP.A0L(context2, this.A07, this.A09, this.A0A, this.A0B, this.A0C, c56772uU, c56852ue, c57252vT, this.A00, i2, i3, this.A02, z);
            ComponentsSystrace.A00();
            ComponentsSystrace.A01("initDrawableController");
            A0L.A06();
            ComponentsSystrace.A00();
            this.A0D = A0L;
            this.A0J = false;
            ComponentsSystrace.A00();
        }
        return this.A0D;
    }

    public void A01(Path path, Typeface typeface, Drawable drawable, CallerContext callerContext, ContextChain contextChain, C25611Wa c25611Wa, C55852so c55852so, C56772uU c56772uU, C56852ue c56852ue, C2v1 c2v1, float f, float f2, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        this.A06 = c25611Wa.A0B;
        if (z == this.A0I && z2 == this.A0H && i == this.A04 && i2 == this.A03 && Objects.equal(drawable, this.A09) && Objects.equal(c2v1, this.A0G) && Objects.equal(Integer.valueOf(i3), Integer.valueOf(this.A05)) && Float.compare(f, this.A01) == 0 && Objects.equal(typeface, this.A08) && Float.compare(f2, this.A00) == 0 && Objects.equal(c56852ue, this.A0F) && Objects.equal(path, this.A07) && Objects.equal(c56772uU, this.A0E) && i4 == this.A02 && Objects.equal(c55852so, this.A0C) && Objects.equal(callerContext, this.A0A) && Objects.equal(contextChain, this.A0B)) {
            return;
        }
        this.A0I = z;
        this.A0H = z2;
        this.A04 = i;
        this.A03 = i2;
        this.A09 = drawable;
        this.A0G = c2v1;
        this.A05 = i3;
        this.A01 = f;
        this.A08 = typeface;
        this.A00 = f2;
        this.A0F = c56852ue;
        this.A07 = path;
        this.A0E = c56772uU;
        this.A02 = i4;
        this.A0C = c55852so;
        this.A0A = callerContext;
        this.A0B = contextChain;
        this.A0J = true;
    }
}
