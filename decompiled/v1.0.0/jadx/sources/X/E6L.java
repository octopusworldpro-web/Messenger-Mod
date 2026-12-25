package X;

import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E6L extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Context A04;
    public GestureDetector A05;
    public InterfaceC31719GhQ A06;
    public InterfaceC31720GhR A07;
    public ViewOnTouchListenerC27952E6g A08;
    public FOE A09;
    public Gn3 A0A;
    public String A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public float A0F;
    public float A0G;
    public boolean A0H;

    public static void A00(E6L e6l, Iterator it) {
        ((InterfaceC32061Gnm) it.next()).FQR(e6l.A0B);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        InterfaceC32061Gnm interfaceC32061Gnm;
        InterfaceC31719GhQ interfaceC31719GhQ = this.A06;
        if (interfaceC31719GhQ == null || (interfaceC32061Gnm = ((C29819Fii) interfaceC31719GhQ).A03) == null) {
            return;
        }
        interfaceC32061Gnm.FFM();
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public void onResume() {
        InterfaceC32061Gnm interfaceC32061Gnm;
        InterfaceC31719GhQ interfaceC31719GhQ = this.A06;
        if (interfaceC31719GhQ == null || (interfaceC32061Gnm = ((C29819Fii) interfaceC31719GhQ).A03) == null) {
            return;
        }
        interfaceC32061Gnm.FFN();
    }

    @Override // X.InterfaceC32081GoI
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        Gn3 gn3;
        if (this.A0D && (gn3 = this.A0A) != null && this.A0H) {
            int i5 = i2 - i4;
            if (Math.abs(i5) >= 2) {
                float f = this.A0F + i5;
                float f2 = this.A00;
                float f3 = this.A01;
                float A03 = C1IJ.A03(f, 0.0f, f2 + f3);
                this.A0F = A03;
                float f4 = A03 - f3;
                if (f4 < 0.0f) {
                    f4 = 0.0f;
                }
                float A02 = C1IJ.A02(f4 / f2);
                float f5 = this.A0G;
                float f6 = f5 + ((A02 - f5) * 0.3f);
                this.A0G = f6;
                if (AbstractC166108Oq.A00(f6, A02) < 0.01f) {
                    this.A0G = A02;
                    f6 = A02;
                }
                gn3.GU2(f6);
            }
        }
    }

    @Override // X.InterfaceC32080GoH
    public void onSetChromeTitle(String str) {
        C65054Vlt.A13(str);
        Gn3 gn3 = this.A0A;
        if (gn3 != null) {
            gn3.Eqs();
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public void onTouchEvent(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        this.A05.onTouchEvent(motionEvent);
        if (this.A0D) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.A0H = true;
                return;
            }
            if ((action == 1 || action == 3) && this.A0H) {
                this.A0H = false;
                Gn3 gn3 = this.A0A;
                if (gn3 != null) {
                    gn3.Gcy();
                }
            }
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void onUrlMayChange(String str) {
        InterfaceC31719GhQ interfaceC31719GhQ = this.A06;
        if ((interfaceC31719GhQ == null && this.A07 == null) || C65054Vlt.areEqual(str, this.A0B)) {
            return;
        }
        if (this.A0E) {
            this.A0F = 0.0f;
            this.A0G = 0.0f;
        }
        this.A0B = str;
        FOE foe = this.A09;
        if (foe != null) {
            foe.A01(str);
        }
        Function1 function1 = this.A0C;
        if (function1 != null) {
            function1.invoke(str);
        }
        if (interfaceC31719GhQ != null) {
            C29819Fii c29819Fii = (C29819Fii) interfaceC31719GhQ;
            InterfaceC32061Gnm interfaceC32061Gnm = c29819Fii.A06;
            if (interfaceC32061Gnm != null) {
                interfaceC32061Gnm.FQR(this.A0B);
            }
            InterfaceC32061Gnm interfaceC32061Gnm2 = c29819Fii.A04;
            if (interfaceC32061Gnm2 != null) {
                interfaceC32061Gnm2.FQR(this.A0B);
            }
            List list = c29819Fii.A0K;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A00(this, it);
                }
            }
            List list2 = c29819Fii.A0I;
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                A00(this, it2);
            }
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                A00(this, it3);
            }
        }
        InterfaceC31720GhR interfaceC31720GhR = this.A07;
        if (interfaceC31720GhR != null) {
            List list3 = ((C29820Fij) interfaceC31720GhR).A07;
            if (list3 != null) {
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    A00(this, it4);
                }
            }
            C29820Fij c29820Fij = (C29820Fij) interfaceC31720GhR;
            List list4 = c29820Fij.A09;
            if (list4 != null) {
                Iterator it5 = list4.iterator();
                while (it5.hasNext()) {
                    A00(this, it5);
                }
            }
            List list5 = c29820Fij.A08;
            if (list5 != null) {
                Iterator it6 = list5.iterator();
                while (it6.hasNext()) {
                    A00(this, it6);
                }
            }
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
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

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }
}
