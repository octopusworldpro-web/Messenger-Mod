package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.stickers.keyboardls.recenttab.plugins.core.tabs.RecentTabImplementation;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs.StickerPackTabsImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.widget.CustomViewPager;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.jfA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104337jfA extends AbstractC60424TiH implements LifecycleObserver {
    public int A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public C0K6 A03;
    public C8EU A04;
    public C8EU A05;
    public InterfaceC57546SaM A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C1X4 A0G;
    public LithoView A0H;
    public LithoView A0I;
    public ThreadKey A0J;
    public MigColorScheme A0K;
    public FbFrameLayout A0L;
    public FbImageButton A0M;
    public InterfaceC71450Yig A0N;
    public InterfaceC108144kzc A0O;
    public InterfaceC108134kyq A0P;
    public C107523kmy A0Q;
    public C104913jv2 A0R;
    public InterfaceC108166l0Q A0S;
    public CustomViewPager A0T;
    public Capabilities A0U;
    public ImmutableList A0V;
    public String A0W;
    public List A0X;
    public List A0Y;
    public java.util.Map A0Z;

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC105019jx0 A00(C104337jfA c104337jfA, int i) {
        ImmutableList immutableList = c104337jfA.A0V;
        if (immutableList == null || i >= immutableList.size() || i < 0) {
            return null;
        }
        ImmutableList immutableList2 = c104337jfA.A0V;
        C65054Vlt.A16(immutableList2);
        return (AbstractC105019jx0) immutableList2.get(i);
    }

    public static AbstractC27097DkO A01(C104337jfA c104337jfA) {
        ImmutableList immutableList = c104337jfA.A0V;
        C65054Vlt.A16(immutableList);
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        return it;
    }

    public static final Integer A03(String str) {
        return "avatar_tab_id".equals(str) ? C0PC.A02 : "recent_tab_id".equals(str) ? C0PC.A0u : "search_tab_id".equals(str) ? C0PC.A15 : "selfie_tab_id".equals(str) ? C0PC.A1G : C0PC.A1M;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A06(C104337jfA c104337jfA) {
        C104438jiI c104438jiI;
        java.util.Map map = c104337jfA.A0Z;
        if (!map.containsKey("search_tab_id")) {
            return null;
        }
        Object obj = map.get("search_tab_id");
        C65054Vlt.A16(obj);
        int A00 = AnonymousClass001.A00(obj);
        if (A00 < 0) {
            return null;
        }
        ImmutableList immutableList = c104337jfA.A0V;
        C65054Vlt.A16(immutableList);
        if (A00 >= immutableList.size()) {
            return null;
        }
        ImmutableList immutableList2 = c104337jfA.A0V;
        C65054Vlt.A16(immutableList2);
        AbstractC105019jx0 abstractC105019jx0 = (AbstractC105019jx0) immutableList2.get(A00);
        if (!(abstractC105019jx0 instanceof C104427ji1) || (c104438jiI = ((C104427ji1) abstractC105019jx0).A05) == null) {
            return null;
        }
        return c104438jiI.A0W;
    }

    public static final void A09(FbUserSession fbUserSession, C104337jfA c104337jfA) {
        if (c104337jfA.A0X.isEmpty()) {
            return;
        }
        LithoView lithoView = c104337jfA.A0I;
        if (lithoView == null) {
            C65054Vlt.A1C("segmentedControl");
            throw C0PS.createAndThrow();
        }
        C40601Kev A08 = C41352Krg.A08(lithoView.A0B);
        A08.A29(c104337jfA.A0X);
        int i = c104337jfA.A00;
        C41352Krg c41352Krg = A08.A01;
        c41352Krg.A00 = i;
        A08.A28(c104337jfA.A0K);
        A08.A0N();
        c41352Krg.A05 = C0PC.A00;
        c41352Krg.A04 = new C56428Rup(fbUserSession, c104337jfA, 3);
        A08.A1Z(c104337jfA.A0G);
        C41352Krg A26 = A08.A26();
        C65054Vlt.A0r(A26);
        LithoView lithoView2 = c104337jfA.A0I;
        if (lithoView2 == null) {
            C65054Vlt.A1C("segmentedControl");
            throw C0PS.createAndThrow();
        }
        C23Q A05 = ComponentTree.A05(A26, lithoView2.A0B);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A05.A01(A00.A00);
        lithoView2.A15(A05.A00());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0A(FbUserSession fbUserSession, C104337jfA c104337jfA) {
        EnumC34401pt enumC34401pt;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        Iterator it = c104337jfA.A0Y.iterator();
        while (it.hasNext()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((C107084kXE) it.next()).A01);
            while (A0I.hasNext()) {
                AbstractC105019jx0 abstractC105019jx0 = (AbstractC105019jx0) A0I.next();
                Capabilities capabilities = c104337jfA.A0U;
                if (capabilities != null && c104337jfA.A0J != null) {
                    if (abstractC105019jx0 instanceof C104428ji2) {
                        C104428ji2 c104428ji2 = (C104428ji2) abstractC105019jx0;
                        C65054Vlt.A17(fbUserSession, 0);
                        if (capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) {
                            C203029yx c203029yx = (C203029yx) AbstractC213519w.A0l(c104428ji2.A03);
                            if (!c203029yx.A03(fbUserSession, capabilities) && !c203029yx.A04(fbUserSession, capabilities)) {
                            }
                        }
                    }
                    if (c104337jfA.A0P.FBp(abstractC105019jx0.A0A())) {
                        builder.add((Object) abstractC105019jx0);
                    }
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        int size = A00.size();
        ImmutableList immutableList = c104337jfA.A0V;
        C65054Vlt.A16(immutableList);
        if (size == immutableList.size()) {
            int size2 = A00.size();
            for (int i = 0; i < size2; i++) {
                String A0A = ((AbstractC105019jx0) A00.get(i)).A0A();
                ImmutableList immutableList2 = c104337jfA.A0V;
                C65054Vlt.A16(immutableList2);
                if (C65054Vlt.areEqual(A0A, ((AbstractC105019jx0) immutableList2.get(i)).A0A())) {
                }
            }
            return;
        }
        c104337jfA.A0V = A00;
        C82399cck c82399cck = (C82399cck) c104337jfA.A0F.DrS();
        if (c82399cck == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList3 = c104337jfA.A0V;
        C65054Vlt.A16(immutableList3);
        c82399cck.A02 = ImmutableList.copyOf((Collection) immutableList3);
        c82399cck.A0D();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        ImmutableList immutableList4 = c104337jfA.A0V;
        if (immutableList4 != null) {
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList4);
            while (A0I2.hasNext()) {
                AbstractC105019jx0 abstractC105019jx02 = (AbstractC105019jx0) A0I2.next();
                android.net.Uri A08 = abstractC105019jx02.A08();
                if (A08 != null) {
                    String valueOf = String.valueOf(A08);
                    String A0B = abstractC105019jx02.A0B();
                    C65054Vlt.A14(A0B);
                    LJA lja = new LJA();
                    AbstractC168868aK.A06(A0B, "contentDescription");
                    lja.A00 = A0B;
                    lja.A01 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MFU mfu = new MFU();
                    mfu.A00 = lja;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder2.add((Object) mfu);
                } else {
                    if (abstractC105019jx02.A02() != null) {
                        enumC34401pt = abstractC105019jx02.A02();
                        if (enumC34401pt == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else {
                        enumC34401pt = EnumC34401pt.A2u;
                    }
                    C42893Lmt.A00(enumC34401pt, builder2, abstractC105019jx02.A0B());
                }
            }
        }
        c104337jfA.A0X = AbstractC61853Ay.A00(builder2);
        A09(fbUserSession, c104337jfA);
        A0D(fbUserSession, c104337jfA, c104337jfA.A00, true, true);
        AbstractC27097DkO A01 = A01(c104337jfA);
        while (A01.hasNext()) {
            ((AbstractC105019jx0) A01.next()).A0F(fbUserSession, c104337jfA.A0K);
        }
        java.util.Map map = c104337jfA.A0Z;
        map.clear();
        ImmutableList immutableList5 = c104337jfA.A0V;
        C65054Vlt.A16(immutableList5);
        int size3 = immutableList5.size();
        for (int i2 = 0; i2 < size3; i2++) {
            ImmutableList immutableList6 = c104337jfA.A0V;
            C65054Vlt.A16(immutableList6);
            map.put(((AbstractC105019jx0) immutableList6.get(i2)).A0A(), Integer.valueOf(i2));
        }
        AbstractC27097DkO A012 = A01(c104337jfA);
        while (A012.hasNext()) {
            AbstractC105019jx0 abstractC105019jx03 = (AbstractC105019jx0) A012.next();
            abstractC105019jx03.A06(c104337jfA.A0J);
            abstractC105019jx03.A05(fbUserSession, c104337jfA.A0U);
            LifecycleOwner lifecycleOwner = c104337jfA.A02;
            if (lifecycleOwner != null) {
                abstractC105019jx03.A04(lifecycleOwner);
            }
            AbstractC06590Wk abstractC06590Wk = c104337jfA.A01;
            if (abstractC06590Wk != null) {
                abstractC105019jx03.A0D(abstractC06590Wk);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r0 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(FbUserSession fbUserSession, C104337jfA c104337jfA) {
        StickerGridView stickerGridView;
        boolean z;
        CustomViewPager customViewPager = c104337jfA.A0T;
        if (customViewPager == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        View findViewWithTag = customViewPager.findViewWithTag("recent_tab_id");
        if (!(findViewWithTag instanceof StickerGridView) || (stickerGridView = (StickerGridView) findViewWithTag) == null) {
            return;
        }
        Capabilities capabilities = c104337jfA.A0U;
        if (capabilities != null) {
            boolean A00 = capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            z = false;
        }
        z = true;
        ImmutableList A06 = ((C146227Ur) AbstractC21971Cx.A07(fbUserSession, 1, 50390)).A06(z, true);
        if (A06 != null) {
            if (c104337jfA.A0U != null) {
                C203029yx c203029yx = (C203029yx) c104337jfA.A09.DrS();
                Capabilities capabilities2 = c104337jfA.A0U;
                if (capabilities2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!c203029yx.A03(fbUserSession, capabilities2)) {
                    C66178WFb c66178WFb = stickerGridView.A05;
                    if (c66178WFb == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ImmutableList A002 = StickerGridView.A00(A06, null);
                    RunnableC70492YHj runnableC70492YHj = new RunnableC70492YHj(stickerGridView);
                    c66178WFb.A0H = null;
                    ((AbstractC22096Aw2) c66178WFb).A01.A00(runnableC70492YHj, A002);
                    return;
                }
            }
            stickerGridView.A0p(A06, C0PC.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(FbUserSession fbUserSession, C104337jfA c104337jfA, int i) {
        int i2;
        C107084kXE A00;
        long j;
        int size = c104337jfA.A0Y.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((C107084kXE) c104337jfA.A0Y.get(i3)).A00 == i) {
                C104913jv2 c104913jv2 = c104337jfA.A0R;
                if (c104913jv2 == null) {
                    C65054Vlt.A1C("stickerTabsInterface");
                    throw C0PS.createAndThrow();
                }
                C107299kgR c107299kgR = c104913jv2.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c107299kgR.A05;
                c32381lm.A05("stickers.keyboardls.tabs.StickerTabsInterfaceSpec", "updateStickerTabSectionInfo");
                if (i == 3) {
                    try {
                        if (C107299kgR.A04(c107299kgR)) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation", "updateStickerTabSectionInfo");
                            try {
                                try {
                                    RecentTabImplementation recentTabImplementation = c107299kgR.A0A;
                                    InterfaceC108166l0Q interfaceC108166l0Q = c107299kgR.A09;
                                    FbUserSession fbUserSession2 = c107299kgR.A02;
                                    Context context = c107299kgR.A01;
                                    C65054Vlt.A13(interfaceC108166l0Q);
                                    C65054Vlt.A14(fbUserSession2);
                                    i2 = 2;
                                    C65054Vlt.A17(context, 2);
                                    A00 = RecentTabImplementation.A00(context, fbUserSession2, interfaceC108166l0Q, recentTabImplementation);
                                    j = 4;
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                } else if (C107299kgR.A06(c107299kgR)) {
                    A18.getAndIncrement();
                    c32381lm.A04("stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation", "updateStickerTabSectionInfo");
                    StickerPackTabsImplementation stickerPackTabsImplementation = c107299kgR.A0B;
                    InterfaceC108166l0Q interfaceC108166l0Q2 = c107299kgR.A09;
                    Context context2 = c107299kgR.A01;
                    FbUserSession fbUserSession3 = c107299kgR.A02;
                    C65054Vlt.A13(interfaceC108166l0Q2);
                    C65054Vlt.A14(context2);
                    i2 = 2;
                    C65054Vlt.A17(fbUserSession3, 2);
                    A00 = StickerPackTabsImplementation.A00(context2, fbUserSession3, interfaceC108166l0Q2, stickerPackTabsImplementation);
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(i2);
                    c32381lm.A00();
                    c104337jfA.A0Y.set(i3, A00);
                }
            }
        }
        A0A(fbUserSession, c104337jfA);
    }

    public static final void A0D(FbUserSession fbUserSession, C104337jfA c104337jfA, int i, boolean z, boolean z2) {
        AbstractC105019jx0 A00;
        if ((z2 || i != c104337jfA.A00) && (A00 = A00(c104337jfA, i)) != null) {
            AbstractC105019jx0 A002 = A00(c104337jfA, c104337jfA.A00);
            if (A002 != null) {
                A002.A03();
            }
            DJQ djq = (DJQ) c104337jfA.A07.DrS();
            Integer A03 = A03(A00.A0A());
            Integer num = djq.A00;
            if (num != A03) {
                djq.A01 = num;
                djq.A00 = A03;
            }
            c104337jfA.A00 = i;
            CustomViewPager customViewPager = c104337jfA.A0T;
            if (customViewPager == null) {
                C65054Vlt.A1C("viewPager");
                throw C0PS.createAndThrow();
            }
            customViewPager.A0Q(i, false);
            A00.A0E(fbUserSession);
            if (z) {
                LithoView lithoView = c104337jfA.A0I;
                if (lithoView == null) {
                    C65054Vlt.A1C("segmentedControl");
                    throw C0PS.createAndThrow();
                }
                ComponentTree componentTree = lithoView.A01;
                if (componentTree != null) {
                    C41352Krg.A09(componentTree.A0X, c104337jfA.A0G, i);
                }
            }
        }
    }

    public static final void A0E(FbUserSession fbUserSession, C104337jfA c104337jfA, String str) {
        int i;
        java.util.Map map = c104337jfA.A0Z;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            C65054Vlt.A16(obj);
            i = AnonymousClass001.A00(obj);
        } else {
            i = 0;
        }
        A0D(fbUserSession, c104337jfA, i, true, false);
    }

    public static final void A0F(C104337jfA c104337jfA) {
        LithoView lithoView = c104337jfA.A0H;
        C201519wK A08 = C23991BsO.A08(lithoView.A0B);
        A08.A2L(false);
        A08.A2C(c104337jfA.A0K);
        A08.A2G(c104337jfA.getContext().getResources().getString(2132039739));
        A08.A29();
        A08.A2E(new C56429Ruq(c104337jfA, 31));
        lithoView.A13(A08.A26());
    }

    public static final void A0G(C104337jfA c104337jfA) {
        FbImageButton fbImageButton = c104337jfA.A0M;
        if (fbImageButton == null) {
            C65054Vlt.A1C("stickerStoreButton");
            throw C0PS.createAndThrow();
        }
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) c104337jfA.A0A.DrS();
        if (anonymousClass235 == null) {
            throw AnonymousClass001.A0Q();
        }
        fbImageButton.setImageDrawable(anonymousClass235.A0F(EnumC34401pt.A4X, c104337jfA.A0K.D1i()));
        FbImageButton fbImageButton2 = c104337jfA.A0M;
        if (fbImageButton2 == null) {
            C65054Vlt.A1C("stickerStoreButton");
            throw C0PS.createAndThrow();
        }
        fbImageButton2.setBackgroundColor(c104337jfA.A0K.DbD());
    }

    public static final void A0H(C104337jfA c104337jfA) {
        if (c104337jfA.A0P.FBp("avatar_tab_id")) {
            return;
        }
        C8EU c8eu = c104337jfA.A04;
        if (c8eu != null && !c8eu.EYZ()) {
            c8eu.G2C();
        }
        C8EU c8eu2 = c104337jfA.A05;
        if (c8eu2 == null || c8eu2.EYZ()) {
            return;
        }
        c8eu2.G2C();
    }

    @Override // X.AbstractC60424TiH
    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        super.A0j(migColorScheme);
        if (C65054Vlt.areEqual(this.A0K, migColorScheme)) {
            return;
        }
        this.A0K = migColorScheme;
        FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(this));
        A09(A00, this);
        AbstractC27097DkO A01 = A01(this);
        while (A01.hasNext()) {
            ((AbstractC105019jx0) A01.next()).A0F(A00, this.A0K);
        }
        A0G(this);
        A0F(this);
    }

    @Override // X.AbstractC60424TiH
    public void A0k(boolean z) {
        C104438jiI c104438jiI;
        AbstractC105019jx0 A00 = A00(this, this.A00);
        if (A00 != null) {
            FbUserSession A002 = C58122x2.A00(AbstractC81186cHq.A0S(this));
            if (!(A00 instanceof C104427ji1) || (c104438jiI = ((C104427ji1) A00).A05) == null) {
                return;
            }
            c104438jiI.A0Y = z;
            C104438jiI.A08(A002, c104438jiI, false);
        }
    }

    @Override // X.AbstractC60424TiH
    public void A0l(boolean z) {
        super.A0l(z);
        A00(this, this.A00);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestory() {
        LifecycleOwner lifecycleOwner = this.A02;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        C58122x2.A00(AbstractC81186cHq.A0S(this));
        A0H(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        C8EU c8eu = this.A04;
        if (c8eu != null && c8eu.EYZ()) {
            c8eu.GkP();
        }
        C8EU c8eu2 = this.A05;
        if (c8eu2 == null || !c8eu2.EYZ()) {
            return;
        }
        c8eu2.GkP();
    }
}
