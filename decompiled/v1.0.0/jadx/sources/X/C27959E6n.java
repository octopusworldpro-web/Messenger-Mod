package X;

import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.E6n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27959E6n extends Fj5 implements InterfaceC32081GoI, InterfaceC31958GlW {
    public C29194F8y A00;
    public EPL A01;
    public InterfaceC32005GmO A02;
    public FVG A03;
    public CopyOnWriteArraySet A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x004a, code lost:
    
        if (r5.A08 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (X.AbstractC213819z.A1X(r4.A05) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C27959E6n c27959E6n) {
        EnumC104661jpZ enumC104661jpZ;
        String str;
        c27959E6n.A0A = AbstractC213719y.A1a(c27959E6n.A05);
        EPL epl = c27959E6n.A01;
        boolean z = false;
        boolean z2 = epl != null;
        boolean z3 = !z2;
        if (z2 && epl.A05 != null && AbstractC213719y.A1a(c27959E6n.A06)) {
            z = true;
        }
        c27959E6n.A09 = z3;
        c27959E6n.A0B = z;
        if (!c27959E6n.A0A && !z) {
            enumC104661jpZ = EnumC104661jpZ.A0G;
            str = "nux_not_shown";
        } else if (epl != null && epl.A05 == null) {
            enumC104661jpZ = EnumC104661jpZ.A0G;
            str = "ebc_not_fetched";
        } else if (!z2) {
            enumC104661jpZ = EnumC104661jpZ.A0E;
            str = null;
        } else if (z) {
            enumC104661jpZ = EnumC104661jpZ.A0E;
            str = "ebc_disabled_winback";
        } else {
            enumC104661jpZ = EnumC104661jpZ.A0G;
            str = "ebc_disabled";
        }
        InterfaceC32005GmO interfaceC32005GmO = c27959E6n.A02;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.Ekt(enumC104661jpZ, C0PC.A0C, str);
        }
        boolean z4 = c27959E6n.A09 || c27959E6n.A0B;
        Iterator A10 = AbstractC213519w.A10(c27959E6n.A04);
        while (A10.hasNext()) {
            ((InterfaceC31861Gjq) A10.next()).F8J(z4);
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        EPL epl = this.A01;
        if (epl != null) {
            Function0 function0 = this.A07;
            C65054Vlt.A13(function0);
            epl.A04.remove(function0);
        }
        this.A03.A01();
        this.A09 = false;
        this.A0B = false;
        this.A08 = false;
        this.A0A = false;
        this.A04.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        if (this.A08) {
            return;
        }
        this.A08 = true;
        A00(this);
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
