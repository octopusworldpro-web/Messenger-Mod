package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xv8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69802Xv8 implements InterfaceC71386YhX {
    public View.OnClickListener A00;
    public AnonymousClass235 A01;
    public C13Y A02;
    public C67856WyM A03;
    public C67828Wxl A04;
    public W9N A05;
    public MigColorScheme A06;
    public Function1 A07;
    public List A08;
    public volatile int A09;

    public static final void A00(W9N w9n, C69802Xv8 c69802Xv8) {
        List list = c69802Xv8.A08;
        if (list != null) {
            c69802Xv8.A08 = null;
            int width = w9n.getWidth();
            boolean A0y = AnonymousClass002.A0y(w9n.getLayoutDirection(), 1);
            c69802Xv8.A09++;
            c69802Xv8.A07.invoke(new C70878YXw(w9n, c69802Xv8, list, c69802Xv8.A09, width, A0y));
        }
    }

    @Override // X.InterfaceC71386YhX
    public void AaM() {
        this.A08 = null;
        this.A09++;
    }

    @Override // X.InterfaceC71386YhX
    public void Apc(InterfaceC71114Ycz interfaceC71114Ycz, boolean z) {
        String str;
        String str2;
        XI3 xi3;
        this.A03.A00();
        W9N w9n = this.A05;
        if (w9n == null) {
            AnonymousClass235 anonymousClass235 = this.A01;
            C67856WyM c67856WyM = this.A03;
            EnumC34401pt enumC34401pt = c67856WyM.A04;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
            MigColorScheme migColorScheme = this.A06;
            Drawable A0H = anonymousClass235.A0H(enumC34401pt, anonymousClass234, C0PC.A01, migColorScheme.GAC(EnumC43222Km.A04));
            Context A07 = C4NB.A07(c67856WyM.A00);
            boolean z2 = c67856WyM.A06;
            w9n = new W9N(A07);
            w9n.A0G = A0H;
            w9n.A00 = AbstractC57877Sfw.A01(w9n);
            w9n.A0J = z2 ? C23I.A03 : C23I.A0C;
            w9n.A09 = migColorScheme.GAC(EnumC43312Kv.A0C);
            float f = z2 ? 26.0f : 32.0f;
            float f2 = w9n.A00;
            w9n.A05 = AbstractC57875Sfu.A07(f, f2);
            w9n.A07 = AbstractC57875Sfu.A07(12.0f, f2);
            float f3 = 4.0f * f2;
            w9n.A06 = C23H.A02(f3);
            int A072 = AbstractC57875Sfu.A07(z2 ? 18.0f : 20.0f, f2);
            w9n.A03 = A072;
            w9n.A02 = AbstractC57875Sfu.A07(z2 ? 1.0f : 2.0f, f2);
            w9n.A08 = C23H.A02(f3);
            float A073 = AbstractC57875Sfu.A07(f / 2.0f, f2);
            int GAC = migColorScheme.GAC(EnumC34091pM.A0C);
            RippleDrawable A01 = AbstractC47712cz.A01(A073, -14539736, GAC, GAC);
            w9n.A0H = A01;
            Matrix A0C = AbstractC51768PlK.A0C();
            w9n.A0C = A0C;
            XI3 xi32 = new XI3(w9n, false, false);
            w9n.A0N = xi32;
            w9n.A0P = new XI3(w9n, true, true);
            w9n.A0M = new XI3(w9n, true, false);
            w9n.A0L = new C73073ml(A07, z2 ? C23I.A04 : C23I.A02, migColorScheme.GAC(EnumC43312Kv.A0F), Integer.MAX_VALUE);
            w9n.A0O = xi32;
            w9n.A0R = "";
            w9n.A0Q = "";
            w9n.A0D = AbstractC51768PlK.A0F();
            w9n.A0F = AbstractC51768PlK.A0F();
            w9n.A0E = AbstractC51768PlK.A0F();
            C66149WDt c66149WDt = new C66149WDt(w9n);
            c66149WDt.A00 = w9n;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            w9n.A0K = c66149WDt;
            A01.setCallback(w9n);
            int intrinsicWidth = A0H.getIntrinsicWidth();
            int intrinsicHeight = A0H.getIntrinsicHeight();
            if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                A0H.setBounds(0, 0, A072, A072);
            } else {
                A0H.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                RectF rectF = new RectF(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
                float f4 = A072;
                A0C.setRectToRect(rectF, new RectF(0.0f, 0.0f, f4, f4), Matrix.ScaleToFit.CENTER);
            }
            C06V.A0F(w9n, c66149WDt);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            w9n.setId(2131430491);
            w9n.setOnClickListener(this.A00);
            c67856WyM.A01.addView(w9n, -1, -1);
            this.A05 = w9n;
            if (!w9n.isLaidOut() || w9n.isLayoutRequested()) {
                w9n.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69174XkV(w9n, this, 4));
            } else {
                A00(w9n, this);
            }
        }
        C67856WyM c67856WyM2 = this.A03;
        ViewGroup viewGroup = c67856WyM2.A01;
        if (viewGroup.getLayoutParams().height != -1) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -1;
            viewGroup.setLayoutParams(layoutParams);
            c67856WyM2.A05.setVisibility(8);
            w9n.setVisibility(0);
        }
        if (interfaceC71114Ycz instanceof C69803Xv9) {
            C69803Xv9 c69803Xv9 = (C69803Xv9) interfaceC71114Ycz;
            str = c69803Xv9.A01;
            str2 = c69803Xv9.A00;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A14(str2);
            xi3 = w9n.A0N;
        } else {
            if (!(interfaceC71114Ycz instanceof C69804XvA)) {
                throw AbstractC213519w.A1A();
            }
            C69804XvA c69804XvA = (C69804XvA) interfaceC71114Ycz;
            str = c69804XvA.A02;
            str2 = c69804XvA.A01;
            boolean z3 = c69804XvA.A03;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A14(str2);
            xi3 = z3 ? w9n.A0P : w9n.A0M;
        }
        int A00 = W9N.A00(w9n, w9n.getWidth());
        w9n.A0O = xi3;
        w9n.A0R = str;
        w9n.A0Q = str2;
        w9n.setClickable(xi3.A06);
        if (w9n.getWidth() > 0 && W9N.A00(w9n, w9n.getWidth()) != A00) {
            w9n.requestLayout();
        }
        W9N.A02(w9n);
        w9n.invalidate();
        w9n.A0K.invalidateRoot();
    }

    @Override // X.InterfaceC71386YhX
    public void EAK() {
        C67856WyM c67856WyM = this.A03;
        ViewGroup viewGroup = c67856WyM.A01;
        if (viewGroup.getLayoutParams().height == -1) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            viewGroup.setLayoutParams(layoutParams);
            c67856WyM.A05.setVisibility(0);
            W9N w9n = this.A05;
            if (w9n != null) {
                w9n.setVisibility(8);
            }
        }
    }

    @Override // X.InterfaceC71386YhX
    public void Ee5(List list) {
        this.A08 = list;
        W9N w9n = this.A05;
        if (w9n != null) {
            if (w9n.isLaidOut() || (w9n.isLaidOut() && !w9n.isLayoutRequested())) {
                A00(w9n, this);
            } else {
                w9n.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69174XkV(w9n, this, 5));
            }
        }
    }

    @Override // X.InterfaceC71386YhX
    public /* synthetic */ void GAA(InterfaceC71114Ycz interfaceC71114Ycz) {
    }
}
