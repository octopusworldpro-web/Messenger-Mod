package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.iabeventlogging.model.IABAPMSelectedEvent;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABLoginSuccessfulEvent;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27960E6o extends Fj5 implements InterfaceC32081GoI, InterfaceC31958GlW {
    public double A00;
    public Handler A01;
    public C29069Eie A02;
    public F91 A03;
    public FPF A04;
    public Runnable A05;
    public String A06;
    public String A07;
    public String A08;
    public java.util.Set A09;
    public WeakHashMap A0A;
    public WeakHashMap A0B;
    public WeakHashMap A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public Function0 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;

    public static final void A00(android.net.Uri uri, C27960E6o c27960E6o) {
        IABEvent iABEvent;
        if (c27960E6o.A0O || !c27960E6o.A03.A07(uri, c27960E6o.A08)) {
            return;
        }
        c27960E6o.A0O = true;
        F91 f91 = c27960E6o.A03;
        String str = c27960E6o.A08;
        InterfaceC32005GmO interfaceC32005GmO = f91.A01;
        if (interfaceC32005GmO != null) {
            F8n f8n = f91.A05;
            String A01 = f91.A01();
            String A00 = C29155F2d.A00(f91);
            String A012 = f91.A03.A01();
            String A002 = f91.A00();
            long A0H = AbstractC27624Dw4.A0H(f91);
            if (f8n.A0r) {
                Parcelable.Creator creator = IABEvent.CREATOR;
                String str2 = f8n.A0e;
                long A003 = F8n.A00(f8n);
                long j = f8n.A0P;
                String str3 = f8n.A0k;
                C65054Vlt.A13(str2);
                IABLoginSuccessfulEvent iABLoginSuccessfulEvent = new IABLoginSuccessfulEvent(EIO.A0R, str2, A0H, A003);
                iABLoginSuccessfulEvent.A00 = j;
                iABLoginSuccessfulEvent.A03 = A01;
                iABLoginSuccessfulEvent.A04 = A00;
                iABLoginSuccessfulEvent.A01 = str;
                iABLoginSuccessfulEvent.A06 = A012;
                iABLoginSuccessfulEvent.A02 = A002;
                iABLoginSuccessfulEvent.A05 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                iABEvent = iABLoginSuccessfulEvent;
            } else {
                iABEvent = IABEvent.A04;
            }
            interfaceC32005GmO.Eg5(iABEvent);
        }
    }

    public static final void A01(C27960E6o c27960E6o) {
        WeakHashMap weakHashMap = c27960E6o.A0B;
        Iterator A17 = AnonymousClass001.A17(weakHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) A1B.getKey();
            String A0q = AnonymousClass001.A0q(A1B);
            FPF fpf = abstractC27970E6y.A0G;
            if (fpf != null) {
                C65054Vlt.A16(A0q);
                fpf.A09(A0q);
            }
        }
        weakHashMap.clear();
        c27960E6o.A06 = null;
    }

    public static final void A02(C27960E6o c27960E6o, String str) {
        IABEvent iABEvent;
        F91 f91 = c27960E6o.A03;
        InterfaceC32005GmO interfaceC32005GmO = f91.A01;
        if (interfaceC32005GmO != null) {
            F8n f8n = f91.A05;
            String A01 = f91.A01();
            String A00 = C29155F2d.A00(f91);
            String A012 = f91.A03.A01();
            String A002 = f91.A00();
            long A0H = AbstractC27624Dw4.A0H(f91);
            if (f8n.A0r) {
                Parcelable.Creator creator = IABEvent.CREATOR;
                String str2 = f8n.A0e;
                long A003 = F8n.A00(f8n);
                long j = f8n.A0P;
                String str3 = f8n.A0k;
                C65054Vlt.A13(str2);
                IABAPMSelectedEvent iABAPMSelectedEvent = new IABAPMSelectedEvent(EIO.A05, str2, A0H, A003);
                iABAPMSelectedEvent.A00 = j;
                iABAPMSelectedEvent.A05 = A01;
                iABAPMSelectedEvent.A06 = A00;
                iABAPMSelectedEvent.A03 = str;
                iABAPMSelectedEvent.A02 = "";
                iABAPMSelectedEvent.A01 = "";
                iABAPMSelectedEvent.A08 = A012;
                iABAPMSelectedEvent.A04 = A002;
                iABAPMSelectedEvent.A07 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                iABEvent = iABAPMSelectedEvent;
            } else {
                iABEvent = IABEvent.A04;
            }
            interfaceC32005GmO.Eg5(iABEvent);
        }
    }

    public static final void A03(C27960E6o c27960E6o, String str) {
        ENI eni;
        String str2 = c27960E6o.A06;
        if ((str2 == null && ((eni = ((FVO) c27960E6o.A0F.getValue()).A05) == null || (str2 = eni.A03) == null)) || str2.equals(str)) {
            return;
        }
        A01(c27960E6o);
    }

    private final void A04(AbstractC27970E6y abstractC27970E6y) {
        FPF fpf;
        if (!this.A0L || this.A0J) {
            return;
        }
        WeakHashMap weakHashMap = this.A0A;
        if (weakHashMap.containsKey(abstractC27970E6y) || (fpf = abstractC27970E6y.A0G) == null) {
            return;
        }
        weakHashMap.put(abstractC27970E6y, FPF.A00(fpf, "on_click_registration", "on_click_callback", new GVT(fpf, 6), new GVT(fpf, 7), new VWC(1, new Fh3(this, fpf, abstractC27970E6y), Collections.singleton(EnumC28135EHw.A0T), fpf, new C109040lFc("html"))));
    }

    public static final boolean A05(C27960E6o c27960E6o) {
        InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) c27960E6o).A04;
        return (interfaceC32023Gmk == null || interfaceC32023Gmk.Dk5() == null || !AbstractC213719y.A1Z(c27960E6o.A0E)) ? false : true;
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        WeakHashMap weakHashMap = this.A0C;
        Iterator A18 = AnonymousClass001.A18(weakHashMap);
        while (A18.hasNext()) {
            C29799Fi1 c29799Fi1 = (C29799Fi1) A18.next();
            InterfaceC31886GkF interfaceC31886GkF = c29799Fi1.A01;
            if (interfaceC31886GkF != null) {
                interfaceC31886GkF.remove();
            }
            InterfaceC31886GkF interfaceC31886GkF2 = c29799Fi1.A00;
            if (interfaceC31886GkF2 != null) {
                interfaceC31886GkF2.remove();
            }
            c29799Fi1.A02.remove();
        }
        weakHashMap.clear();
        WeakHashMap weakHashMap2 = this.A0A;
        Iterator A182 = AnonymousClass001.A18(weakHashMap2);
        while (A182.hasNext()) {
            ((InterfaceC32049GnV) A182.next()).dispose();
        }
        weakHashMap2.clear();
        A01(this);
        this.A01.removeCallbacksAndMessages(null);
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        AbstractC27970E6y A0Y;
        E4E e4e;
        AbstractC27970E6y A0Y2;
        AbstractC27970E6y A0Y3;
        C65054Vlt.A17(abstractC27970E6y, 0);
        C29799Fi1 c29799Fi1 = (C29799Fi1) this.A0C.get(abstractC27970E6y);
        if (c29799Fi1 != null) {
            c29799Fi1.A07 = false;
            c29799Fi1.A08 = false;
            AbstractC27970E6y A0Y4 = AbstractC27618Dvy.A0Y(c29799Fi1.A04);
            if (A0Y4 != null) {
                C27669Dwq A0F = A0Y4.A0F();
                Context A0B = A0Y4.A0B();
                E4G e4g = new E4G();
                e4g.A00 = A0B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F.A06(e4g);
            }
            if (c29799Fi1.A05 && !c29799Fi1.A07 && (A0Y3 = AbstractC27618Dvy.A0Y(c29799Fi1.A04)) != null) {
                c29799Fi1.A07 = true;
                C27669Dwq A0F2 = A0Y3.A0F();
                Context A0B2 = A0Y3.A0B();
                E4D e4d = new E4D();
                e4d.A00 = A0B2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F2.A06(e4d);
            }
            if (c29799Fi1.A06 && !c29799Fi1.A08 && (A0Y2 = AbstractC27618Dvy.A0Y(c29799Fi1.A04)) != null) {
                c29799Fi1.A08 = true;
                C27669Dwq A0F3 = A0Y2.A0F();
                Context A0B3 = A0Y2.A0B();
                E4J e4j = new E4J();
                e4j.A00 = A0B3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F3.A06(e4j);
            }
            AbstractC27970E6y A0Y5 = AbstractC27618Dvy.A0Y(c29799Fi1.A04);
            if (A0Y5 != null) {
                C27669Dwq A0F4 = A0Y5.A0F();
                Context A0B4 = A0Y5.A0B();
                E4I e4i = new E4I();
                e4i.A00 = A0B4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F4.A06(e4i);
            }
            if (this.A03.A01() != null && (A0Y = AbstractC27618Dvy.A0Y(c29799Fi1.A04)) != null) {
                C27669Dwq A0F5 = A0Y.A0F();
                C29069Eie c29069Eie = c29799Fi1.A03.A02;
                Context A0B5 = A0Y.A0B();
                String str = c29069Eie.A00;
                if (str != null) {
                    C27916E4r c27916E4r = new C27916E4r();
                    c27916E4r.A01 = str;
                    c27916E4r.A00 = A0B5;
                    e4e = c27916E4r;
                } else {
                    E4E e4e2 = new E4E();
                    e4e2.A00 = A0B5;
                    e4e = e4e2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F5.A06(e4e);
            }
        }
        A04(abstractC27970E6y);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        Fragment fragment = (Fragment) interfaceC32035Gmz;
        F91 f91 = this.A03;
        if (f91.A01() == null) {
            LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
            C29155F2d c29155F2d = this.A03.A03;
            GVT gvt = new GVT(this, 3);
            GVT gvt2 = new GVT(this, 4);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner);
            GT5 A03 = GT5.A03(gvt, viewLifecycleOwner, c29155F2d, null, 29);
            C22331En c22331En = C22331En.A00;
            C1FN.A06(c22331En, A03, lifecycleScope);
            if (c29155F2d.A01) {
                C1FN.A06(c22331En, GT5.A03(gvt2, viewLifecycleOwner, c29155F2d, null, 31), LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner));
            }
        }
        if (this.A0I) {
            C29155F2d c29155F2d2 = f91.A03;
            LifecycleOwner viewLifecycleOwner2 = fragment.getViewLifecycleOwner();
            C31117GUi c31117GUi = new C31117GUi(this, 14);
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner2);
            GT5 A032 = GT5.A03(c31117GUi, viewLifecycleOwner2, c29155F2d2, null, 30);
            C22331En c22331En2 = C22331En.A00;
            C1FN.A06(c22331En2, A032, lifecycleScope2);
            if (this.A0J) {
                LifecycleOwner viewLifecycleOwner3 = fragment.getViewLifecycleOwner();
                GVT gvt3 = new GVT(this, 5);
                C1FN.A06(c22331En2, GT5.A03(gvt3, viewLifecycleOwner3, c29155F2d2, null, 31), LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner3));
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0150  */
    @Override // X.InterfaceC32081GoI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
        Fhv fhv;
        String str;
        E4E e4e;
        FPF fpf;
        C65054Vlt.A17(abstractC27970E6y, 0);
        if (AbstractC213719y.A1Z(this.A0E)) {
            if (abstractC27970E6y2 != null) {
                WeakHashMap weakHashMap = this.A0B;
                String str2 = (String) weakHashMap.remove(abstractC27970E6y2);
                if (str2 != null && (fpf = abstractC27970E6y2.A0G) != null) {
                    fpf.A09(str2);
                }
                if (weakHashMap.isEmpty()) {
                    this.A06 = null;
                }
            }
            boolean z = this.A0K;
            boolean z2 = this.A0H;
            boolean z3 = this.A0M;
            C29799Fi1 c29799Fi1 = new C29799Fi1();
            c29799Fi1.A03 = this;
            c29799Fi1.A05 = z2;
            c29799Fi1.A06 = z3;
            c29799Fi1.A04 = AbstractC213519w.A0y(abstractC27970E6y);
            C27669Dwq A0F = abstractC27970E6y.A0F();
            Integer num = C0PC.A00;
            Context A0B = abstractC27970E6y.A0B();
            C27903E4e c27903E4e = new C27903E4e();
            c27903E4e.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Fhw fhw = null;
            if (!AbstractC213819z.A1R()) {
                throw AnonymousClass001.A0R("IABJSExecutor.schedule() must be called on the main thread.");
            }
            EDy Gqi = c27903E4e.Gqi();
            if (Gqi == EDy.A02 && !A0F.A01.A09()) {
                Gqi = EDy.A03;
            }
            java.util.Map map = A0F.A03;
            if (!map.containsKey(Gqi)) {
                InterfaceC31689Ggw A00 = FWV.A00(A0F.A01, Gqi, C27669Dwq.A00(A0F, Gqi).A01(), "iabjs_request_idle_callback", Collections.singleton("*"), 0);
                if (A00 != null) {
                    map.put(Gqi, A00);
                }
                c29799Fi1.A01 = fhw;
                if (z) {
                    fhv = null;
                } else {
                    C27669Dwq A0F2 = abstractC27970E6y.A0F();
                    Context A0B2 = abstractC27970E6y.A0B();
                    E4A e4a = new E4A();
                    e4a.A00 = A0B2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fhv = A0F2.A03(e4a, num);
                }
                c29799Fi1.A00 = fhv;
                FXB A02 = FXB.A02();
                Context A0B3 = abstractC27970E6y.A0B();
                C27903E4e c27903E4e2 = new C27903E4e();
                c27903E4e2.A00 = A0B3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context A0B4 = abstractC27970E6y.A0B();
                E4A e4a2 = new E4A();
                e4a2.A00 = A0B4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C29069Eie c29069Eie = this.A02;
                Context A0B5 = abstractC27970E6y.A0B();
                str = c29069Eie.A00;
                if (str == null) {
                    C27916E4r c27916E4r = new C27916E4r();
                    c27916E4r.A01 = str;
                    c27916E4r.A00 = A0B5;
                    e4e = c27916E4r;
                } else {
                    E4E e4e2 = new E4E();
                    e4e2.A00 = A0B5;
                    e4e = e4e2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context A0B6 = abstractC27970E6y.A0B();
                E4I e4i = new E4I();
                e4i.A00 = A0B6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context A0B7 = abstractC27970E6y.A0B();
                E4G e4g = new E4G();
                e4g.A00 = A0B7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context A0B8 = abstractC27970E6y.A0B();
                E4D e4d = new E4D();
                e4d.A00 = A0B8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context A0B9 = abstractC27970E6y.A0B();
                E4J e4j = new E4J();
                e4j.A00 = A0B9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29799Fi1.A02 = A02.A04(c29799Fi1, abstractC27970E6y, "IABAPMJSHandler", Arrays.asList(c27903E4e2, e4a2, e4e, e4i, e4g, e4d, e4j));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0C.put(abstractC27970E6y, c29799Fi1);
                A04(abstractC27970E6y);
            }
            if (map.get(Gqi) != null) {
                ELA ela = new ELA();
                ela.A01 = c27903E4e;
                ela.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F.A06.add(ela);
                fhw = new Fhw(ela, A0F, Gqi);
            }
            c29799Fi1.A01 = fhw;
            if (z) {
            }
            c29799Fi1.A00 = fhv;
            FXB A022 = FXB.A02();
            Context A0B32 = abstractC27970E6y.A0B();
            C27903E4e c27903E4e22 = new C27903E4e();
            c27903E4e22.A00 = A0B32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context A0B42 = abstractC27970E6y.A0B();
            E4A e4a22 = new E4A();
            e4a22.A00 = A0B42;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C29069Eie c29069Eie2 = this.A02;
            Context A0B52 = abstractC27970E6y.A0B();
            str = c29069Eie2.A00;
            if (str == null) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context A0B62 = abstractC27970E6y.A0B();
            E4I e4i2 = new E4I();
            e4i2.A00 = A0B62;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context A0B72 = abstractC27970E6y.A0B();
            E4G e4g2 = new E4G();
            e4g2.A00 = A0B72;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context A0B82 = abstractC27970E6y.A0B();
            E4D e4d2 = new E4D();
            e4d2.A00 = A0B82;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context A0B92 = abstractC27970E6y.A0B();
            E4J e4j2 = new E4J();
            e4j2.A00 = A0B92;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c29799Fi1.A02 = A022.A04(c29799Fi1, abstractC27970E6y, "IABAPMJSHandler", Arrays.asList(c27903E4e22, e4a22, e4e, e4i2, e4g2, e4d2, e4j2));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0C.put(abstractC27970E6y, c29799Fi1);
            A04(abstractC27970E6y);
        }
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
        FPF fpf;
        C65054Vlt.A13(abstractC27970E6y);
        C29799Fi1 c29799Fi1 = (C29799Fi1) this.A0C.remove(abstractC27970E6y);
        if (c29799Fi1 != null) {
            InterfaceC31886GkF interfaceC31886GkF = c29799Fi1.A01;
            if (interfaceC31886GkF != null) {
                interfaceC31886GkF.remove();
            }
            InterfaceC31886GkF interfaceC31886GkF2 = c29799Fi1.A00;
            if (interfaceC31886GkF2 != null) {
                interfaceC31886GkF2.remove();
            }
            c29799Fi1.A02.remove();
        }
        InterfaceC32049GnV interfaceC32049GnV = (InterfaceC32049GnV) this.A0A.remove(abstractC27970E6y);
        if (interfaceC32049GnV != null) {
            interfaceC32049GnV.dispose();
        }
        WeakHashMap weakHashMap = this.A0B;
        String str = (String) weakHashMap.remove(abstractC27970E6y);
        if (str != null && (fpf = abstractC27970E6y.A0G) != null) {
            fpf.A09(str);
        }
        if (weakHashMap.isEmpty()) {
            this.A06 = null;
        }
    }
}
