package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WBk extends PopupWindow implements InterfaceC44490Mcn {
    public View A00;
    public ViewTreeObserver.OnGlobalLayoutListener A01;
    public boolean A02;
    public List A03;
    public final FbUserSession A04;
    public final Context A05;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WBk(Context context, FbUserSession fbUserSession, Integer num, int i, boolean z) {
        super(LayoutInflater.from(context).inflate(2132803856, (ViewGroup) null), -2, -2, r4);
        GradientDrawable gradientDrawable;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        this.A04 = fbUserSession;
        this.A05 = context;
        setElevation(10.0f);
        if (!z) {
            setOutsideTouchable(A1N);
            setInputMethodMode(2);
            setSoftInputMode(0);
            getContentView().setFocusableInTouchMode(A1N);
        }
        Drawable drawable = context.getDrawable(2132541673);
        if (num != null) {
            int intValue = num.intValue();
            Drawable mutate = drawable != null ? drawable.mutate() : null;
            if ((mutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) mutate) != null) {
                gradientDrawable.setCornerRadius(intValue);
            }
        }
        if (drawable != null) {
            AbstractC45135MnE.A11(drawable, i);
        }
        getContentView().setBackgroundDrawable(drawable);
        getContentView().setClipToOutline(A1N);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r6.getHeight() <= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C02460Cn A00(View view) {
        boolean z = view.getWidth() > 0;
        if (z) {
            AbstractC65048Vlm.A1N(getContentView(), view.getHeight(), Integer.MIN_VALUE, View.MeasureSpec.makeMeasureSpec(view.getWidth(), Integer.MIN_VALUE));
            if (getContentView().getMeasuredWidth() > 0 && getContentView().getMeasuredHeight() > 0) {
                return AbstractC213719y.A11(Integer.valueOf(getContentView().getMeasuredWidth()), getContentView().getMeasuredHeight());
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r5), 72345047609527452L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(List list) {
        boolean z;
        LithoView lithoView = (LithoView) getContentView().requireViewById(2131428501);
        C25611Wa c25611Wa = lithoView.A0B;
        FbUserSession fbUserSession = this.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((DGm) it.next()).A03 != null) {
                    C57822wX.A01(66252);
                    z = true;
                }
            }
        }
        z = false;
        C65054Vlt.A13(fbUserSession);
        C40816KiR c40816KiR = new C40816KiR();
        c40816KiR.A00 = fbUserSession;
        c40816KiR.A01 = this;
        c40816KiR.A02 = list;
        c40816KiR.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC57877Sfw.A1H(ComponentTree.A05(c40816KiR, c25611Wa), lithoView);
    }

    public final int A02(View view, List list) {
        this.A03 = null;
        A01(list);
        C02460Cn A00 = A00(view);
        int A03 = A00 != null ? AbstractC45134MnD.A03(A00) : 0;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DGm dGm = (DGm) it.next();
            AbstractC213619x.A1Q(dGm, dGm.A00, A0w);
        }
        this.A03 = A0w;
        return A03;
    }

    public final void A03(View view, List list, int i, int i2, boolean z) {
        C02460Cn A00;
        List list2 = this.A03;
        this.A03 = null;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DGm dGm = (DGm) it.next();
            AbstractC213619x.A1Q(dGm, dGm.A00, A0w);
        }
        if (!C65054Vlt.areEqual(list2, A0w)) {
            A01(list);
        }
        View rootView = view.getRootView();
        C65054Vlt.A0r(rootView);
        setWidth(-2);
        setHeight(-2);
        if (rootView.getWidth() > 0 && rootView.getHeight() > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785642670225L) && (A00 = A00(rootView)) != null) {
            setWidth(AbstractC45134MnD.A04(A00));
            setHeight(AbstractC45134MnD.A03(A00));
        }
        showAsDropDown(view, i, i2);
        if (z) {
            View rootView2 = view.getRootView();
            Object tag = view.getTag();
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = view;
            ViewTreeObserverOnGlobalLayoutListenerC69215XlC viewTreeObserverOnGlobalLayoutListenerC69215XlC = new ViewTreeObserverOnGlobalLayoutListenerC69215XlC(rootView2, this, tag, A1C, i, i2);
            AbstractC65048Vlm.A1O(rootView2, viewTreeObserverOnGlobalLayoutListenerC69215XlC);
            this.A00 = rootView2;
            this.A01 = viewTreeObserverOnGlobalLayoutListenerC69215XlC;
        }
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        this.A03 = null;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A01;
        View view = this.A00;
        ViewTreeObserver viewTreeObserver = view != null ? view.getViewTreeObserver() : null;
        if (onGlobalLayoutListener != null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        this.A00 = null;
        this.A01 = null;
        super.dismiss();
    }
}
