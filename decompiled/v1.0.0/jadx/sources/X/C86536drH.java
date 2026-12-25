package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.drH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86536drH {
    public static int A0J = 8;
    public View A00;
    public View A01;
    public View A02;
    public ImageView A03;
    public ImageView A04;
    public ImageView A05;
    public FbTextView A06;
    public FbTextView A07;
    public FbTextView A08;
    public FbTextView A09;
    public final MigColorScheme A0I = AbstractC213719y.A0O();
    public final C13Y A0C = AbstractC51769PlL.A0f();
    public final AnonymousClass235 A0G = AbstractC166128Os.A0F();
    public final C138446wa A0F = (C138446wa) C57822wX.A01(50333);
    public final C395921c A0H = (C395921c) C57822wX.A01(17190);
    public final C13Y A0E = C57742wP.A02(262818);
    public final C13Y A0A = C57742wP.A02(17097);
    public final C13Y A0D = C57762wR.A00(50393);
    public final C13Y A0B = C57762wR.A00(229596);

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00bc, code lost:
    
        if (X.AnonymousClass001.A1T(r16.getValue()) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(View view, FbUserSession fbUserSession, InterfaceC91615fOL interfaceC91615fOL, AnonymousClass915 anonymousClass915, boolean z, boolean z2) {
        boolean z3;
        float f;
        float f2;
        View findViewById;
        String str;
        FbTextView fbTextView;
        MigColorScheme A0Y = z ? AbstractC23093Bab.A0Y(this.A0C) : this.A0I;
        C65054Vlt.A16(A0Y);
        this.A01 = view.requireViewById(2131431985);
        this.A02 = view.requireViewById(2131431986);
        this.A00 = view.requireViewById(2131431987);
        FbTextView fbTextView2 = (FbTextView) view.requireViewById(2131429037);
        this.A09 = fbTextView2;
        fbTextView2.setTextColor(A0Y.DL0());
        FbTextView fbTextView3 = this.A09;
        C65054Vlt.A16(fbTextView3);
        fbTextView3.setVisibility(A0J);
        this.A05 = (ImageView) view.requireViewById(2131430730);
        this.A08 = (FbTextView) view.requireViewById(2131430732);
        this.A04 = (ImageView) view.requireViewById(2131430727);
        this.A07 = (FbTextView) view.requireViewById(2131430729);
        this.A03 = (ImageView) view.requireViewById(2131430734);
        this.A06 = (FbTextView) view.requireViewById(2131430736);
        AbstractC213819z.A0x(view, A0Y);
        C0SE A1D = AbstractC213519w.A1D(new VQA(14, anonymousClass915, fbUserSession, z2));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778880969988L)) {
            z3 = true;
            f = 0.29f;
            f2 = 0.02f;
        }
        z3 = false;
        f = 0.43f;
        f2 = 0.044f;
        C138446wa c138446wa = this.A0F;
        int min = Math.min(c138446wa.A06(), c138446wa.A07());
        View view2 = this.A01;
        C65054Vlt.A16(view2);
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        float f3 = min;
        int i = (int) (f * f3);
        layoutParams.width = i;
        View view3 = this.A02;
        C65054Vlt.A16(view3);
        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
        C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
        ((ViewGroup.LayoutParams) marginLayoutParams).width = i;
        int i2 = (int) (f3 * f2);
        marginLayoutParams.setMargins(i2, 0, 0, 0);
        marginLayoutParams.setMarginStart(i2);
        View view4 = this.A00;
        C65054Vlt.A16(view4);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ((ViewGroup.LayoutParams) marginLayoutParams2).width = i;
        marginLayoutParams2.setMargins(0, 0, i2, 0);
        marginLayoutParams2.setMarginEnd(i2);
        View view5 = this.A01;
        C65054Vlt.A16(view5);
        view5.setLayoutParams(layoutParams);
        View view6 = this.A02;
        C65054Vlt.A16(view6);
        view6.setLayoutParams(marginLayoutParams);
        View view7 = this.A00;
        C65054Vlt.A16(view7);
        view7.setLayoutParams(marginLayoutParams2);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A0E), 72345047609199767L)) {
            Resources resources = view.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410642);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410368);
            int dimensionPixelSize3 = resources.getDimensionPixelSize(2132410388);
            for (View view8 : AbstractC57732wO.A0O(new View[]{this.A01, this.A02, this.A00})) {
                ViewGroup.LayoutParams layoutParams3 = view8.getLayoutParams();
                layoutParams3.height = -1;
                view8.setLayoutParams(layoutParams3);
                view8.setMinimumHeight(dimensionPixelSize);
                View childAt = ((ViewGroup) view8).getChildAt(0);
                FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(childAt);
                childAt.setPadding(dimensionPixelSize2, dimensionPixelSize3, dimensionPixelSize2, dimensionPixelSize2);
                ((ViewGroup.LayoutParams) A0C).height = -2;
                ((ViewGroup.MarginLayoutParams) A0C).topMargin = 0;
                A0C.gravity = 49;
                childAt.setLayoutParams(A0C);
            }
            for (TextView textView : AbstractC57732wO.A0O(new FbTextView[]{this.A07, this.A08, this.A06})) {
                textView.setGravity(1);
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(view.getResources().getDimensionPixelSize(2132410378));
        gradientDrawable.setColor(A0Y.DLm());
        for (View view9 : AbstractC57732wO.A0O(new View[]{this.A01, this.A02, this.A00})) {
            view9.setBackground(gradientDrawable);
            view9.setClipToOutline(true);
        }
        ImageView imageView = this.A05;
        C65054Vlt.A16(imageView);
        AnonymousClass235 anonymousClass235 = this.A0G;
        AbstractC65051Vlp.A14(imageView, EnumC34401pt.A73, anonymousClass235, A0Y.D1r());
        ImageView imageView2 = this.A04;
        C65054Vlt.A16(imageView2);
        AbstractC65051Vlp.A14(imageView2, EnumC34401pt.A1c, anonymousClass235, A0Y.D1r());
        ImageView imageView3 = this.A03;
        C65054Vlt.A16(imageView3);
        AbstractC65051Vlp.A14(imageView3, EnumC34401pt.A3l, anonymousClass235, A0Y.D1r());
        FbTextView fbTextView4 = this.A08;
        C65054Vlt.A16(fbTextView4);
        KDA.A0q(fbTextView4, A0Y);
        FbTextView fbTextView5 = this.A07;
        C65054Vlt.A16(fbTextView5);
        KDA.A0q(fbTextView5, A0Y);
        FbTextView fbTextView6 = this.A06;
        C65054Vlt.A16(fbTextView6);
        KDA.A0q(fbTextView6, A0Y);
        View requireViewById = view.requireViewById(2131431985);
        if (!((C35911tA) this.A0A.DrS()).A03(fbUserSession, 37) || anonymousClass915 == AnonymousClass915.A0Z) {
            requireViewById.setVisibility(8);
        } else {
            AbstractC47742d2.A01(requireViewById);
            requireViewById.setOnClickListener(new ViewOnClickListenerC87594eEY(5, anonymousClass915, interfaceC91615fOL, fbUserSession, this));
        }
        View findViewById2 = view.findViewById(2131431986);
        if (findViewById2 != null) {
            if (anonymousClass915 == AnonymousClass915.A02 || anonymousClass915 == AnonymousClass915.A0Z || AnonymousClass001.A1T(A1D.getValue())) {
                findViewById2.setVisibility(8);
            } else {
                AbstractC47742d2.A01(findViewById2);
                findViewById2.setOnClickListener(new ViewOnClickListenerC87594eEY(6, anonymousClass915, interfaceC91615fOL, fbUserSession, this));
            }
        }
        if (!z3 || (findViewById = view.findViewById(2131431987)) == null) {
            return;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778892700993L) && (fbTextView = this.A06) != null) {
            fbTextView.setText(2132031196);
        }
        AbstractC47742d2.A01(findViewById);
        findViewById.setVisibility(0);
        this.A0D.DrS();
        if (anonymousClass915 == null || (str = anonymousClass915.toString()) == null) {
            str = "";
        }
        C1228866x.A00(EnumC84259dDs.AI_IMPRESSION, fbUserSession, str);
        findViewById.setOnClickListener(new ViewOnClickListenerC87594eEY(7, anonymousClass915, interfaceC91615fOL, fbUserSession, this));
    }
}
