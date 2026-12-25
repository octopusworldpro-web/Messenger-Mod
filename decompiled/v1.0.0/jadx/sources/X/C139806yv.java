package X;

import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.coordinator.CoordinatorLayoutBehaviorDelegator;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.android.material.appbar.AppBarLayout;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.6yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139806yv extends C7Xw {
    public double A00;
    public int A01;
    public FrameLayout A02;
    public LithoView A03;
    public InterfaceC23861Bq2 A04;
    public C138116w2 A05;
    public AppBarLayout A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final FbUserSession A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C25611Wa A0E;
    public final C139846yz A0F;
    public final C139836yy A0G;
    public final C8GK A0H;
    public final C8FA A0I;
    public final C8GL A0J;
    public final InterfaceC163668Dz A0K;
    public final InterfaceC164078Fy A0L;
    public final InterfaceC146597Wn A0M;
    public final C139826yx A0O;
    public static final java.util.Set A0Q = AbstractC27701cG.A06(EnumC99444wT.A19, EnumC99444wT.A1T);
    public static final java.util.Set A0P = new HashSet();
    public final InterfaceC163398Cv A0N = new InterfaceC163398Cv() { // from class: X.6yw
        @Override // X.InterfaceC163398Cv
        public void FQb(AppBarLayout appBarLayout, int i) {
            int abs = Math.abs(i);
            if (abs < appBarLayout.A03()) {
                C139806yv.A04(C139806yv.this, true);
            }
            C139806yv c139806yv = C139806yv.this;
            int A03 = appBarLayout.A03();
            C1404970h A00 = C139806yv.A00(c139806yv);
            if (A00 == null || !A00.A1o()) {
                AppBarLayout appBarLayout2 = c139806yv.A06;
                if (appBarLayout2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (appBarLayout2.A03() != 0) {
                    if (i != 0) {
                        if (abs == A03) {
                            C139836yy c139836yy = c139806yv.A0G;
                            FbUserSession fbUserSession = c139806yv.A0B;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (c139836yy.A00 == null || c139836yy.A01) {
                                return;
                            }
                            C139836yy.A00(fbUserSession, EnumC53959QnU.A03);
                            c139836yy.A00 = null;
                            c139836yy.A01 = false;
                            return;
                        }
                        return;
                    }
                    C139836yy c139836yy2 = c139806yv.A0G;
                    FbUserSession fbUserSession2 = c139806yv.A0B;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c139836yy2.A00 == null && !c139836yy2.A01) {
                        c139836yy2.A00 = AbstractC213619x.A0W();
                        C139836yy.A00(fbUserSession2, EnumC53959QnU.A04);
                    }
                    C139846yz c139846yz = c139806yv.A0F;
                    if (c139846yz.A01 != null) {
                        c139846yz.A09(C0PC.A00);
                    }
                    c139846yz.A01 = AbstractC213619x.A0W();
                    InterfaceC07190bl A5e = C1Oh.A00(c139846yz.A04).A5e(AbstractC213419v.A00(2695));
                    if (A5e.isSampled()) {
                        C148307bh c148307bh = new C148307bh();
                        String str = c139846yz.A01;
                        if (str == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c148307bh.A07("instance_id", str);
                        A5e.AAA(c148307bh, "message_search");
                        A5e.Eg3();
                    }
                }
            }
        }
    };
    public final float A0A = -1.0f;

    public C139806yv(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC163668Dz interfaceC163668Dz, InterfaceC164078Fy interfaceC164078Fy, InterfaceC146597Wn interfaceC146597Wn) {
        C139836yy c139836yy;
        C139826yx c139826yx = (C139826yx) C57822wX.A01(50341);
        this.A0O = c139826yx;
        this.A0D = new C57762wR(33080);
        this.A0C = new C57742wP(114747);
        interfaceC163648Dx.G2F(this);
        this.A0M = interfaceC146597Wn;
        this.A0I = c8fa;
        Context context = c8fa.getContext();
        this.A0E = new C25611Wa(context, null, null);
        this.A0K = interfaceC163668Dz;
        this.A0J = c8gl;
        this.A0H = c8gk;
        this.A0L = interfaceC164078Fy;
        synchronized (c139826yx) {
            c139836yy = AbstractC36961vT.A00(context) ? (C139836yy) c139826yx.A00.getValue() : (C139836yy) c139826yx.A01.getValue();
        }
        this.A0G = c139836yy;
        this.A0F = (C139846yz) AbstractC21971Cx.A06(fbUserSession, 50342);
        this.A0B = ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    public static final C1404970h A00(C139806yv c139806yv) {
        C016108i c016108i = c139806yv.A0K.Dar().A0U;
        if (c016108i.A03("search_in_chat") != null) {
            return (C1404970h) c016108i.A03("search_in_chat");
        }
        return null;
    }

    public static final void A01(C139806yv c139806yv) {
        AppBarLayout appBarLayout = c139806yv.A06;
        if (appBarLayout != null) {
            appBarLayout.A03 = 10;
            appBarLayout.requestLayout();
        }
        LithoView lithoView = c139806yv.A03;
        if (lithoView != null) {
            lithoView.A13(new C46982bU());
        }
        A05(c139806yv, false);
        c139806yv.A07 = false;
        A04(c139806yv, false);
        AppBarLayout appBarLayout2 = c139806yv.A06;
        if (appBarLayout2 != null && c139806yv.A0A <= 0.0f) {
            InterfaceC163398Cv interfaceC163398Cv = c139806yv.A0N;
            List list = appBarLayout2.A09;
            if (list != null && interfaceC163398Cv != null) {
                list.remove(interfaceC163398Cv);
            }
        }
        C139846yz c139846yz = c139806yv.A0F;
        if (c139846yz.A03) {
            return;
        }
        c139846yz.A09(C0PC.A00);
    }

    public static final void A02(final C139806yv c139806yv) {
        if (c139806yv.A07) {
            return;
        }
        c139806yv.A0L.GLT(new C04040Jv(c139806yv.A0I.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.7Zw
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (f2 < 9000.0f) {
                    return false;
                }
                C139806yv c139806yv2 = C139806yv.this;
                if (c139806yv2.A0C.DrS() == EnumC15320s4.A0B || c139806yv2.A08) {
                    return false;
                }
                InterfaceC146597Wn interfaceC146597Wn = c139806yv2.A0M;
                ThreadSummary DgP = interfaceC146597Wn.DgP();
                if ((DgP != null && AbstractC53152nE.A07(DgP)) || interfaceC146597Wn.Dfj() == null || c139806yv2.A0H.ENk()) {
                    return false;
                }
                C8GL c8gl = c139806yv2.A0J;
                if (c8gl.ENj() || c8gl.EbG()) {
                    return false;
                }
                boolean A00 = AbstractC36961vT.A00(c139806yv2.A0I.getContext());
                double d = c139806yv2.A00;
                if (A00 && d <= 0.0d) {
                    return false;
                }
                float f3 = c139806yv2.A0A;
                if (d < f3) {
                    return false;
                }
                C1404970h A002 = C139806yv.A00(c139806yv2);
                if (A002 != null && A002.A1o()) {
                    return false;
                }
                AppBarLayout appBarLayout = c139806yv2.A06;
                if (appBarLayout == null) {
                    FrameLayout frameLayout = c139806yv2.A02;
                    if (frameLayout == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    appBarLayout = (AppBarLayout) frameLayout.findViewById(2131431611);
                    c139806yv2.A06 = appBarLayout;
                }
                if (appBarLayout != null) {
                    appBarLayout.setVisibility(0);
                    AppBarLayout appBarLayout2 = c139806yv2.A06;
                    if (appBarLayout2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    appBarLayout2.A0B = true;
                }
                if (c139806yv2.A03 == null) {
                    FrameLayout frameLayout2 = c139806yv2.A02;
                    if (frameLayout2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c139806yv2.A03 = (LithoView) frameLayout2.findViewById(2131431612);
                }
                C139806yv.A03(c139806yv2);
                AppBarLayout appBarLayout3 = c139806yv2.A06;
                if (appBarLayout3 != null) {
                    appBarLayout3.A03 = 10;
                    appBarLayout3.requestLayout();
                }
                C139806yv.A05(c139806yv2, true);
                c139806yv2.A07 = true;
                C139806yv.A04(c139806yv2, false);
                AppBarLayout appBarLayout4 = c139806yv2.A06;
                if (appBarLayout4 == null || f3 > 0.0f) {
                    return false;
                }
                InterfaceC163398Cv interfaceC163398Cv = c139806yv2.A0N;
                List list = appBarLayout4.A09;
                if (list == null) {
                    list = AnonymousClass001.A11();
                    appBarLayout4.A09 = list;
                }
                if (interfaceC163398Cv == null || list.contains(interfaceC163398Cv)) {
                    return false;
                }
                appBarLayout4.A09.add(interfaceC163398Cv);
                return false;
            }
        }));
    }

    public static final void A03(final C139806yv c139806yv) {
        InterfaceC23861Bq2 interfaceC23861Bq2;
        LithoView lithoView = c139806yv.A03;
        if (lithoView == null || (interfaceC23861Bq2 = c139806yv.A04) == null) {
            return;
        }
        C25611Wa c25611Wa = c139806yv.A0E;
        C50692ip A00 = AbstractC26128D7r.A00(interfaceC23861Bq2.CaL());
        String string = c25611Wa.A04().getString(2132029477);
        InterfaceC83854En interfaceC83854En = new InterfaceC83854En() { // from class: X.84X
            @Override // X.InterfaceC83854En
            public void Ezx() {
                C53423QcT c53423QcT;
                C139806yv c139806yv2 = C139806yv.this;
                java.util.Set set = C139806yv.A0P;
                AppBarLayout appBarLayout = c139806yv2.A06;
                if (appBarLayout != null) {
                    appBarLayout.A03 = 10;
                    appBarLayout.requestLayout();
                }
                LithoView lithoView2 = c139806yv2.A03;
                if (lithoView2 != null) {
                    lithoView2.A13(new C46982bU());
                }
                AbstractC06590Wk Dar = c139806yv2.A0K.Dar();
                InterfaceC146597Wn interfaceC146597Wn = c139806yv2.A0M;
                ThreadKey Dfj = interfaceC146597Wn.Dfj();
                ThreadSummary A002 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                InterfaceC23861Bq2 interfaceC23861Bq22 = c139806yv2.A04;
                ThreadThemeInfo Df1 = interfaceC23861Bq22 != null ? interfaceC23861Bq22.Df1() : null;
                C1404970h c1404970h = new C1404970h();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("thread_key", Dfj);
                A06.putParcelable("thread_summary", A002);
                A06.putParcelable("thread_theme_info", Df1);
                c1404970h.setArguments(A06);
                C139836yy c139836yy = c139806yv2.A0G;
                C65054Vlt.A13(c139836yy);
                c1404970h.A07 = c139836yy;
                C139846yz c139846yz = c139806yv2.A0F;
                C65054Vlt.A13(c139846yz);
                c1404970h.A06 = c139846yz;
                C0AJ c0aj = new C0AJ(Dar);
                c0aj.A0R(c1404970h, "search_in_chat", 2131432260);
                c0aj.A0X("search_in_chat");
                c0aj.A06();
                C138116w2 c138116w2 = c139806yv2.A05;
                if (c138116w2 != null) {
                    C138056vw c138056vw = c138116w2.A00;
                    ImmutableSet immutableSet = C138056vw.A48;
                    C1412873x c1412873x = c138056vw.A0f;
                    if (c1412873x != null && c1412873x.A01 != null) {
                        C1412973y.A01(c1412873x.A0B);
                        C1413073z c1413073z = c1412873x.A0A;
                        c1413073z.A07 = true;
                        C1413073z.A01(c1413073z);
                        C1413073z.A02(c1413073z);
                        AnonymousClass741 anonymousClass741 = c1412873x.A0D;
                        anonymousClass741.A04 = true;
                        if (anonymousClass741.A05 && (c53423QcT = anonymousClass741.A02) != null) {
                            AbstractC61897USg.A01(c53423QcT);
                        }
                        anonymousClass741.A05 = false;
                        AnonymousClass741.A01(anonymousClass741);
                        c1412873x.A0C.onEnterSearchInChat();
                    }
                }
                c139806yv2.A0H.EJv();
                FbUserSession fbUserSession = c139806yv2.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c139836yy.A00 != null) {
                    c139836yy.A01 = true;
                    C139836yy.A00(fbUserSession, EnumC53959QnU.A02);
                }
                if (c139846yz.A01 != null) {
                    c139846yz.A03 = true;
                    InterfaceC07190bl A5e = C1Oh.A00(c139846yz.A04).A5e("ls_message_search_start");
                    if (A5e.isSampled()) {
                        C148327bj c148327bj = new C148327bj();
                        String str = c139846yz.A01;
                        if (str == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c148327bj.A07("instance_id", str);
                        c148327bj.A05("surface_name", 1);
                        A5e.AAA(c148327bj, "message_search");
                        A5e.A8J(AbstractC213419v.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), 1);
                        A5e.Eg3();
                    }
                }
            }
        };
        C4R4 c4r4 = new C4R4() { // from class: X.84Y
            @Override // X.C4R4
            public void Fq9() {
            }
        };
        C23J c23j = C1Yw.A02;
        AbstractC213619x.A1O(c139806yv.A0D);
        lithoView.A13(new C50772ix(null, null, C23K.A0G(c23j, C97254sC.A00(interfaceC23861Bq2.CaL(), interfaceC23861Bq2.Df1())), null, interfaceC83854En, null, null, c4r4, A00, null, string, null, 6, true, false, false, false, false));
    }

    public static final void A04(C139806yv c139806yv, boolean z) {
        c139806yv.A08 = z;
        C1404970h A00 = A00(c139806yv);
        c139806yv.A0J.G9C(!(z || (A00 != null && A00.A1o())));
    }

    public static final void A05(C139806yv c139806yv, boolean z) {
        ThreadViewMessagesRecyclerView CVs = c139806yv.A0L.CVs();
        if (CVs != null) {
            C35551sJ c35551sJ = (C35551sJ) CVs.getLayoutParams();
            CoordinatorLayout.Behavior behavior = c35551sJ != null ? c35551sJ.A0A : null;
            if (!(behavior instanceof CoordinatorLayoutBehaviorDelegator)) {
                throw AnonymousClass001.A0N();
            }
            CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator = (CoordinatorLayoutBehaviorDelegator) behavior;
            EnumC20801AKq enumC20801AKq = EnumC20801AKq.A03;
            java.util.Map map = coordinatorLayoutBehaviorDelegator.A01;
            if (!map.containsKey(enumC20801AKq)) {
                coordinatorLayoutBehaviorDelegator.A00(new AppBarLayout.ScrollingViewBehavior(), enumC20801AKq);
            }
            C20802AKr c20802AKr = (C20802AKr) map.get(enumC20801AKq);
            if (c20802AKr != null) {
                c20802AKr.A00 = z;
            }
        }
    }

    public static final boolean A06(C139806yv c139806yv) {
        if (AbstractC65056Vlv.A1Q(A0Q, c139806yv.A0J.Dgm())) {
            return false;
        }
        InterfaceC146597Wn interfaceC146597Wn = c139806yv.A0M;
        ThreadKey Dfj = interfaceC146597Wn.Dfj();
        return (AbstractC53152nE.A07(interfaceC146597Wn.DgP()) || Dfj == null || A0P.contains(Dfj.A07)) ? false : true;
    }

    public void A07() {
        if (A06(this)) {
            C1404970h A00 = A00(this);
            if (A00 != null && A00.A1o()) {
                AbstractC06590Wk Dar = this.A0K.Dar();
                if (AbstractC36961vT.A00(this.A0I.getContext())) {
                    C0AJ c0aj = new C0AJ(Dar);
                    c0aj.A0K(A00);
                    c0aj.A07();
                } else if (C0AN.A01(Dar) && Dar.A0T() >= 1) {
                    Dar.A1a();
                }
                if (this.A0B != null) {
                    this.A0F.A09(C0PC.A00);
                }
            }
            this.A07 = false;
            A04(this, false);
            A02(this);
        }
    }
}
