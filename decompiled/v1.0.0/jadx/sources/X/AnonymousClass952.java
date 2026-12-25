package X;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.952, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass952 implements BT5 {
    public int A00;
    public Capabilities A01;
    public InterfaceC80773c9o A02;
    public InterfaceC92356fag A03;
    public boolean A04;
    public int A05;
    public boolean A06;
    public boolean A07;
    public final FrameLayout A08;
    public final LifecycleOwner A09;
    public final FbUserSession A0A;
    public final C25611Wa A0B;
    public final C1834990j A0C;
    public final C21856Arn A0D;
    public final InterfaceC57901SgL A0E;
    public final C133106mj A0F;
    public final BV2 A0G;
    public final AnonymousClass907 A0H;
    public final C1841993v A0I;
    public final C94c A0J;
    public final AnonymousClass955 A0K;
    public final InterfaceC80758c9X A0L;
    public final Integer A0M;
    public final Integer A0N;
    public final Integer A0O;
    public final List A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final Function0 A0V;
    public final Function0 A0W;
    public final Function1 A0X;
    public final boolean A0Y;
    public final boolean A0Z;

    public /* synthetic */ AnonymousClass952(FrameLayout frameLayout, LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2, FbUserSession fbUserSession, C25611Wa c25611Wa, C1834990j c1834990j, InterfaceC57901SgL interfaceC57901SgL, BV2 bv2, AnonymousClass907 anonymousClass907, InterfaceC80758c9X interfaceC80758c9X, Integer num, Integer num2, Integer num3, List list, Function0 function0, Function0 function02, Function1 function1, int i, boolean z, boolean z2) {
        LifecycleOwner lifecycleOwner3 = lifecycleOwner2;
        Integer num4 = num;
        Integer num5 = num2;
        Integer num6 = num3;
        Function0 function03 = function0;
        Function1 function12 = function1;
        boolean z3 = z;
        boolean z4 = z2;
        InterfaceC80758c9X interfaceC80758c9X2 = interfaceC80758c9X;
        Function0 function04 = function02;
        C1834990j c1834990j2 = (i & 128) != 0 ? null : c1834990j;
        num4 = (i & 256) != 0 ? null : num4;
        num5 = (i & 512) != 0 ? null : num5;
        z3 = (i & 2048) != 0 ? false : z3;
        interfaceC80758c9X2 = (i & 4096) != 0 ? new C183048zG() : interfaceC80758c9X2;
        num6 = (i & 8192) != 0 ? null : num6;
        function03 = (i & 16384) != 0 ? null : function03;
        function04 = (32768 & i) != 0 ? C5N9.A1C(82) : function04;
        function12 = (65536 & i) != 0 ? null : function12;
        z4 = (131072 & i) != 0 ? false : z4;
        lifecycleOwner3 = (262144 & i) != 0 ? lifecycleOwner : lifecycleOwner3;
        C65054Vlt.A17(fbUserSession, 0);
        AnonymousClass953 anonymousClass953 = new AnonymousClass953(fbUserSession);
        AnonymousClass954 anonymousClass954 = new AnonymousClass954(fbUserSession);
        C65054Vlt.A17(c25611Wa, 3);
        C65054Vlt.A17(frameLayout, 4);
        C65054Vlt.A17(lifecycleOwner, 5);
        C65054Vlt.A17(list, 6);
        C65054Vlt.A17(interfaceC80758c9X2, 12);
        C65054Vlt.A17(function04, 15);
        C65054Vlt.A17(lifecycleOwner3, 18);
        this.A0A = fbUserSession;
        this.A0G = bv2;
        this.A0E = interfaceC57901SgL;
        this.A0B = c25611Wa;
        this.A08 = frameLayout;
        this.A09 = lifecycleOwner;
        this.A0P = list;
        this.A0C = c1834990j2;
        this.A0N = num4;
        this.A0O = num5;
        this.A0H = anonymousClass907;
        this.A0Y = z3;
        this.A0L = interfaceC80758c9X2;
        this.A0M = num6;
        this.A0W = function03;
        this.A0V = function04;
        this.A0X = function12;
        this.A0Z = z4;
        C1841993v c1841993v = new C1841993v();
        this.A0I = c1841993v;
        this.A0F = new C133106mj(c1841993v);
        this.A0U = new C0SE(new C21841ArY(this, 67));
        this.A0Q = new C0SE(new C21841ArY(this, 63));
        this.A0J = new C94c(frameLayout, lifecycleOwner3, fbUserSession, C1842494a.A00);
        this.A0K = new AnonymousClass955(frameLayout, lifecycleOwner instanceof Fragment ? (Fragment) lifecycleOwner : null, lifecycleOwner3, fbUserSession, new C21841ArY(this, 65), anonymousClass953, anonymousClass954);
        C21856Arn c21856Arn = new C21856Arn(this, 4);
        this.A0D = c21856Arn;
        this.A0R = new C0SE(new C1013851m(this, 60));
        lifecycleOwner.getLifecycle().addObserver(c21856Arn);
        this.A0S = new C0SE(new C21841ArY(this, 64));
        this.A0T = new C0SE(new C21841ArY(this, 66));
    }

    private final void A00(C1HM c1hm) {
        C9F1 A0Z = AbstractC166108Oq.A0Z(this.A0R);
        C42132Fb c42132Fb = new C42132Fb(C41901LAf.class);
        boolean z = !this.A06;
        C41901LAf c41901LAf = new C41901LAf();
        c41901LAf.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0Z.A09(new C55832sm(c1hm, null, new C02460Cn[]{C02460Cn.A00(c42132Fb, c41901LAf), AbstractC213719y.A11(AbstractC61566UEd.A00, this.A04 ? C46625NUk.A06(this.A0B.A0E, this.A00) : 0)}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, BVR bvr, AnonymousClass952 anonymousClass952, C1837691n c1837691n, boolean z) {
        C1HM Aiy;
        List A1G;
        C22239AyV c22239AyV;
        C9F1 c9f1;
        Integer num;
        Integer num2;
        C1834990j c1834990j = anonymousClass952.A0C;
        if (c1834990j == null || !c1834990j.A03() || !c1837691n.A02 || c1834990j.A01()) {
            C0T4 c0t4 = anonymousClass952.A0T;
            if (c0t4.getValue() == null || !c1837691n.A02) {
                if (bvr == null || (Aiy = bvr.Aiy(anonymousClass952.A0B, interfaceC80773c9o, interfaceC92356fag)) == null) {
                    AbstractC166108Oq.A0Z(anonymousClass952.A0R).A0E(false);
                    return;
                }
                C0T4 c0t42 = anonymousClass952.A0R;
                AbstractC166108Oq.A0Z(c0t42).A0E(true);
                AbstractC166108Oq.A0Z(c0t42).A06(AnonymousClass001.A00(anonymousClass952.A0S.getValue()));
                AbstractC166108Oq.A0Z(c0t42).A0A(Aiy);
                return;
            }
            C186949Ey c186949Ey = (C186949Ey) c0t4.getValue();
            if (c186949Ey == null) {
                return;
            }
            int BFU = anonymousClass952.A0G.BFU();
            boolean z2 = !AbstractC213719y.A1Z(anonymousClass952.A0U);
            c186949Ey.A02 = interfaceC80773c9o;
            if (c186949Ey.A06) {
                c186949Ey.A06 = false;
                c186949Ey.A05 = false;
            }
            C9F1 c9f12 = c186949Ey.A0G;
            c9f12.A0E(true);
            if (!c186949Ey.A05) {
                c186949Ey.A0M.invoke();
                c186949Ey.A05 = true;
                int i = c186949Ey.A07;
                c9f12.A06(i);
                C9F4 c9f4 = c9f12.A07;
                c9f4.A02 = c9f4.A01;
                if (c9f4.A0I) {
                    C9F4.A02(c9f4, 0.0f);
                }
                c9f4.A0H = true;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i, 80);
                View view = c9f4.A08;
                if (view != null) {
                    view.setLayoutParams(layoutParams);
                }
                c9f4.A0b(c186949Ey.A0O ? 0.0f : c186949Ey.A08, i);
            }
            int i2 = c1837691n.A00;
            int i3 = c186949Ey.A00;
            if (i3 >= 0 && i2 != i3) {
                c186949Ey.A0M.invoke();
                if (c186949Ey.A0O) {
                    c9f12.A07.A0b(0.0f, c186949Ey.A07);
                } else {
                    C0T4 c0t43 = c186949Ey.A0J;
                    C133146mn c133146mn = (C133146mn) c0t43.getValue();
                    c133146mn.A00 = C1IJ.A04(((C133146mn) c0t43.getValue()).A00, 0, c133146mn.A02);
                    c133146mn.A05 = false;
                    c133146mn.A01 = 0;
                }
            }
            c186949Ey.A00 = i2;
            int DKS = bvr != null ? bvr.DKS(capabilities, interfaceC80773c9o) : 0;
            boolean z3 = c186949Ey.A0P;
            if (z3 || c186949Ey.A0O) {
                List<BVR> list = c186949Ey.A0H;
                ArrayList A11 = AnonymousClass001.A11();
                for (BVR bvr2 : list) {
                    List<C61857UQn> Aix = bvr2.Aix(capabilities, interfaceC80773c9o);
                    ArrayList A0w = AbstractC213719y.A0w(Aix);
                    for (C61857UQn c61857UQn : Aix) {
                        C65054Vlt.A17(c61857UQn, 0);
                        C61150Tyk c61150Tyk = new C61150Tyk();
                        c61150Tyk.A00 = c61857UQn;
                        c61150Tyk.A01 = bvr2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c61150Tyk);
                    }
                    AbstractC65058Vlx.A1b(A0w, A11);
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A11) {
                    C5NB.A1W(((C61150Tyk) obj).A00.A05, obj, A15, A112);
                }
                A1G = AbstractC65056Vlv.A1G(A112, new C57980Shc(3));
            } else {
                A1G = C92368fay.A00;
            }
            FbUserSession fbUserSession = c186949Ey.A0A;
            InterfaceC57901SgL interfaceC57901SgL = c186949Ey.A0D;
            MigColorScheme migColorScheme = c186949Ey.A0C;
            ImmutableList immutableList = c1837691n.A01;
            InterfaceC92356fag interfaceC92356fag2 = c186949Ey.A0E;
            C1834990j c1834990j2 = c186949Ey.A0B;
            BU6 bu6 = c186949Ey.A0F;
            String str = c186949Ey.A04;
            ColorStateList valueOf = ColorStateList.valueOf(interfaceC57901SgL.GAD(C0PC.A0f));
            ColorStateList valueOf2 = ColorStateList.valueOf(interfaceC57901SgL.GAD(C0PC.A0d));
            InterfaceC102348j4H interfaceC102348j4H = c186949Ey.A0N;
            boolean z4 = c186949Ey.A0O;
            int i4 = c186949Ey.A01;
            ArrayList A0v = AbstractC166118Or.A0v(A1G);
            Iterator it = A1G.iterator();
            while (it.hasNext()) {
                A0v.add(((C61150Tyk) it.next()).A00);
            }
            VWD vwd = new VWD(2, interfaceC80773c9o, capabilities, A1G, c186949Ey);
            C58114Sjo c58114Sjo = new C58114Sjo(4, capabilities, interfaceC80773c9o, A1G, c186949Ey);
            C65054Vlt.A0z(interfaceC92356fag2);
            C65054Vlt.A17(str, 10);
            C65054Vlt.A17(interfaceC102348j4H, 13);
            C22239AyV c22239AyV2 = new C22239AyV();
            c22239AyV2.A06 = fbUserSession;
            c22239AyV2.A09 = interfaceC57901SgL;
            c22239AyV2.A08 = migColorScheme;
            c22239AyV2.A01 = BFU;
            c22239AyV2.A0C = immutableList;
            c22239AyV2.A00 = i2;
            c22239AyV2.A0A = interfaceC92356fag2;
            c22239AyV2.A07 = c1834990j2;
            c22239AyV2.A0B = bu6;
            c22239AyV2.A02 = DKS;
            c22239AyV2.A0D = str;
            c22239AyV2.A04 = valueOf;
            c22239AyV2.A05 = valueOf2;
            c22239AyV2.A0H = interfaceC102348j4H;
            c22239AyV2.A0I = z2;
            c22239AyV2.A0J = z4;
            c22239AyV2.A0K = z3;
            c22239AyV2.A03 = i4;
            c22239AyV2.A0E = A0v;
            c22239AyV2.A0G = vwd;
            c22239AyV2.A0F = c58114Sjo;
            c9f1 = c9f12;
            c22239AyV = c22239AyV2;
        } else {
            Integer num3 = anonymousClass952.A0N;
            if (num3 == null || (num = anonymousClass952.A0O) == null) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(anonymousClass952.A0O, " or sticker store icon ", AnonymousClass001.A0v(num3, "Cannot render redesigned drawer with search icon ")));
            }
            C0T4 c0t44 = anonymousClass952.A0R;
            AbstractC166108Oq.A0Z(c0t44).A0E(true);
            AbstractC166108Oq.A0Z(c0t44).A06(AnonymousClass001.A00(anonymousClass952.A0S.getValue()));
            C9F4 c9f42 = AbstractC166108Oq.A0Z(c0t44).A07;
            c9f42.A02 = c9f42.A01;
            if (c9f42.A0I) {
                C9F4.A02(c9f42, 0.0f);
            }
            C9F1 A0Z = AbstractC166108Oq.A0Z(c0t44);
            int BFU2 = anonymousClass952.A0G.BFU();
            ImmutableList immutableList2 = c1837691n.A01;
            int i5 = c1837691n.A00;
            InterfaceC57901SgL interfaceC57901SgL2 = anonymousClass952.A0E;
            int GAD = interfaceC57901SgL2.GAD(C0PC.A0R);
            int GAD2 = interfaceC57901SgL2.GAD(C0PC.A15);
            int GAD3 = interfaceC57901SgL2.GAD(C0PC.A0u);
            int GAD4 = interfaceC57901SgL2.GAD(C0PC.A0S);
            int intValue = num3.intValue();
            int intValue2 = num.intValue();
            if (z) {
                C1837191h c1837191h = (C1837191h) AbstractC65056Vlv.A0p(immutableList2, i5);
                ActivateEvent activateEvent = c1837191h != null ? c1837191h.A03 : null;
                if (activateEvent instanceof ActivateStickers) {
                    num2 = C0PC.A01;
                } else if (activateEvent instanceof ActivateGif) {
                    num2 = C0PC.A0C;
                } else if (activateEvent instanceof ActivateAvatarSticker) {
                    num2 = C0PC.A0N;
                } else if (activateEvent instanceof ActivateEmoji) {
                    num2 = C0PC.A0Y;
                }
                ActivateSearchEvent activateSearchEvent = new ActivateSearchEvent(num2);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320167602437882L);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787191542L);
                boolean A00 = capabilities.A00(3);
                InterfaceC65019VlH interfaceC65019VlH = NW6.A0N;
                long A0D = C2LC.A0D();
                long A0E = C2LC.A0E();
                long A0f = C2LC.A0f(53);
                long A0f2 = C2LC.A0f(28);
                NW6 nw6 = new NW6();
                nw6.A02 = i5;
                nw6.A01 = GAD;
                nw6.A03 = GAD2;
                nw6.A09 = A0D;
                nw6.A04 = BFU2;
                nw6.A0H = A0C;
                nw6.A0I = A0C2;
                nw6.A05 = GAD4;
                nw6.A06 = GAD3;
                nw6.A0G = immutableList2;
                nw6.A07 = intValue;
                nw6.A0A = A0E;
                nw6.A08 = intValue2;
                nw6.A0B = A0E;
                nw6.A0C = A0f;
                nw6.A0D = A0f2;
                nw6.A0E = interfaceC92356fag;
                nw6.A0F = activateSearchEvent;
                nw6.A0J = true;
                nw6.A0K = A00;
                nw6.A00 = 63.3f;
                nw6.A0L = false;
                c9f1 = A0Z;
                c22239AyV = nw6;
            }
            num2 = C0PC.A00;
            ActivateSearchEvent activateSearchEvent2 = new ActivateSearchEvent(num2);
            boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320167602437882L);
            boolean A0C22 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787191542L);
            boolean A002 = capabilities.A00(3);
            InterfaceC65019VlH interfaceC65019VlH2 = NW6.A0N;
            long A0D2 = C2LC.A0D();
            long A0E2 = C2LC.A0E();
            long A0f3 = C2LC.A0f(53);
            long A0f22 = C2LC.A0f(28);
            NW6 nw62 = new NW6();
            nw62.A02 = i5;
            nw62.A01 = GAD;
            nw62.A03 = GAD2;
            nw62.A09 = A0D2;
            nw62.A04 = BFU2;
            nw62.A0H = A0C3;
            nw62.A0I = A0C22;
            nw62.A05 = GAD4;
            nw62.A06 = GAD3;
            nw62.A0G = immutableList2;
            nw62.A07 = intValue;
            nw62.A0A = A0E2;
            nw62.A08 = intValue2;
            nw62.A0B = A0E2;
            nw62.A0C = A0f3;
            nw62.A0D = A0f22;
            nw62.A0E = interfaceC92356fag;
            nw62.A0F = activateSearchEvent2;
            nw62.A0J = true;
            nw62.A0K = A002;
            nw62.A00 = 63.3f;
            nw62.A0L = false;
            c9f1 = A0Z;
            c22239AyV = nw62;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9f1.A0A(c22239AyV);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (X.AbstractC213719y.A1Z(r12.A0U) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC92356fag interfaceC92356fag, AnonymousClass952 anonymousClass952, C1837691n c1837691n) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = c1837691n.A02 && anonymousClass952.A0T.getValue() != null;
        anonymousClass952.A04 = z;
        A04(anonymousClass952, z);
        C0T4 c0t4 = anonymousClass952.A0R;
        C9GF c9gf = AbstractC166108Oq.A0Z(c0t4).A07.A0A;
        if (c9gf.A0L != z) {
            if (z) {
                viewGroup = c9gf.A0C;
                if (viewGroup != null) {
                    ViewParent parent = C9GF.A00(c9gf).getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent) != null) {
                        viewGroup3.removeView(C9GF.A00(c9gf));
                    }
                    C9GF.A00(c9gf).setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
                }
            } else {
                ViewParent parent2 = C9GF.A00(c9gf).getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                    viewGroup2.removeView(C9GF.A00(c9gf));
                }
                CustomFrameLayout A00 = C9GF.A00(c9gf);
                LinearLayout.LayoutParams layoutParams = c9gf.A09;
                if (layoutParams == null) {
                    C65054Vlt.A1C("footerContainerMainLayoutParams");
                    throw C0PS.createAndThrow();
                }
                A00.setLayoutParams(new LinearLayout.LayoutParams(layoutParams));
                viewGroup = c9gf.A0A;
                if (viewGroup == null) {
                    C65054Vlt.A1C("mainContainer");
                    throw C0PS.createAndThrow();
                }
            }
            viewGroup.addView(C9GF.A00(c9gf));
            c9gf.A0L = z;
        }
        C9F1 A0Z = AbstractC166108Oq.A0Z(c0t4);
        if (!z) {
            A0Z.A0D(false);
            return;
        }
        A0Z.A0D(true);
        C9F1 A0Z2 = AbstractC166108Oq.A0Z(c0t4);
        InterfaceC57901SgL interfaceC57901SgL = anonymousClass952.A0E;
        int BFU = anonymousClass952.A0G.BFU();
        ImmutableList immutableList = c1837691n.A01;
        int i = c1837691n.A00;
        C1834990j c1834990j = anonymousClass952.A0C;
        if (c1834990j == null) {
            throw AnonymousClass001.A0Q();
        }
        int i2 = anonymousClass952.A00;
        C46625NUk c46625NUk = new C46625NUk();
        c46625NUk.A04 = interfaceC57901SgL;
        c46625NUk.A01 = BFU;
        c46625NUk.A06 = immutableList;
        c46625NUk.A00 = i;
        c46625NUk.A05 = interfaceC92356fag;
        c46625NUk.A03 = c1834990j;
        c46625NUk.A02 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C9F1.A04(A0Z2.A03, c46625NUk, A0Z2.A05, A0Z2.A06);
    }

    public static final void A03(AnonymousClass952 anonymousClass952) {
        Capabilities capabilities;
        InterfaceC92356fag interfaceC92356fag;
        Object obj;
        AbstractC65076VmJ abstractC65076VmJ;
        InterfaceC80773c9o interfaceC80773c9o = anonymousClass952.A02;
        if (interfaceC80773c9o == null || (capabilities = anonymousClass952.A01) == null || (interfaceC92356fag = anonymousClass952.A03) == null) {
            return;
        }
        Iterator it = anonymousClass952.A0P.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((BVR) obj).EN0(interfaceC80773c9o)) {
                    break;
                }
            }
        }
        BVR bvr = (BVR) obj;
        if (bvr != null) {
            C186949Ey c186949Ey = (C186949Ey) anonymousClass952.A0T.getValue();
            if (c186949Ey == null || (abstractC65076VmJ = (AbstractC65076VmJ) c186949Ey.A0I.getValue()) == null) {
                abstractC65076VmJ = anonymousClass952.A0F;
            }
            anonymousClass952.A00(bvr.AiB(abstractC65076VmJ, anonymousClass952.A0B, capabilities, interfaceC80773c9o, interfaceC92356fag));
        }
    }

    public static final void A04(AnonymousClass952 anonymousClass952, boolean z) {
        AnonymousClass955 anonymousClass955 = anonymousClass952.A0K;
        if (!z) {
            anonymousClass955.A02 = false;
            anonymousClass955.A01 = false;
            if (anonymousClass955.A00 != null) {
                AnonymousClass955.A01(anonymousClass955, true);
                return;
            }
            return;
        }
        Lifecycle lifecycle = anonymousClass955.A04;
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            anonymousClass955.A02 = true;
            if (anonymousClass955.A01 || !lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                return;
            }
            AnonymousClass955.A00(anonymousClass955);
        }
    }

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C57913SgX c57913SgX;
        Object obj;
        C1834990j c1834990j;
        boolean z;
        AbstractC65076VmJ abstractC65076VmJ;
        C186949Ey c186949Ey;
        C186949Ey c186949Ey2;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        C1837691n c1837691n = (C1837691n) interfaceC80773c9o.Azs(C1837691n.class);
        List list = this.A0P;
        Iterator it = list.iterator();
        while (true) {
            c57913SgX = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((BVR) obj).EN0(interfaceC80773c9o)) {
                    break;
                }
            }
        }
        BVR bvr = (BVR) obj;
        boolean z2 = c1837691n.A02;
        if ((!z2 && bvr == null) || ((c1834990j = this.A0C) == null || !c1834990j.A03() ? !(bvr != null || c1837691n.A03) : !z2)) {
            this.A04 = false;
            A04(this, false);
            this.A0J.A03();
            boolean z3 = this.A0Z;
            if ((!z3 || this.A0R.isInitialized()) && (c186949Ey2 = (C186949Ey) this.A0T.getValue()) != null) {
                c186949Ey2.A05 = false;
                c186949Ey2.A01++;
                c186949Ey2.A02 = null;
                if (c186949Ey2.A04.length() > 0) {
                    c186949Ey2.A04 = "";
                    Iterator it2 = c186949Ey2.A0H.iterator();
                    while (it2.hasNext()) {
                        ((BVR) it2.next()).FcN("");
                    }
                }
            }
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ((BVR) it3.next()).FcN("");
            }
            this.A07 = false;
            if (!z3 || this.A0R.isInitialized()) {
                ((C9F1) this.A0R.getValue()).A08(this.A08, interfaceC80773c9o);
                return;
            }
            return;
        }
        boolean z4 = this.A07;
        int i = c1837691n.A00;
        if (!z4) {
            this.A05 = i;
            this.A06 = false;
        } else if (i != this.A05) {
            this.A06 = true;
        }
        C77678bHa c77678bHa = new C77678bHa(c1417576e);
        C0T4 c0t4 = this.A0T;
        C186949Ey c186949Ey3 = (C186949Ey) c0t4.getValue();
        if (c186949Ey3 != null) {
            c186949Ey3.A03 = c77678bHa;
        }
        this.A02 = interfaceC80773c9o;
        this.A01 = capabilities;
        this.A03 = c77678bHa;
        C186949Ey c186949Ey4 = (C186949Ey) c0t4.getValue();
        if (c186949Ey4 != null) {
            c186949Ey4.A02 = interfaceC80773c9o;
        }
        if (c1834990j == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787584764L)) {
            z = false;
        } else {
            z = true;
            C186949Ey c186949Ey5 = (C186949Ey) c0t4.getValue();
            if (c186949Ey5 != null) {
                String str = c186949Ey5.A04;
                if (str.length() > 0 && bvr != null) {
                    bvr.FcN(str);
                }
            }
        }
        BV2 bv2 = this.A0G;
        bv2.Glq(interfaceC80773c9o);
        if (z2 && AbstractC1842594b.A00(C4NB.A07(this.A08)) && !AbstractC213719y.A1Z(this.A0U) && AbstractC213719y.A1a(this.A0V)) {
            this.A0J.A04(bv2.BFU());
        } else {
            this.A0J.A03();
        }
        C0T4 c0t42 = this.A0R;
        AbstractC166108Oq.A0Z(c0t42).A0B(new C58111Sjl(new KDU(this, 36), bv2.C4E(), bv2.BFU()), new KDU(this, 37));
        C9F1 A0Z = AbstractC166108Oq.A0Z(c0t42);
        C21832ArP c21832ArP = (AbstractC213719y.A1Z(this.A0Q) && z2) ? new C21832ArP(c77678bHa, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER) : null;
        C9F4 c9f4 = A0Z.A07;
        c9f4.A0F = c21832ArP;
        c9f4.A0A.A0M = AnonymousClass002.A10(c21832ArP);
        A01(capabilities, interfaceC80773c9o, c77678bHa, bvr, this, c1837691n, z);
        A02(c77678bHa, this, c1837691n);
        C186949Ey c186949Ey6 = (C186949Ey) c0t4.getValue();
        if (c186949Ey6 == null || (abstractC65076VmJ = (AbstractC65076VmJ) c186949Ey6.A0I.getValue()) == null) {
            abstractC65076VmJ = this.A0F;
        }
        if (bvr != null) {
            A00(bvr.AiB(abstractC65076VmJ, this.A0B, capabilities, interfaceC80773c9o, c77678bHa));
            this.A0I.A01 = bvr.BNK();
        }
        if (!z && (c186949Ey = (C186949Ey) c0t4.getValue()) != null) {
            String str2 = c186949Ey.A04;
            if (str2.length() > 0 && bvr != null) {
                bvr.FcN(str2);
            }
        }
        AnonymousClass907 anonymousClass907 = this.A0H;
        if (anonymousClass907 != null) {
            anonymousClass907.A00 = AbstractC166108Oq.A0Z(c0t42);
        }
        C9F1 A0Z2 = AbstractC166108Oq.A0Z(c0t42);
        AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.B0R(AnonymousClass926.class);
        if (anonymousClass926 != null && anonymousClass926.A03) {
            c57913SgX = AbstractC166108Oq.A18(this, 63);
        }
        A0Z2.A07.A0D = c57913SgX;
        AbstractC166108Oq.A0Z(c0t42).A07.A0B = new BKF(c77678bHa, this, 0);
        AbstractC166108Oq.A0Z(c0t42).A07(this.A08, interfaceC80773c9o);
        if (this.A07) {
            return;
        }
        this.A07 = true;
        Function1 function1 = this.A0X;
        if (function1 != null) {
            function1.invoke(capabilities);
        }
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
