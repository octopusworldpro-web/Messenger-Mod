package X;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function0;

/* renamed from: X.93u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841893u implements BT5 {
    public AnonymousClass907 A00;
    public InterfaceC80746c9I A01;
    public C9F1 A02;
    public final FrameLayout A03;
    public final LifecycleOwner A04;
    public final FbUserSession A05;
    public final C1841993v A06;
    public final InterfaceC80758c9X A07;
    public final boolean A08;
    public final int A09;
    public final ColorStateList A0A;
    public final ColorStateList A0B;
    public final View A0C;
    public final Fragment A0D;
    public final AbstractC65076VmJ A0E;
    public final C25611Wa A0F;
    public final ThreadKey A0G;
    public final C1834990j A0H;
    public final C1835790r A0I;
    public final C1835190l A0J;
    public final C133106mj A0K;
    public final BV2 A0L;
    public final InterfaceC57482SYd A0M;
    public final InterfaceC57472SXs A0N;
    public final C1835490o A0O;
    public final InterfaceC21833ArQ A0P;
    public final SWS A0Q;
    public final SWS A0R;
    public final SWS A0S;
    public final SWS A0T;
    public final SWS A0U;
    public final SWS A0V;
    public final SWS A0W;
    public final InterfaceC64569Vdt A0X;
    public final BUZ A0Y;
    public final InterfaceC64400Vb7 A0Z;
    public final InterfaceC64468VcF A0a;
    public final C1406070x A0b;
    public final Integer A0c;
    public final Function0 A0d;
    public final InterfaceC102348j4H A0e;
    public final boolean A0f = true;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;

    public C1841893u(ColorStateList colorStateList, ColorStateList colorStateList2, View view, FrameLayout frameLayout, Fragment fragment, LifecycleOwner lifecycleOwner, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C1834990j c1834990j, C1835790r c1835790r, C1835190l c1835190l, BV2 bv2, InterfaceC57482SYd interfaceC57482SYd, InterfaceC57472SXs interfaceC57472SXs, C1835490o c1835490o, InterfaceC21833ArQ interfaceC21833ArQ, C1840993i c1840993i, InterfaceC80758c9X interfaceC80758c9X, SWS sws, SWS sws2, SWS sws3, SWS sws4, SWS sws5, SWS sws6, InterfaceC64569Vdt interfaceC64569Vdt, BUZ buz, InterfaceC64400Vb7 interfaceC64400Vb7, InterfaceC64468VcF interfaceC64468VcF, C1406070x c1406070x, Integer num, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A05 = fbUserSession;
        this.A0L = bv2;
        this.A0F = c25611Wa;
        this.A03 = frameLayout;
        this.A04 = lifecycleOwner;
        this.A08 = z;
        this.A07 = interfaceC80758c9X;
        this.A0W = sws6;
        this.A0O = c1835490o;
        this.A0d = function0;
        this.A0U = sws4;
        this.A0S = sws2;
        this.A0R = c1840993i;
        this.A0Q = sws;
        this.A0V = sws5;
        this.A0B = colorStateList2;
        this.A0A = colorStateList;
        this.A0P = interfaceC21833ArQ;
        this.A0Y = buz;
        this.A0T = sws3;
        this.A0i = z4;
        this.A0h = z3;
        this.A0g = z2;
        this.A09 = i;
        this.A0C = view;
        this.A0D = fragment;
        this.A0N = interfaceC57472SXs;
        this.A0a = interfaceC64468VcF;
        this.A0E = abstractC65076VmJ;
        this.A0M = interfaceC57482SYd;
        this.A0J = c1835190l;
        this.A0Z = interfaceC64400Vb7;
        this.A0I = c1835790r;
        this.A0b = c1406070x;
        this.A0j = z5;
        this.A0X = interfaceC64569Vdt;
        this.A0c = num;
        this.A0G = threadKey;
        this.A0H = c1834990j;
        this.A0e = interfaceC102348j4H;
        C1841993v c1841993v = new C1841993v();
        this.A06 = c1841993v;
        this.A0K = new C133106mj(c1841993v);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00bc, code lost:
    
        if (r1.A1A() != false) goto L24;
     */
    @Override // X.BT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        C1839992x c1839992x = (C1839992x) interfaceC80773c9o.Azs(C1839992x.class);
        if (!c1839992x.A03) {
            C9F1 c9f1 = this.A02;
            if (c9f1 != null) {
                c9f1.A08(this.A03, interfaceC80773c9o);
                return;
            }
            return;
        }
        C77679bHb c77679bHb = new C77679bHb(c1417576e);
        C9F1 c9f12 = this.A02;
        if (c9f12 == null) {
            c9f12 = new C9F1(C4NB.A07(this.A03), this.A04, this.A05, null, this.A08, false, false);
            c9f12.A0C(this.A06);
            InterfaceC80746c9I interfaceC80746c9I = this.A01;
            if (interfaceC80746c9I == null) {
                interfaceC80746c9I = new C77720bIP(c1417576e, c77679bHb, this);
            }
            this.A01 = interfaceC80746c9I;
            c9f12.A07.A0B = interfaceC80746c9I;
            this.A02 = c9f12;
        }
        AnonymousClass907 anonymousClass907 = this.A00;
        if (anonymousClass907 == null) {
            anonymousClass907 = new AnonymousClass907();
            anonymousClass907.A00 = c9f12;
            this.A00 = anonymousClass907;
        }
        BV2 bv2 = this.A0L;
        bv2.Glq(interfaceC80773c9o);
        boolean A00 = capabilities.A00(298);
        SWS sws = this.A0W;
        if (sws instanceof BRJ) {
            ((BRJ) sws).GPP(A00);
        }
        SWS sws2 = this.A0Q;
        c9f12.A0B(new C58111Sjl(new KDU(c9f12, 41), bv2.C4E(), bv2.BFU()), new KDU(c9f12, 42));
        Integer num = this.A0c;
        ThreadKey threadKey = this.A0G;
        boolean z = threadKey.A1k();
        C1835490o c1835490o = this.A0O;
        Function0 function0 = this.A0d;
        SWS sws3 = this.A0U;
        SWS sws4 = this.A0S;
        SWS sws5 = this.A0R;
        SWS sws6 = this.A0V;
        ColorStateList colorStateList = this.A0B;
        ColorStateList colorStateList2 = this.A0A;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A0P;
        BUZ buz = this.A0Y;
        SWS sws7 = this.A0T;
        boolean z2 = this.A0i;
        boolean z3 = this.A0h;
        boolean z4 = this.A0g;
        int i = this.A09;
        View view = this.A0C;
        Fragment fragment = this.A0D;
        InterfaceC57472SXs interfaceC57472SXs = this.A0N;
        InterfaceC64468VcF interfaceC64468VcF = this.A0a;
        boolean A1A = threadKey.A1A();
        AbstractC65076VmJ abstractC65076VmJ = this.A0E;
        FbUserSession fbUserSession = this.A05;
        InterfaceC57482SYd interfaceC57482SYd = this.A0M;
        C1835190l c1835190l = this.A0J;
        InterfaceC64400Vb7 interfaceC64400Vb7 = this.A0Z;
        C1835790r c1835790r = this.A0I;
        C1406070x c1406070x = this.A0b;
        boolean z5 = this.A0j;
        AnonymousClass907 anonymousClass9072 = anonymousClass907;
        c9f12.A09(new C63383UzH(colorStateList, colorStateList2, view, fragment, abstractC65076VmJ, fbUserSession, this.A0H, c1835790r, c1835190l, anonymousClass9072, interfaceC57482SYd, interfaceC57472SXs, c1835490o, interfaceC21833ArQ, sws, sws3, sws4, sws5, sws2, sws6, sws7, this.A0X, buz, interfaceC64400Vb7, interfaceC64468VcF, c1406070x, num, C92368fay.A00, function0, this.A0e, i, z, z2, z3, z4, A1A, z5).AiB(this.A0K, this.A0F, capabilities, interfaceC80773c9o, new C77679bHb(c1417576e)));
        c9f12.A07.A0K = true;
        FrameLayout frameLayout = this.A03;
        c9f12.A07(frameLayout, interfaceC80773c9o);
        if (c1839992x.A04) {
            return;
        }
        if (frameLayout.isLaidOut() || (frameLayout.isLaidOut() && !frameLayout.isLayoutRequested())) {
            c9f12.A0F();
        } else {
            frameLayout.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC52217PtI(c9f12, 10));
        }
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
