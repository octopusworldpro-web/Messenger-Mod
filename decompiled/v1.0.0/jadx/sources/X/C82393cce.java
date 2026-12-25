package X;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cce, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82393cce extends AbstractC93158fqI {
    public InterfaceC91237fHX A00;
    public static final TimeInterpolator A03 = new DecelerateInterpolator();
    public static final TimeInterpolator A02 = new AccelerateInterpolator();
    public static final InterfaceC91237fHX A01 = new C82391ccc();

    public C82393cce() {
        InterfaceC91237fHX interfaceC91237fHX = A01;
        this.A00 = interfaceC91237fHX;
        this.A00 = interfaceC91237fHX;
        C93162fqM c93162fqM = new C93162fqM();
        c93162fqM.A00 = 80;
        A0b(c93162fqM);
    }

    public static ObjectAnimator A00(TimeInterpolator timeInterpolator, View view, AbstractC99692iA8 abstractC99692iA8, C97908hQs c97908hQs, float f, float f2, float f3, float f4, int i, int i2) {
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        View view2 = c97908hQs.A00;
        if (((int[]) view2.getTag(2131432386)) != null) {
            f = (r1[0] - i) + translationX;
            f2 = (r1[1] - i2) + translationY;
        }
        view.setTranslationX(f);
        view.setTranslationY(f2);
        if (f == f3 && f2 == f4) {
            return null;
        }
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, f, f3), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f2, f4));
        C82040cWI c82040cWI = new C82040cWI();
        c82040cWI.A02 = view;
        c82040cWI.A03 = view2;
        c82040cWI.A00 = translationX;
        c82040cWI.A01 = translationY;
        int[] iArr = (int[]) view2.getTag(2131432386);
        c82040cWI.A04 = iArr;
        if (iArr != null) {
            view2.setTag(2131432386, null);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC99692iA8.A0Z(c82040cWI);
        ofPropertyValuesHolder.addListener(c82040cWI);
        ofPropertyValuesHolder.setInterpolator(timeInterpolator);
        return ofPropertyValuesHolder;
    }

    @Override // X.AbstractC99692iA8
    public void A0c(C97908hQs c97908hQs) {
        AbstractC93158fqI.A02(c97908hQs);
        int[] iArr = new int[2];
        c97908hQs.A00.getLocationOnScreen(iArr);
        c97908hQs.A02.put("android:slide:screenPosition", iArr);
    }

    @Override // X.AbstractC99692iA8
    public void A0e(C97908hQs c97908hQs) {
        AbstractC93158fqI.A02(c97908hQs);
        int[] iArr = new int[2];
        c97908hQs.A00.getLocationOnScreen(iArr);
        c97908hQs.A02.put("android:slide:screenPosition", iArr);
    }

    @Override // X.AbstractC99692iA8
    public boolean A0g() {
        return true;
    }

    @Override // X.AbstractC93158fqI
    public ObjectAnimator A0j(View view, ViewGroup viewGroup, C97908hQs c97908hQs, C97908hQs c97908hQs2) {
        int[] iArr = (int[]) c97908hQs2.A02.get("android:slide:screenPosition");
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        return A00(A03, view, this, c97908hQs2, view.getTranslationX(), view.getTranslationY() + AbstractC57875Sfu.A05(viewGroup), translationX, translationY, iArr[0], iArr[1]);
    }

    @Override // X.AbstractC93158fqI
    public ObjectAnimator A0k(View view, ViewGroup viewGroup, C97908hQs c97908hQs, C97908hQs c97908hQs2) {
        int[] iArr = (int[]) c97908hQs.A02.get("android:slide:screenPosition");
        return A00(A02, view, this, c97908hQs, view.getTranslationX(), view.getTranslationY(), view.getTranslationX(), view.getTranslationY() + AbstractC57875Sfu.A05(viewGroup), iArr[0], iArr[1]);
    }
}
