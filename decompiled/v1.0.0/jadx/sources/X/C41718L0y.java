package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.L0y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41718L0y extends FbFrameLayout implements LifecycleObserver {
    public LifecycleOwner A00;
    public Observer A01;
    public FbUserSession A02;
    public C13Y A03;
    public LithoView A04;
    public LithoView A05;
    public LithoView A06;
    public ThreadKey A07;
    public MigColorScheme A08;
    public FbLinearLayout A09;
    public String A0A;
    public String A0B;

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        LG3 lg3 = (LG3) AbstractC213519w.A0l(this.A03);
        ((C41935LEk) AbstractC213519w.A0l(lg3.A04)).A02 = lg3.A05;
        ((LG3) AbstractC213519w.A0l(this.A03)).A00.observeForever(this.A01);
        FbUserSession fbUserSession = this.A02;
        MFP mfp = new MFP(this, 4);
        MigColorScheme migColorScheme = this.A08;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533599934920L);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C40781Khr c40781Khr = new C40781Khr();
        c40781Khr.A00 = fbUserSession;
        c40781Khr.A02 = mfp;
        c40781Khr.A01 = migColorScheme;
        c40781Khr.A03 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533599934920L)) {
            this.A04.setVisibility(8);
            LithoView lithoView = this.A05;
            if (lithoView != null) {
                lithoView.setVisibility(0);
            }
            R4C.A00(this.A02, AnonymousClass000.A00(525));
        }
        LithoView lithoView2 = this.A06;
        if (lithoView2 != null) {
            lithoView2.A13(c40781Khr);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        ((LG3) AbstractC213519w.A0l(this.A03)).A00.removeObserver(this.A01);
        ((C41935LEk) AbstractC213519w.A0l(((LG3) AbstractC213519w.A0l(this.A03)).A04)).A02 = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        C41935LEk c41935LEk = (C41935LEk) AbstractC213519w.A0l(((LG3) AbstractC213519w.A0l(this.A03)).A04);
        AbstractC213619x.A1O(c41935LEk.A01);
        FbUserSession fbUserSession = c41935LEk.A00;
        LVD lvd = new LVD(c41935LEk);
        C1K5 A0H = AbstractC32167Gq2.A0H(C5N9.A0M(), new C1K3(C40341Kai.class, "GamesDiscoveryDrawerHorizonWorldsQuery", null, "fbandroid", C38322JhW.A00, -529878584, 0, 1237079019L, 1237079019L, false));
        C44038MOb.A00(C5NC.A0V(A0H, fbUserSession), lvd, C5N9.A16(17929), 18);
    }
}
