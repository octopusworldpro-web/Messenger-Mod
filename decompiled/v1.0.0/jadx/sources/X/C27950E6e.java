package X;

import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.browser.iabcontext.extensions.bookmark.IABBookmarkDataExtension;
import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27950E6e extends Fj5 implements InterfaceC32081GoI {
    public static final java.util.Set A05 = AbstractC27619Dvz.A0k("WEBU_SINGLE_IMAGE", "WEBU_MULTI_IMAGE", "BUSINESS_SUMMARY_CARD", "SUS_SELLING_POINTS");
    public IABBookmarkDataExtension A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C27950E6e c27950E6e, AbstractC27970E6y abstractC27970E6y) {
        String A0c;
        EJM ejm;
        FPF fpf;
        Integer num;
        int intValue;
        EJM ejm2;
        if (c27950E6e.A04 || c27950E6e.A03) {
            return;
        }
        IABBookmarkDataExtension iABBookmarkDataExtension = c27950E6e.A00;
        String str = iABBookmarkDataExtension.A06;
        if (str.length() == 0) {
            A0c = "elementSelectorString is empty";
        } else {
            switch (iABBookmarkDataExtension.A00.intValue()) {
                case 0:
                case 3:
                case 5:
                    Integer num2 = iABBookmarkDataExtension.A00;
                    A0c = C0PJ.A0c("Unsupported elementSelectorType: ", num2 != null ? EXR.A00(num2) : StrictModeDI.empty);
                    break;
                case 1:
                    C109039lFb c109039lFb = new C109039lFb();
                    c109039lFb.A00 = str;
                    c109039lFb.A01 = false;
                    c109039lFb.A02 = false;
                    ejm2 = c109039lFb;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ejm = ejm2;
                    fpf = abstractC27970E6y.A0G;
                    if (fpf != null) {
                        c27950E6e.A03 = true;
                        AbstractC65056Vlv.A1Q(A05, c27950E6e.A00.A05);
                        Integer num3 = c27950E6e.A00.A03;
                        if (num3 != null && (intValue = num3.intValue()) != -1) {
                            if (intValue == 0) {
                                num = C0PC.A00;
                            } else if (intValue == 2) {
                                num = C0PC.A0C;
                            } else if (intValue != 1 && intValue != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            fpf.A04(new C29781Fgy(c27950E6e, 0), ejm, new OSR(num, iABBookmarkDataExtension.A02, iABBookmarkDataExtension.A07));
                            return;
                        }
                        num = C0PC.A01;
                        fpf.A04(new C29781Fgy(c27950E6e, 0), ejm, new OSR(num, iABBookmarkDataExtension.A02, iABBookmarkDataExtension.A07));
                        return;
                    }
                    A0c = "InnerFrame not available on view";
                    break;
                case 2:
                    ejm = new C109040lFc(str);
                    fpf = abstractC27970E6y.A0G;
                    if (fpf != null) {
                    }
                    break;
                case 4:
                    C109037lFZ c109037lFZ = new C109037lFZ();
                    c109037lFZ.A00 = str;
                    ejm2 = c109037lFZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ejm = ejm2;
                    fpf = abstractC27970E6y.A0G;
                    if (fpf != null) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        C15700sj.A0E("IabBookmarkInnerFrameController", A0c);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        if (this.A01 && this.A02) {
            view.post(new RunnableC30548G0p(this));
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        A00(this, abstractC27970E6y);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
