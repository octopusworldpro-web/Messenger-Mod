package X;

import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgeExtension;
import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgePixelElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27949E6d extends Fj5 implements InterfaceC32081GoI {
    public Intent A00;
    public InterfaceC32000GmJ A01;
    public F3K A02;
    public C29124EkV A03;
    public InterfaceC32035Gmz A04;
    public java.util.Map A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(IABJourneyNudgePixelElement iABJourneyNudgePixelElement, C27949E6d c27949E6d) {
        AbstractC27970E6y Dk5;
        c27949E6d.A08 = true;
        InterfaceC32035Gmz interfaceC32035Gmz = c27949E6d.A04;
        FPF fpf = (interfaceC32035Gmz == null || (Dk5 = interfaceC32035Gmz.Dk5()) == null) ? null : Dk5.A0G;
        C29124EkV.A00(c27949E6d.A03, c27949E6d.A07 ? C0PC.A0j : C0PC.A0Y, C0PC.A0N, null, fpf == null ? null : iABJourneyNudgePixelElement.A02);
        if (fpf != null) {
            fpf.A04(new C29780Fgx(iABJourneyNudgePixelElement, c27949E6d), new C109040lFc(iABJourneyNudgePixelElement.A02), new OSR(C0PC.A01, null, false));
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        F3K f3k = this.A02;
        if (f3k != null) {
            f3k.A01();
        }
        this.A02 = null;
        this.A04 = null;
        this.A00 = null;
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        this.A08 = false;
        F3K f3k = this.A02;
        if (f3k != null) {
            f3k.A01();
            f3k.A06.clear();
            f3k.A0A = false;
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r7 != null) goto L14;
     */
    @Override // X.Fj5, X.InterfaceC31958GlW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        List list;
        C65054Vlt.A14(intent);
        C65054Vlt.A0w(interfaceC32035Gmz);
        this.A04 = interfaceC32035Gmz;
        this.A00 = intent;
        IABAdsContext A00 = FZ7.A00(intent);
        if (A00 != null) {
            java.util.Map map = A00.A0M;
            IabExperience A0P = map != null ? AbstractC27617Dvx.A0P(EIP.A0I, map) : null;
            if (A0P instanceof IABJourneyNudgeExtension) {
                IABJourneyNudgeExtension iABJourneyNudgeExtension = (IABJourneyNudgeExtension) A0P;
                if (iABJourneyNudgeExtension != null) {
                    list = iABJourneyNudgeExtension.A00;
                }
            }
        }
        list = C92368fay.A00;
        if (list.isEmpty()) {
            return;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : list) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((IABJourneyNudgePixelElement) obj).A02, A11), obj);
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            Iterator A0g = AbstractC27617Dvx.A0g(A1B.getValue());
            if (!A0g.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = A0g.next();
            if (A0g.hasNext()) {
                int i = ((IABJourneyNudgePixelElement) next).A00;
                do {
                    Object next2 = A0g.next();
                    int i2 = ((IABJourneyNudgePixelElement) next2).A00;
                    if (i > i2) {
                        next = next2;
                        i = i2;
                    }
                } while (A0g.hasNext());
            }
            A16.put(key, next);
        }
        this.A05 = A16;
        list.size();
        this.A05.size();
        java.util.Map map2 = this.A05;
        C31117GUi c31117GUi = new C31117GUi(this, 24);
        VRD vrd = new VRD(this, 11);
        C64070VPy c64070VPy = new C64070VPy(this, 2);
        C65054Vlt.A13(map2);
        F3K f3k = new F3K();
        f3k.A05 = map2;
        f3k.A07 = c31117GUi;
        f3k.A09 = vrd;
        f3k.A08 = c64070VPy;
        f3k.A00 = map2.size();
        f3k.A01 = AnonymousClass001.A07();
        f3k.A06 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = f3k;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        Object next;
        FPF fpf;
        if (this.A08 || this.A05.isEmpty()) {
            return;
        }
        C29124EkV.A00(this.A03, this.A07 ? C0PC.A0j : C0PC.A0Y, C0PC.A0C, null, null);
        if (this.A06) {
            F3K f3k = this.A02;
            if (f3k == null || f3k.A04 != null || f3k.A0A) {
                return;
            }
            List A00 = G5J.A00(f3k.A05.entrySet(), 3);
            ArrayList A0w = AbstractC213719y.A0w(A00);
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                A0w.add(C5NB.A0q(it));
            }
            if (A0w.isEmpty() || (fpf = (FPF) f3k.A07.invoke()) == null) {
                return;
            }
            A0w.size();
            f3k.A04 = fpf.A02(new Fh2(f3k, 3), A0w, AbstractC57732wO.A0S(new EHK[]{EHK.A03, EHK.A04}), AbstractC57732wO.A0S(new EnumC28135EHw[]{EnumC28135EHw.A0O, EnumC28135EHw.A08}));
            f3k.A02 = fpf;
            return;
        }
        Iterator A1A = AnonymousClass001.A1A(this.A05);
        if (A1A.hasNext()) {
            next = A1A.next();
            if (A1A.hasNext()) {
                int i = ((IABJourneyNudgePixelElement) next).A00;
                do {
                    Object next2 = A1A.next();
                    int i2 = ((IABJourneyNudgePixelElement) next2).A00;
                    if (i > i2) {
                        next = next2;
                        i = i2;
                    }
                } while (A1A.hasNext());
            }
        } else {
            next = null;
        }
        IABJourneyNudgePixelElement iABJourneyNudgePixelElement = (IABJourneyNudgePixelElement) next;
        if (iABJourneyNudgePixelElement != null) {
            A00(iABJourneyNudgePixelElement, this);
        }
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
