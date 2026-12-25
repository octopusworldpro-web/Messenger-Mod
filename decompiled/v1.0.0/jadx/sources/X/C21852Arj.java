package X;

import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.renderer.components.layoutmanager.ThreadMessageListLayoutManager;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Arj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21852Arj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21852Arj(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    public static Object A00(C21852Arj c21852Arj) {
        InterfaceC23088BaR interfaceC23088BaR = ((C9DO) c21852Arj.A02).A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        InterfaceC22852BRh C3H = interfaceC23088BaR.C3H();
        C188229Ld c188229Ld = (C188229Ld) c21852Arj.A01;
        C9AD c9ad = (C9AD) AbstractC213519w.A0l((C13X) c21852Arj.A00);
        C65054Vlt.A13(Bvn);
        C5NA.A19(1, Dfj, BSv, C3H);
        C89428ekF c89428ekF = new C89428ekF();
        c89428ekF.A00 = Bvn;
        c89428ekF.A02 = Dfj;
        c89428ekF.A06 = BSv;
        c89428ekF.A05 = C3H;
        c89428ekF.A08 = c188229Ld;
        c89428ekF.A03 = c9ad;
        c89428ekF.A09 = true;
        c89428ekF.A04 = EnumC180418uP.A0d;
        c89428ekF.A07 = new C188259Lg(Bvn, Dfj);
        c89428ekF.A01 = new C195889ji(EnumC195879jh.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89428ekF;
    }

    public static Object A01(C21852Arj c21852Arj) {
        InterfaceC23088BaR interfaceC23088BaR = ((C9DO) c21852Arj.A02).A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        C65054Vlt.A13(Bvn);
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        C65054Vlt.A13(BSv);
        InterfaceC27413DsE interfaceC27413DsE = (InterfaceC27413DsE) c21852Arj.A00;
        BRF brf = (BRF) c21852Arj.A01;
        C65054Vlt.A13(brf);
        C9EB c9eb = new C9EB(2132410512);
        C9EB c9eb2 = new C9EB(2132410512);
        C9EB c9eb3 = new C9EB(2132410393);
        Df9 df9 = new Df9();
        df9.A06 = BSv;
        df9.A00 = 2132037532;
        df9.A07 = interfaceC27413DsE;
        df9.A02 = c9eb;
        df9.A03 = c9eb2;
        df9.A01 = Bvn;
        df9.A04 = c9eb3;
        df9.A05 = brf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return df9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x03d9, code lost:
    
        if (r4.A00(r3.A00, r3.A05, (com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo) r46.A01) == false) goto L99;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1406070x c1406070x;
        boolean z;
        C9I2 c9i2;
        java.util.Set set;
        String str;
        Long A01;
        switch (this.$t) {
            case 0:
                C9VO c9vo = (C9VO) this.A02;
                if (!c9vo.A0G || (c1406070x = (C1406070x) c9vo.A08.A01.get(C1406070x.class)) == null) {
                    return null;
                }
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                Object obj = c54692qU.A00;
                C1HM A00 = AbstractC189239Vb.A00((C9VU) this.A00);
                C65054Vlt.A17(obj, 0);
                c1406070x.A00 = obj;
                InterfaceC23883BqS interfaceC23883BqS = c1406070x.A03;
                if (!c1406070x.A06) {
                    A00 = null;
                }
                interfaceC23883BqS.GXE(A00);
                return null;
            case 1:
                C189359Vn c189359Vn = (C189359Vn) this.A00;
                if (c189359Vn != null) {
                    return new C189429Vv((C46212Zw) this.A01, c189359Vn, ((C9VQ) this.A02).A0O);
                }
                return null;
            case 2:
                C1Yw A03 = AbstractC130836iW.A03((C25651We) this.A00, C1Yw.A02);
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                return AbstractC46272aC.A06(AbstractC46272aC.A07(A03, new AnonymousClass524(obj3, obj2, 4), 0.0f, 0.0f), new AnonymousClass524(obj3, obj2, 5), 0.0f, 0.0f);
            case 3:
                ((C21Y) this.A02).A02.orNull();
                MigColorScheme A0O = AbstractC213719y.A0O();
                return new MutableLiveData(new A3P(Integer.valueOf(A0O.DbD()), Integer.valueOf(A0O.DbD())));
            case 4:
                C182958z2 c182958z2 = (C182958z2) this.A02;
                C4E8 c4e8 = C182958z2.A0t;
                InterfaceC91481fLg interfaceC91481fLg = c182958z2.A0F;
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A01;
                interfaceC91481fLg.Fyc(new OnThemeChanged(threadThemeInfo));
                ((InterfaceC91481fLg) this.A00).Fyc(new ThemeChangeEnd(c182958z2.A05, threadThemeInfo != null ? Long.valueOf(threadThemeInfo.A0S) : null));
                return new C2bT(new C81213cIK(8));
            case 5:
                C182958z2 c182958z22 = (C182958z2) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                C186119Bp c186119Bp = (C186119Bp) this.A00;
                C4E8 c4e82 = C182958z2.A0t;
                InterfaceC22872BSf interfaceC22872BSf = c182958z22.A0A;
                Context context = c2kw.A0E.A0B;
                InterfaceC114895n9 interfaceC114895n9 = c182958z22.A0B;
                ThreadKey threadKey = c182958z22.A05;
                MailboxThreadSourceKey mailboxThreadSourceKey = c182958z22.A0M;
                FbUserSession fbUserSession = c182958z22.A00;
                PU8 pu8 = c182958z22.A0Q;
                return interfaceC22872BSf.BVU(context, fbUserSession, c182958z22.A01, c182958z22.A02, threadKey, c182958z22.A07, c182958z22.A08, c186119Bp, interfaceC114895n9, c182958z22.A0D, c182958z22.A0E, c182958z22.A0F, c182958z22.A0I, c182958z22.A0J, c182958z22.A0K, c182958z22.A0L, mailboxThreadSourceKey, pu8, c182958z22.A0S, c182958z22.A0U, false);
            case 6:
                C182958z2 c182958z23 = (C182958z2) this.A02;
                C4E8 c4e83 = C182958z2.A0t;
                boolean z2 = c182958z23.A0Z;
                boolean z3 = c182958z23.A0Y;
                ThreadKey threadKey2 = c182958z23.A05;
                Object obj4 = this.A01;
                return new C186159Bt(threadKey2, new AnonymousClass528(obj4, c182958z23, 6), new AnonymousClass528(obj4, c182958z23, 7), new AnonymousClass524(c182958z23, obj4, 12), new AnonymousClass524(c182958z23, obj4, 13), new AnonymousClass524(c182958z23, this.A00, 14), new C53A(c182958z23, 0), z2, z3);
            case 7:
                C182958z2 c182958z24 = (C182958z2) this.A02;
                C4E8 c4e84 = C182958z2.A0t;
                Collection collection = c182958z24.A0W;
                if (collection == null) {
                    collection = C92368fay.A00;
                }
                return AbstractC65056Vlv.A0z(AbstractC57732wO.A0O(new AbstractC65076VmJ[]{((C9BL) this.A00).A01, (C9BP) this.A01}), collection);
            case 8:
                if (this.A00 != null) {
                    C185969Ba c185969Ba = (C185969Ba) C57822wX.A01(100);
                    C182958z2 c182958z25 = (C182958z2) this.A02;
                    C4E8 c4e85 = C182958z2.A0t;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                C91S c91s = (C91S) this.A00;
                C187439Hx c187439Hx = C187439Hx.A00;
                C187449Hy c187449Hy = C187449Hy.A00;
                final C21846Ard c21846Ard = new C21846Ard(1);
                BU5 bu5 = new BU5() { // from class: X.9Hz
                    @Override // X.BU5
                    public /* synthetic */ boolean BzX() {
                        return false;
                    }

                    @Override // X.BU5
                    public boolean DCu() {
                        return true;
                    }

                    @Override // X.BU5
                    public /* bridge */ /* synthetic */ Object Giu(Object obj5) {
                        C65054Vlt.A17(obj5, 0);
                        return Function1.this.invoke(obj5);
                    }
                };
                final C21846Ard c21846Ard2 = new C21846Ard(2);
                BU5 bu52 = new BU5() { // from class: X.9Hz
                    @Override // X.BU5
                    public /* synthetic */ boolean BzX() {
                        return false;
                    }

                    @Override // X.BU5
                    public boolean DCu() {
                        return true;
                    }

                    @Override // X.BU5
                    public /* bridge */ /* synthetic */ Object Giu(Object obj5) {
                        C65054Vlt.A17(obj5, 0);
                        return Function1.this.invoke(obj5);
                    }
                };
                C9I0 c9i0 = C9I0.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                C9I2 c9i22 = null;
                C9I2 c9i23 = (threadKey3.A1Q() || threadKey3.A1C() || threadKey3.A13() || ThreadKey.A0u(threadKey3) || threadKey3.A1O() || threadKey3.A1Z() || threadKey3.A1H() || threadKey3.A1T()) ? new C9I2(new C21846Ard(3)) : null;
                if (threadKey3.A1Z()) {
                    c9i2 = new C9I2(new C80146byh(3));
                    c9i22 = new C9I2(new C80146byh(4));
                } else {
                    c9i2 = null;
                }
                return new C9I3(c91s, c187439Hx, c187449Hy, bu5, bu52, c9i0, c9i23, c9i2, c9i22);
            case 10:
                C6r3 c6r3 = (C6r3) this.A00;
                java.util.Map map = c6r3.A02;
                if (map == null || (set = map.keySet()) == null) {
                    set = C92365fav.A00;
                }
                C116005pK c116005pK = (C116005pK) this.A01;
                C59H c59h = c116005pK.A00;
                java.util.Set A02 = AbstractC59482zW.A02((c59h == null || (str = c59h.A01) == null) ? C92365fav.A00 : Collections.singleton(str), set);
                java.util.Set A022 = AbstractC59482zW.A02(A02, c116005pK.A04);
                c116005pK.A01 = c6r3;
                c116005pK.A04 = A02;
                C65054Vlt.A17(A022, 0);
                c116005pK.A03 = A022;
                ScheduledFuture scheduledFuture = c116005pK.A05;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                if (!A022.isEmpty()) {
                    C109395cm c109395cm = (C109395cm) this.A02;
                    c116005pK.A05 = ((ScheduledExecutorService) AbstractC213519w.A0l(c109395cm.A01)).schedule(new RunnableC79299bjK(c116005pK, c109395cm, A022), 50L, TimeUnit.MILLISECONDS);
                }
                return C109395cm.A00(c116005pK);
            case 11:
                C191109bD c191109bD = ((C182458y1) this.A02).A06;
                if (c191109bD == null) {
                    return null;
                }
                C191089bB c191089bB = c191109bD.A00;
                C133036mb c133036mb = c191109bD.A01;
                if (!((InterfaceC84854Kj) c191089bB.A05.DrS()).EW2() || c133036mb.A01 || (A01 = C191089bB.A01(c191089bB, c133036mb)) == null) {
                    return null;
                }
                long longValue = A01.longValue();
                long now = ((InterfaceC14330qM) c191089bB.A02.DrS()).now();
                c191089bB.A04.DrS();
                long j = now - longValue;
                long j2 = 3600000;
                if (j < 3600000) {
                    j2 = 60000;
                } else if (j >= 86400000) {
                    j2 = 86400000;
                }
                long min = Math.min((((j / j2) + 1) * j2) + longValue, longValue + 345600001);
                Long A002 = C191089bB.A00(c191089bB);
                if (A002 != null) {
                    min = Math.min(min, longValue + A002.longValue() + 1);
                }
                long longValue2 = Long.valueOf(min - now).longValue();
                Handler handler = (Handler) ((C13Y) this.A01).DrS();
                final C46212Zw c46212Zw = (C46212Zw) this.A00;
                Runnable runnable = new Runnable() { // from class: X.9y4
                    public static final String __redex_internal_original_name = "TitleBarComponent$render$2$redraw$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC166118Or.A1D(C46212Zw.this, 40);
                    }
                };
                handler.postDelayed(runnable, Math.min(longValue2, 60000L));
                return new C2bT(new C54A(handler, runnable, 5));
            case 12:
                C187919Jx c187919Jx = (C187919Jx) this.A01;
                Context context2 = (Context) this.A00;
                Function1 function1 = (Function1) this.A02;
                C65054Vlt.A17(context2, 0);
                C65054Vlt.A17(function1, 1);
                ThreadKey threadKey4 = c187919Jx.A09;
                FbUserSession fbUserSession2 = c187919Jx.A01;
                C9Ga c9Ga = (C9Ga) c187919Jx.A07.DrS();
                C65054Vlt.A0r(c9Ga);
                C5T7 c5t7 = (C5T7) c187919Jx.A05.DrS();
                C65054Vlt.A0r(c5t7);
                Object DrS = c187919Jx.A04.DrS();
                C65054Vlt.A0r(DrS);
                return new C9KK(context2, fbUserSession2, c9Ga, (C93P) DrS, c5t7, threadKey4, c187919Jx.A0C, function1);
            case 13:
                C9DO c9do = (C9DO) this.A02;
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                HeterogeneousMap Dfa = interfaceC23088BaR.Dfa();
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A01;
                C186419Ct c186419Ct = (C186419Ct) c9do.A07;
                InterfaceC23088BaR interfaceC23088BaR2 = c186419Ct.A0m;
                return new C193309f5(Bvn, Dfj, c186419Ct.A0l.BSu(), interfaceC57901SgL, interfaceC23088BaR2.BNO(), Dfa, interfaceC23088BaR2.BSv(), ((C395921c) ((C13X) this.A00).DrS()).A10(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj()));
            case 14:
                return A00(this);
            case 15:
                return A01(this);
            case 16:
                C21877As9 c21877As9 = (C21877As9) this.A02;
                return new C195819jb(AbstractC65056Vlv.A0z((Iterable) this.A00, AbstractC57732wO.A0O(new C0T4[]{((MobileConfigUnsafeContext) AbstractC213519w.A0R(c21877As9.A05)).BJN(36310503932494802L) ? new C183378zx(new C45184Mo3(this.A01, 18)) : null, new C183378zx(new C45184Mo3(c21877As9, 19))})));
            case 17:
                return new C49888Osd((A4M) AbstractC166108Oq.A0r(this.A02), (C9Fl) this.A01, new C54G(16), (Function1) this.A00);
            case 18:
                C9DO c9do2 = (C9DO) this.A02;
                InterfaceC23088BaR interfaceC23088BaR3 = c9do2.A00;
                PU8 C4g = interfaceC23088BaR3.C4g();
                FbUserSession Bvn2 = interfaceC23088BaR3.Bvn();
                ThreadKey Dfj2 = interfaceC23088BaR3.Dfj();
                C0T4 c0t4 = (C0T4) this.A01;
                C0T4 c0t42 = (C0T4) this.A00;
                InterfaceC22855BRk interfaceC22855BRk = c9do2.A07;
                C191799cT c191799cT = new C191799cT(Bvn2, Dfj2, interfaceC23088BaR3.BrM(), ((C186419Ct) interfaceC22855BRk).A0m.Dfa(), C4g, c0t4, c0t42, Dfj2.A1D());
                InterfaceC23088BaR interfaceC23088BaR4 = (InterfaceC23088BaR) interfaceC22855BRk;
                ThreadKey Dfj3 = interfaceC23088BaR4.Dfj();
                return Dfj3.A1Q() ? new C89390ejc(interfaceC23088BaR4.Bvn(), Dfj3, c191799cT, interfaceC23088BaR4.C4g(), C9HU.A01(interfaceC23088BaR4)) : c191799cT;
            case 19:
                C9DO c9do3 = (C9DO) this.A01;
                InterfaceC23088BaR interfaceC23088BaR5 = c9do3.A00;
                FbUserSession Bvn3 = interfaceC23088BaR5.Bvn();
                InterfaceC23086BaP BSv = interfaceC23088BaR5.BSv();
                return new S2T(Bvn3, (BRF) this.A02, BSv, new C9N3(Bvn3, null, interfaceC23088BaR5.C3H(), BSv, null, AbstractC180738uv.A01, 255), (AbstractC21923Asy) this.A00, Collections.singletonList(C21877As9.A01(c9do3).DsL()), null, 112, false);
            default:
                C188929Nz c188929Nz = (C188929Nz) this.A02;
                C2KW c2kw2 = (C2KW) this.A00;
                final FbUserSession fbUserSession3 = c188929Nz.A03;
                boolean z4 = c188929Nz.A0I;
                boolean z5 = c188929Nz.A0A;
                boolean z6 = c188929Nz.A0E;
                boolean z7 = c188929Nz.A0G;
                final boolean z8 = c188929Nz.A0B;
                final boolean z9 = c188929Nz.A0C;
                final C9O9 c9o9 = (C9O9) this.A01;
                final boolean z10 = c188929Nz.A0F;
                final boolean z11 = c188929Nz.A0H;
                boolean z12 = c188929Nz.A09;
                final int i = c188929Nz.A01;
                C4EE c4ee = z12 ? new C4EE(fbUserSession3, c9o9, i, z8, z9, z10, z11) { // from class: X.9OA
                    public final int A00;
                    public final FbUserSession A01;
                    public final C9O9 A02;
                    public final boolean A03;
                    public final boolean A04;
                    public final boolean A05;
                    public final boolean A06;

                    {
                        C65054Vlt.A17(fbUserSession3, 0);
                        C65054Vlt.A17(c9o9, 3);
                        this.A01 = fbUserSession3;
                        this.A03 = z8;
                        this.A04 = z9;
                        this.A02 = c9o9;
                        this.A00 = i;
                        this.A05 = z10;
                        this.A06 = z11;
                    }

                    @Override // X.C4EE
                    public C41762Do AjI(Context context3, int i2, boolean z13, boolean z14) {
                        C65054Vlt.A17(context3, 0);
                        return new C41762Do(new ThreadMessageListLayoutManager(context3, this.A01, this.A02, this.A00, this.A03, this.A04, this.A05, this.A06));
                    }
                } : null;
                boolean z13 = z4;
                C0B7 A003 = C04Z.A00(c2kw2.A0E.A03.A01);
                A003.A00(null);
                C04Z c04z = A003.A00;
                C65054Vlt.A17(c04z, 0);
                return new C54832qk(null, c4ee, new C54812qi(new C41862Dy(c04z, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, z5 ? 1 : 0, false, false, false, false, false, false, false, z5, false, false, z5, z5, false), null, null, z13, false), 1, Integer.MIN_VALUE, z6, z7);
        }
    }
}
