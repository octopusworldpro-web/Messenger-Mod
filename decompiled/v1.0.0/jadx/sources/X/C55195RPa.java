package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.RPa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55195RPa {
    public final Qv1 A00;

    public C55195RPa(Context context) {
        Qv1 qv1 = new Qv1();
        qv1.A01 = context;
        qv1.A03 = new C42984Los();
        qv1.A06 = EnumC53811Qku.A03;
        qv1.A00 = EnumC53784QkT.A02.hideTimeoutMS;
        qv1.A04 = C55159RNj.A01;
        qv1.A0A = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = qv1;
    }

    public static final void A00(CallerContext callerContext, Q9B q9b, C55195RPa c55195RPa, Qv1 qv1) {
        boolean booleanValue;
        C55159RNj c55159RNj = qv1.A04;
        Boolean bool = qv1.A07;
        Boolean bool2 = c55159RNj.A00;
        boolean z = false;
        boolean A0w = AnonymousClass002.A0w(qv1.A00);
        Context context = qv1.A01;
        C65054Vlt.A17(context, 0);
        KIB kib = new KIB(context, null);
        Integer num = C0PC.A00;
        kib.A0C = num;
        kib.A0E = C0PC.A0N;
        kib.A0D = num;
        kib.setWillNotDraw(false);
        LithoView A0G = KD9.A0G(context);
        kib.A0A = A0G;
        A0G.setBackgroundResource(2132476623);
        A0G.setPadding(0, 0, 0, 0);
        C23Q A06 = ComponentTree.A06(A0G.A0B);
        A06.A02(false);
        ComponentTree A00 = A06.A00();
        kib.A08 = A00;
        A0G.A15(A00);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin -= C0CO.A00(context, 8.0f);
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin -= C0CO.A00(context, 24.0f);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin -= C0CO.A00(context, 16.0f);
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin -= C0CO.A00(context, 16.0f);
        A0G.setLayoutParams(layoutParams);
        kib.addView(A0G);
        Resources resources = kib.getResources();
        int A02 = AbstractC51768PlK.A02(resources);
        kib.setPadding(0, A02, 0, A02);
        kib.setClipToPadding(false);
        kib.A00 = resources.getDimensionPixelOffset(2132410381);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kib.A06 = callerContext;
        CharSequence charSequence = qv1.A08;
        if (charSequence == null || !charSequence.equals(kib.A0B)) {
            kib.A0B = charSequence;
            kib.requestLayout();
            kib.invalidate();
        }
        C42984Los c42984Los = qv1.A03;
        c42984Los.A0H = !qv1.A0B;
        c42984Los.A03 = 20;
        C42984Los c42984Los2 = kib.A07;
        if (c42984Los2 == null || !c42984Los2.equals(c42984Los)) {
            kib.A07 = c42984Los;
            kib.requestLayout();
            kib.invalidate();
        }
        C38541yU c38541yU = qv1.A02;
        if (c38541yU == null) {
            c38541yU = new C38541yU(context, null);
        }
        kib.setBackgroundColor(c38541yU.A04(qv1.A06.backgroundColor));
        kib.setTextColor(c38541yU.A04(qv1.A06.textColor));
        kib.A03 = c38541yU.A04(qv1.A06.iconColor);
        String str = qv1.A09;
        if (str != null) {
            kib.A0F = str;
        }
        if (A0w) {
            kib.A09 = new C43582Lz(null, null, new VRD(q9b, 26));
        }
        if (bool2 != null) {
            C52721Q8w c52721Q8w = q9b.A00;
            c52721Q8w.A0X = bool2.booleanValue();
            if (c52721Q8w.A0Z) {
                c52721Q8w.A09();
            }
        }
        if (A0w && !AbstractC89524dT.A00(context)) {
            q9b.A00.A0I(true);
        } else if (qv1.A0A) {
            C52721Q8w c52721Q8w2 = q9b.A00;
            if (bool != null && bool.booleanValue() && !AbstractC89524dT.A00(context)) {
                z = true;
            }
            c52721Q8w2.A0I(z);
            kib.setImportantForAccessibility(4);
        } else if (bool != null && ((booleanValue = bool.booleanValue()) || !AbstractC89524dT.A00(context))) {
            q9b.A00.A0I(booleanValue);
        }
        C52721Q8w c52721Q8w3 = q9b.A00;
        c52721Q8w3.A07 = c55195RPa.A00.A0A;
        c52721Q8w3.A0B(kib);
        c52721Q8w3.A03 = qv1.A00;
        if (qv1.A05 != null) {
            c52721Q8w3.A0K = new C55650Rh9(q9b, c55195RPa, 0);
        }
        if (Resources.getSystem().getConfiguration().keyboard == 2 || Resources.getSystem().getConfiguration().keyboard == 3) {
            kib.setFocusableInTouchMode(true);
            kib.requestFocus();
            c52721Q8w3.A0I(true);
            kib.setOnKeyListener(new ViewOnKeyListenerC55392Rci(q9b, 0));
        }
    }

    public final AbstractC55734RiZ A01(CallerContext callerContext) {
        Qv1 qv1 = this.A00;
        if (qv1.A08 == null) {
            return new Q9C();
        }
        Context context = qv1.A01;
        C65054Vlt.A17(context, 0);
        Q9B q9b = new Q9B();
        C52721Q8w c52721Q8w = new C52721Q8w(context, 0);
        c52721Q8w.A06 = new S8H(c52721Q8w);
        Resources resources = context.getResources();
        c52721Q8w.A00 = resources.getDimensionPixelOffset(2132410368);
        c52721Q8w.A01 = resources.getDimensionPixelOffset(2132410429);
        c52721Q8w.A02 = resources.getDimensionPixelOffset(2132410372);
        c52721Q8w.A04 = AnonymousClass001.A07();
        c52721Q8w.A0H.setBackgroundResource(0);
        c52721Q8w.A0G(" ");
        if (((RXA) c52721Q8w).A00 != 0.0f) {
            ((RXA) c52721Q8w).A00 = 0.0f;
        }
        if (c52721Q8w.A07) {
            c52721Q8w.A0I(false);
        }
        c52721Q8w.A0P = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q9b.A00 = c52721Q8w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (C25801Wu.A01()) {
            A00(callerContext, q9b, this, qv1);
            return q9b;
        }
        AnonymousClass001.A07().post(new SH0(callerContext, q9b, this, qv1));
        return q9b;
    }
}
