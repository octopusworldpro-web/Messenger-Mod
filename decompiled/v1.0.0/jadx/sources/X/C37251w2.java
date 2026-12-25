package X;

import android.app.Application;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.1w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37251w2 extends AbstractC63013Gi {
    public MigColorScheme A00;
    public boolean A01;
    public LithoView A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final InterfaceC85144Lt A08;
    public final Application A09;
    public final C13Y A0A;

    public C37251w2() {
        super("active_now_upsell");
        Application application = AbstractC06760Xh.A00;
        this.A09 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57742wP(16925);
        this.A07 = new C57742wP(16716);
        this.A06 = new C57742wP(13);
        this.A04 = new C57762wR(163930);
        this.A03 = new C57762wR(131101);
        this.A0A = new C57742wP(17828);
        this.A00 = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A08 = new C3ER(this, 6);
    }

    public static final C58122x2 A00(C37251w2 c37251w2) {
        Object DrS = c37251w2.A0A.DrS();
        C65054Vlt.A0r(DrS);
        return (C58122x2) DrS;
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        Application application = this.A09;
        MigColorScheme migColorScheme = this.A00;
        C44348MaU c44348MaU = new C44348MaU(this, 13);
        C3KW c3kw = new C3KW(this, 10);
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(migColorScheme);
        C24761CFj c24761CFj = new C24761CFj();
        c24761CFj.A01 = migColorScheme;
        c24761CFj.A03 = c44348MaU;
        c24761CFj.A02 = c3kw;
        c24761CFj.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A00 = C38871z4.A00(application, c24761CFj);
        this.A02 = A00;
        FrameLayout frameLayout = new FrameLayout(application);
        AbstractC213819z.A0x(frameLayout, this.A00);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        frameLayout.addView(A00, new FrameLayout.LayoutParams(-1, -2));
        return frameLayout;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [X.3oH] */
    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        if (((C1RR) DrS).A01(A00(this).A0J())) {
            return;
        }
        C13Y c13y = this.A05;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        if (((C30461h9) DrS2).A0I()) {
            if (super.A00.A09(this)) {
                ((C71573jL) AbstractC21971Cx.A05(A00(this).A0J(), 131489)).A00();
                C37171vq c37171vq = super.A00;
                A00(this).A0J();
                c37171vq.A06(this);
                return;
            }
            return;
        }
        AbstractC28461dY.A04(A00(this).A0J(), 17501);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295262603095L, false)) {
            if (!this.A01) {
                ((C30461h9) AbstractC213519w.A0l(c13y)).A09(this.A08);
                this.A01 = true;
            }
            C71573jL c71573jL = (C71573jL) AbstractC21971Cx.A05(A00(this).A0J(), 131489);
            if (((C1RR) AbstractC213519w.A0l(c71573jL.A06)).A01(c71573jL.A01) || C30461h9.A05(c71573jL.A05)) {
                return;
            }
            AbstractC213619x.A1O(c71573jL.A04);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295262603095L, false)) {
                if (!c71573jL.A08) {
                    synchronized (c71573jL) {
                        if (!c71573jL.A08) {
                            c71573jL.A08 = true;
                            final WeakReference A0y = AbstractC213519w.A0y(c71573jL);
                            final ?? r2 = new DefaultLifecycleObserver() { // from class: X.3oH
                                @Override // androidx.lifecycle.DefaultLifecycleObserver
                                public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                                }

                                @Override // androidx.lifecycle.DefaultLifecycleObserver
                                public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
                                }

                                @Override // androidx.lifecycle.DefaultLifecycleObserver
                                public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                                }

                                @Override // androidx.lifecycle.DefaultLifecycleObserver
                                public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                                }

                                @Override // androidx.lifecycle.DefaultLifecycleObserver
                                public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                                }

                                @Override // androidx.lifecycle.DefaultLifecycleObserver
                                public void onStop(LifecycleOwner lifecycleOwner) {
                                    C65054Vlt.A17(lifecycleOwner, 0);
                                    C71573jL c71573jL2 = (C71573jL) A0y.get();
                                    if (c71573jL2 == null) {
                                        AbstractC213619x.A0w(this, lifecycleOwner);
                                    } else {
                                        synchronized (c71573jL2) {
                                            c71573jL2.A00 = false;
                                        }
                                    }
                                }
                            };
                            AnonymousClass001.A07().post(new Runnable() { // from class: X.3za
                                public static final String __redex_internal_original_name = "ActiveNowUpsellBannerEligibility$ensureLifecycleObserver$2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(C73773oH.this);
                                }
                            });
                        }
                    }
                }
                long COS = AbstractC213719y.A0U(c71573jL.A03).COS(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_cooldown_start_time"), -1L);
                if (COS != -1) {
                    long A09 = AbstractC213519w.A09(AbstractC213819z.A07(c71573jL.A02));
                    AbstractC213619x.A1O(c71573jL.A04);
                    if (A09 - COS < ((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770239170839L, 720L)) * 3600) {
                        return;
                    }
                    synchronized (c71573jL) {
                        c71573jL.A00 = false;
                        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c71573jL.A03).edit();
                        edit.G4s(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_total_sessions"));
                        edit.G4s(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_sessions_today"));
                        edit.G4s(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_last_session_date"));
                        edit.G4s(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_cooldown_start_time"));
                        edit.commit();
                    }
                }
                int CF4 = AbstractC213719y.A0U(c71573jL.A03).CF4(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_total_sessions"), 0);
                AbstractC213619x.A1O(c71573jL.A04);
                if (CF4 < ((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770239432985L, 4L))) {
                    long A092 = AbstractC213519w.A09(AbstractC213819z.A07(c71573jL.A02));
                    long COS2 = AbstractC213719y.A0U(c71573jL.A03).COS(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_last_session_date"), -1L);
                    int CF42 = AbstractC213719y.A0U(c71573jL.A03).CF4(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_sessions_today"), 0);
                    AbstractC213619x.A1O(c71573jL.A04);
                    int COP = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770239367448L, 2L);
                    if (COS2 == -1 || A092 == -1 || COS2 / 86400 != A092 / 86400 || CF42 < COP) {
                        C37171vq c37171vq2 = super.A00;
                        A00(this).A0J();
                        c37171vq2.A0A(this);
                    }
                }
            }
        }
    }
}
