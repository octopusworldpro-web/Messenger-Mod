package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.NdY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public class C46925NdY extends C94507gEW {
    public static final String __redex_internal_original_name = "NewXMDSPhotoReviewFragment";

    public static final void A01(View view, View view2, ImageView imageView, C46925NdY c46925NdY) {
        Context context;
        Drawable drawable;
        if (c46925NdY.mView != view || (context = c46925NdY.getContext()) == null || (drawable = imageView.getDrawable()) == null || view.getWidth() == 0 || view2.getWidth() == 0 || drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        String A00 = C4NA.A00(0);
        C65054Vlt.A18(layoutParams, A00);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int width = (int) (((view2.getWidth() - marginLayoutParams.getMarginStart()) - marginLayoutParams.getMarginEnd()) / (drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()));
        ((ViewGroup.LayoutParams) marginLayoutParams).height = width;
        imageView.setLayoutParams(marginLayoutParams);
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr);
        view2.getLocationInWindow(iArr2);
        int A002 = (((int) XXS.A00(context, 2130971405)) + ((((view.getWidth() * 4) / 3) - width) / 2)) - ((int) (AbstractC213719y.A00(context) * 42.0f));
        int i = iArr2[1] - iArr[1];
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        C65054Vlt.A18(layoutParams2, A00);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        int i2 = (marginLayoutParams2.topMargin + A002) - i;
        if (i2 < 0) {
            i2 = 0;
        }
        marginLayoutParams2.topMargin = i2;
        view2.setLayoutParams(marginLayoutParams2);
    }

    @Override // X.C94516gEg
    public void A02(ImageView imageView) {
        View view;
        View view2 = this.mView;
        if (view2 != null) {
            Object parent = imageView.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            if (view2.getWidth() == 0 || view.getWidth() == 0) {
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view2, new P63(view2, view2, view, imageView, this));
            } else {
                A01(view2, view, imageView, this);
            }
        }
    }

    @Override // X.C94516gEg
    public boolean A03() {
        return false;
    }

    public C1HM A04(O4G o4g, O4G o4g2) {
        return new C46584NSv(C1MW.A02, new PO6(o4g, o4g2, 10));
    }

    public C1HM A05(CharSequence charSequence, CharSequence charSequence2, long j, long j2, long j3) {
        return new C46584NSv(C1MW.A02, new POH(charSequence, charSequence2, j3, j2, j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x013e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0153, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L21;
     */
    @Override // X.C94516gEg, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        O4G o4g;
        EnumC95148gXy enumC95148gXy;
        int ordinal;
        int i;
        boolean z;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        int A02 = XXS.A02(requireContext(), 2130971447);
        int A022 = XXS.A02(requireContext(), 2130971455);
        int A023 = XXS.A02(requireContext(), 2130971445);
        ((TextView) view.findViewById(2131432420)).setTextColor(A02);
        ((TextView) view.findViewById(2131432417)).setTextColor(A022);
        ((TextView) view.findViewById(2131432418)).setTextColor(A022);
        ((TextView) view.findViewById(2131432423)).setTextColor(A02);
        ((TextView) view.findViewById(2131432422)).setTextColor(A02);
        ((ImageView) view.findViewById(2131429831)).setColorFilter(A023);
        view.findViewById(2131429847).setVisibility(8);
        float A01 = XXS.A01(requireContext(), 2130971429, R.dimen.mapbox_defaultShovePixelThreshold);
        int A012 = (int) XXS.A01(requireContext(), 2130971430, 2132410381);
        ImageView imageView = (ImageView) view.findViewById(2131429846);
        imageView.setClipToOutline(true);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        ((ViewGroup.LayoutParams) marginLayoutParams).width = -1;
        marginLayoutParams.setMarginStart(A012);
        marginLayoutParams.setMarginEnd(A012);
        marginLayoutParams.bottomMargin = view.getResources().getDimensionPixelSize(2132410628);
        imageView.setLayoutParams(marginLayoutParams);
        imageView.setOutlineProvider(new C45445MsX(A01, 5));
        TextView textView = (TextView) view.findViewById(2131432420);
        TextView textView2 = (TextView) view.findViewById(2131432417);
        View findViewById = view.findViewById(2131432418);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (enumC95148gXy = (EnumC95148gXy) AbstractC018409o.A01(bundle2, EnumC95148gXy.class, AbstractC92359fao.A00(518))) != null && (ordinal = enumC95148gXy.ordinal()) != -1) {
            boolean z2 = true;
            if (ordinal == 0) {
                i = 2132017448;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132017446;
            }
            textView.setText(i);
            textView2.setText(2132017447);
            C65054Vlt.A16(findViewById);
            findViewById.setVisibility(8);
            if (textView.getVisibility() == 0) {
                CharSequence text = textView.getText();
                C65054Vlt.A0r(text);
                z = true;
            }
            z = false;
            if (textView2.getVisibility() == 0) {
                CharSequence text2 = textView2.getText();
                C65054Vlt.A0r(text2);
            }
            z2 = false;
            if (z || z2) {
                ViewParent parent = textView.getParent();
                C65054Vlt.A18(parent, C5N8.A00(0));
                ViewGroup viewGroup = (ViewGroup) parent;
                int indexOfChild = viewGroup.indexOfChild(textView);
                textView.setVisibility(8);
                textView2.setVisibility(8);
                long dimension = ((int) r1.getDimension(2132410368)) | 9221401712017801216L;
                long dimension2 = ((int) r1.getDimension(R.dimen.mapbox_defaultShovePixelThreshold)) | 9221401712017801216L;
                long dimension3 = ((int) r1.getDimension(2132410368)) | 9221401712017801216L;
                CharSequence text3 = textView.getText();
                CharSequence charSequence = null;
                if (z) {
                    charSequence = text3;
                }
                CharSequence text4 = textView2.getText();
                CharSequence charSequence2 = null;
                if (z2) {
                    charSequence2 = text4;
                }
                C1HM A05 = A05(charSequence, charSequence2, dimension3, dimension, dimension2);
                LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
                lithoView.A16(ComponentTree.A02(requireContext(), this, A05).A00(), true);
                viewGroup.addView(lithoView, indexOfChild, new ViewGroup.LayoutParams(-1, -2));
            }
        }
        TextView textView3 = (TextView) view.findViewById(2131428085);
        TextView textView4 = (TextView) view.findViewById(2131428086);
        ViewParent parent2 = textView3.getParent();
        C65054Vlt.A18(parent2, C5N8.A00(0));
        ViewGroup viewGroup2 = (ViewGroup) parent2;
        int indexOfChild2 = viewGroup2.indexOfChild(textView3);
        boolean A0w = AnonymousClass002.A0w(textView3.getVisibility());
        C65054Vlt.A16(textView4);
        boolean z3 = textView4.getVisibility() == 0;
        if (A0w || z3) {
            textView3.setVisibility(8);
            textView4.setVisibility(8);
            O4G o4g2 = null;
            if (A0w) {
                CharSequence text5 = textView3.getText();
                C65054Vlt.A0r(text5);
                C58065Sj1 c58065Sj1 = new C58065Sj1(textView3, 67);
                o4g = new O4G();
                o4g.A00 = text5;
                o4g.A01 = c58065Sj1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                o4g = null;
            }
            if (z3) {
                CharSequence text6 = textView4.getText();
                C65054Vlt.A0r(text6);
                C58065Sj1 c58065Sj12 = new C58065Sj1(textView4, 67);
                o4g2 = new O4G();
                o4g2.A00 = text6;
                o4g2.A01 = c58065Sj12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C1HM A04 = A04(o4g, o4g2);
            LithoView A0G = KDE.A0G(this);
            A0G.A16(ComponentTree.A02(requireContext(), this, A04).A00(), true);
            viewGroup2.addView(A0G, indexOfChild2, new ViewGroup.LayoutParams(-1, -2));
        }
    }
}
