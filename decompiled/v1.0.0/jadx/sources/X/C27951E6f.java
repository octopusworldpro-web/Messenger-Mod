package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.browser.common.analytics.extraction.ExtractionConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27951E6f extends Fj5 implements InterfaceC32081GoI {
    public static final C32Z A07 = AbstractC27622Dw2.A13(13);
    public EVI A00;
    public final InterfaceC07180bk A01;
    public final C29131Eki A02;
    public final ET5 A03;
    public final InterfaceC14330qM A04;
    public final Fi5 A05;
    public final WeakHashMap A06;

    public /* synthetic */ C27951E6f(InterfaceC07180bk interfaceC07180bk, ET5 et5, String str, String str2, String str3, String str4, int i) {
        C29131Eki c29131Eki;
        if ((i & 1) != 0) {
            et5 = new ET5();
            et5.A01 = false;
            et5.A03 = false;
            et5.A02 = false;
            et5.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? "" : str2;
        str3 = (i & 8) != 0 ? "" : str3;
        str4 = (i & 16) != 0 ? "" : str4;
        interfaceC07180bk = (i & 32) != 0 ? null : interfaceC07180bk;
        C14360qP c14360qP = C14360qP.A00;
        AbstractC213819z.A1G(et5, str, str2, str3);
        C65054Vlt.A0x(str4);
        this.A03 = et5;
        this.A01 = interfaceC07180bk;
        this.A04 = c14360qP;
        this.A06 = new WeakHashMap();
        ExtractionConfig A00 = A00(str);
        ExtractionConfig A002 = A00(str2);
        ExtractionConfig A003 = A00(str3);
        ExtractionConfig A004 = A00(str4);
        if (A00 == null && A002 == null && A003 == null && A004 == null) {
            c29131Eki = null;
        } else {
            c29131Eki = new C29131Eki();
            c29131Eki.A00 = A00;
            c29131Eki.A01 = A002;
            c29131Eki.A03 = A003;
            c29131Eki.A02 = A004;
            c29131Eki.A04 = A00 != null ? C29131Eki.A00(A00) : null;
            c29131Eki.A05 = A002 != null ? C29131Eki.A00(A002) : null;
            c29131Eki.A07 = A003 != null ? C29131Eki.A00(A003) : null;
            c29131Eki.A06 = A004 != null ? C29131Eki.A00(A004) : null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A02 = c29131Eki;
        this.A05 = new Fi5(this, 3);
    }

    public static final ExtractionConfig A00(String str) {
        if (str.length() == 0) {
            return null;
        }
        try {
            C32Z c32z = A07;
            C0T4[] c0t4Arr = ExtractionConfig.A03;
            return (ExtractionConfig) c32z.A00(str, C110719lhZ.A00);
        } catch (Exception e) {
            C15700sj.A0I("DataLayerInjectorController", "Failed to parse extraction config", e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Fi9 A01(EHU ehu, AbstractC27970E6y abstractC27970E6y) {
        C27905E4g c27905E4g;
        switch (ehu.ordinal()) {
            case 0:
                Context A0B = abstractC27970E6y.A0B();
                E4C e4c = new E4C();
                e4c.A00 = A0B;
                c27905E4g = e4c;
                break;
            case 1:
                Context A0B2 = abstractC27970E6y.A0B();
                C27911E4m c27911E4m = new C27911E4m();
                c27911E4m.A00 = A0B2;
                c27905E4g = c27911E4m;
                break;
            case 2:
                Context A0B3 = abstractC27970E6y.A0B();
                C27910E4l c27910E4l = new C27910E4l();
                c27910E4l.A00 = A0B3;
                c27905E4g = c27910E4l;
                break;
            case 3:
                Context A0B4 = abstractC27970E6y.A0B();
                C27913E4o c27913E4o = new C27913E4o();
                c27913E4o.A00 = A0B4;
                c27905E4g = c27913E4o;
                break;
            case 4:
                Context A0B5 = abstractC27970E6y.A0B();
                C27908E4j c27908E4j = new C27908E4j();
                c27908E4j.A00 = A0B5;
                c27905E4g = c27908E4j;
                break;
            case 5:
                Context A0B6 = abstractC27970E6y.A0B();
                C27905E4g c27905E4g2 = new C27905E4g();
                c27905E4g2.A00 = A0B6;
                c27905E4g = c27905E4g2;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27905E4g;
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        WeakHashMap weakHashMap = this.A06;
        Iterator A18 = AnonymousClass001.A18(weakHashMap);
        while (A18.hasNext()) {
            InterfaceC32045GnQ.A00(A18);
        }
        weakHashMap.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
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
        this.A00 = abstractC27970E6y.A0F;
        ET5 et5 = this.A03;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (et5.A01) {
            A0C.add(EHU.A02);
        }
        if (et5.A03) {
            A0C.add(EHU.A06);
        }
        if (et5.A02) {
            A0C.add(EHU.A05);
        }
        if (et5.A00) {
            A0C.add(EHU.A07);
            A0C.add(EHU.A04);
            A0C.add(EHU.A03);
        }
        Iterator<E> it = AbstractC23863Bq4.A0E(A0C).iterator();
        while (it.hasNext()) {
            abstractC27970E6y.A0F().A06(A01((EHU) it.next(), abstractC27970E6y));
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
    public void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
        C65054Vlt.A13(abstractC27970E6y);
        this.A00 = abstractC27970E6y.A0F;
        FXB A02 = FXB.A02();
        EHU[] values = EHU.values();
        ArrayList A12 = AnonymousClass001.A12(values.length);
        for (EHU ehu : values) {
            A12.add(A01(ehu, abstractC27970E6y));
        }
        this.A06.put(abstractC27970E6y, A02.A04(this.A05, abstractC27970E6y, "DataLayerInterceptor", A12));
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        InterfaceC32045GnQ interfaceC32045GnQ = (InterfaceC32045GnQ) this.A06.remove(abstractC27970E6y);
        if (interfaceC32045GnQ != null) {
            interfaceC32045GnQ.remove();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C27951E6f() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }
}
