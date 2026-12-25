package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.cronet.CronetTransportFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.52B, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52B extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52B(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    public static final void A00(FbUserSession fbUserSession, WeakReference weakReference, WeakReference weakReference2, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference) {
        Function0 function0;
        if (atomicBoolean.compareAndSet(false, true)) {
            final C5SP c5sp = (C5SP) AbstractC21971Cx.A07(fbUserSession, 1, 50375);
            AnonymousClass545 anonymousClass545 = new AnonymousClass545(2, weakReference, weakReference2, atomicBoolean2);
            C106645Tb c106645Tb = C106645Tb.A02;
            C106665Td c106665Td = new C106665Td(c5sp);
            Object obj = new Object();
            C395320w c395320w = new C395320w();
            AtomicLong atomicLong = new AtomicLong(0L);
            AnonymousClass546 anonymousClass546 = new AnonymousClass546(8, obj, anonymousClass545, new C58792yF(), c395320w);
            final C5Th c5Th = new C5Th(atomicLong, anonymousClass546, c106665Td);
            final C5Tj c5Tj = new C5Tj(c5sp, c106645Tb, atomicLong, anonymousClass546);
            InterfaceC85144Lt interfaceC85144Lt = new InterfaceC85144Lt() { // from class: X.5Tl
                @Override // X.InterfaceC85144Lt
                public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                    boolean z;
                    try {
                        C5SP c5sp2 = C5SP.this;
                        z = C5SP.A00(c5sp2).A0J(c5sp2.A06);
                    } catch (RuntimeException e) {
                        C15700sj.A0I("ActiveNowUpsellEligibility", "Unable to inspect inbox tray presence invalidation", e);
                        z = true;
                    }
                    if (AbstractC213719y.A1X(C5SP.this.A07.getAndSet(Boolean.valueOf(z)), false) && z) {
                        c5Tj.invoke();
                    }
                    c5Th.invoke();
                }
            };
            C5SP.A00(c5sp).A0B(interfaceC85144Lt, c5sp.A06);
            C22001AuH c22001AuH = new C22001AuH(c5Th, c5Tj, 1);
            C5U2 c5u2 = (C5U2) AbstractC213519w.A0l(c5sp.A02);
            if (!c5u2.A0C) {
                C5U2.A04(c5u2);
            }
            c5u2.A05.addIfAbsent(c22001AuH);
            c5Th.invoke();
            atomicReference.set(new C106835Ui(c5sp, interfaceC85144Lt, obj, atomicLong, c22001AuH, c395320w));
            if (!atomicBoolean2.get() || (function0 = (Function0) atomicReference.getAndSet(null)) == null) {
                return;
            }
            function0.invoke();
        }
    }

    public static final void A01(C9XC c9xc, C5C9 c5c9, Object obj) {
        List list = c5c9.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A13(A0p);
            C22402B6i c22402B6i = new C22402B6i();
            c22402B6i.A00 = A0p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c22402B6i);
        }
        InterfaceC50862PQc interfaceC50862PQc = c5c9.A00;
        if (interfaceC50862PQc instanceof C49317Ohv) {
            c9xc.A05(A0w);
        } else {
            c9xc.A03(interfaceC50862PQc, obj, A0w, c5c9.A03);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.4ec, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C5C9 c5c9;
        C195499j4 c195499j4;
        C5G9 c5g9;
        switch (this.$t) {
            case 0:
                CronetTransportFactory A00 = CronetTransportFactory.A00((Context) this.A00, (Executor) this.A01, (List) this.A02);
                if (A00 != null) {
                    return A00.nativeFactory();
                }
                return null;
            case 1:
                C9XC c9xc = (C9XC) this.A00;
                if (c9xc == null || (c5c9 = (C5C9) this.A01) == null) {
                    return null;
                }
                A01(c9xc, c5c9, this.A02);
                return null;
            case 2:
                ((AtomicBoolean) this.A00).set(true);
                Object obj = this.A01;
                AtomicBoolean atomicBoolean = AbstractC44822Sb.A01;
                C65054Vlt.A17(obj, 0);
                AbstractC44822Sb.A00.remove(obj);
                Function0 function0 = (Function0) ((AtomicReference) this.A02).getAndSet(null);
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 3:
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                final AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
                final AtomicReference atomicReference = new AtomicReference(null);
                final WeakReference weakReference = new WeakReference(this.A01);
                final WeakReference weakReference2 = new WeakReference(this.A02);
                final FbUserSession fbUserSession = (FbUserSession) this.A00;
                ?? r2 = new Function0() { // from class: X.4ec
                    @NeverInline
                    public void A00() {
                        AbstractC44822Sb.A00.remove(this);
                        AtomicBoolean atomicBoolean4 = atomicBoolean3;
                        FbUserSession fbUserSession2 = fbUserSession;
                        AtomicReference atomicReference2 = atomicReference;
                        C52B.A00(fbUserSession2, weakReference2, weakReference, atomicBoolean4, atomicBoolean2, atomicReference2);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        A00();
                        return Unit.INSTANCE;
                    }
                };
                AbstractC44822Sb.A00();
                AtomicBoolean atomicBoolean4 = AbstractC44822Sb.A01;
                if (atomicBoolean4.get()) {
                    A00(fbUserSession, weakReference2, weakReference, atomicBoolean3, atomicBoolean2, atomicReference);
                } else {
                    AbstractC44822Sb.A00.add(r2);
                    if (atomicBoolean4.get()) {
                        r2.A00();
                    }
                }
                return new C2bT(new C52B(2, atomicBoolean2, atomicReference, r2));
            case 4:
                Object obj2 = this.A00;
                return obj2 == null ? C94384mw.A00((ThreadKey) this.A01, (C94384mw) this.A02) : obj2;
            case 5:
                Object obj3 = this.A01;
                if (obj3 == EnumC188649Mv.A02) {
                    C5GD c5gd = new C5GD();
                    c5gd.A00 = (PRM) obj3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c195499j4 = c5gd;
                } else {
                    C9DO c9do = (C9DO) this.A02;
                    InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                    FbUserSession Bvn = interfaceC23088BaR.Bvn();
                    C186419Ct c186419Ct = (C186419Ct) c9do.A07;
                    MigColorScheme BSu = c186419Ct.BSu();
                    C0T4 c0t4 = c186419Ct.A0Z;
                    PTI pti = (PTI) c0t4.getValue();
                    InterfaceC91481fLg BrM = c9do.BrM();
                    AbstractC213819z.A1G(Bvn, BSu, pti, BrM);
                    C25238Cbw c25238Cbw = new C25238Cbw();
                    c25238Cbw.A00 = Bvn;
                    c25238Cbw.A01 = BSu;
                    c25238Cbw.A03 = pti;
                    c25238Cbw.A02 = BrM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC23086BaP BSv = c186419Ct.BSv();
                    PTI pti2 = (PTI) c0t4.getValue();
                    C55982t3 c55982t3 = new C55982t3();
                    C9D6 A002 = C56032tA.A00();
                    new C22001AuH(c9do, c25238Cbw, 2).invoke(c55982t3);
                    c195499j4 = new C195499j4(Bvn, BSu, new C9JJ(true), C5G1.A00, BrM, new C56062tD((InterfaceC84904Kq) A002.A00(), (InterfaceC84914Kr) c55982t3.A00()), interfaceC23088BaR.C3H(), BSv, c186419Ct.BV2(), pti2, C92368fay.A00);
                }
                PRM prm = (PRM) obj3;
                Function0 function02 = (Function0) this.A00;
                C65054Vlt.A14(prm);
                C65054Vlt.A0v(function02);
                C5G9 c5g92 = new C5G9();
                c5g92.A01 = c195499j4;
                c5g92.A00 = prm;
                c5g92.A02 = function02;
                c5g9 = c5g92;
                break;
            case 6:
                C2GB.A01((C2GB) this.A02).Gkh((InterfaceC64296VYr) this.A01, ((C2GI) this.A00).A03);
                return Unit.INSTANCE;
            case 7:
                C57872wd c57872wd = C46945Nem.A08;
                C9DO c9do2 = (C9DO) this.A02;
                InterfaceC23088BaR interfaceC23088BaR2 = c9do2.A00;
                Context B7j = interfaceC23088BaR2.B7j();
                InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A00;
                ThreadKey Dfj = interfaceC23088BaR2.Dfj();
                PTE pte = (PTE) this.A01;
                InterfaceC91481fLg BrM2 = c9do2.BrM();
                boolean A1N = AbstractC213719y.A1N(0, B7j, interfaceC57901SgL);
                AbstractC213719y.A1E(Dfj, pte, BrM2);
                C46945Nem c46945Nem = new C46945Nem();
                c46945Nem.A00 = B7j;
                c46945Nem.A03 = interfaceC57901SgL;
                c46945Nem.A02 = Dfj;
                c46945Nem.A04 = pte;
                c46945Nem.A05 = BrM2;
                c46945Nem.A06 = new C9MK();
                c46945Nem.A01 = new Rect(C23H.A02(TypedValue.applyDimension(A1N ? 1 : 0, 2.0f, B7j.getResources().getDisplayMetrics())), 0, C23H.A02(TypedValue.applyDimension(A1N ? 1 : 0, 2.0f, B7j.getResources().getDisplayMetrics())), 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46945Nem;
            case 8:
                InterfaceC23088BaR interfaceC23088BaR3 = (InterfaceC23088BaR) ((C21877As9) this.A02).A07;
                FbUserSession Bvn2 = interfaceC23088BaR3.Bvn();
                InterfaceC23086BaP BSv2 = interfaceC23088BaR3.BSv();
                InterfaceC22852BRh C3H = interfaceC23088BaR3.C3H();
                Function1 function1 = (Function1) this.A00;
                Function1 function12 = (Function1) this.A01;
                String A003 = C5N8.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                Function1 function13 = AbstractC180738uv.A02;
                C65054Vlt.A13(Bvn2);
                C65054Vlt.A14(BSv2);
                C65054Vlt.A0y(function1);
                C65054Vlt.A0z(function12);
                V0U v0u = new V0U();
                v0u.A00 = Bvn2;
                v0u.A02 = BSv2;
                v0u.A03 = A003;
                v0u.A01 = C3H;
                v0u.A04 = function13;
                v0u.A05 = function1;
                v0u.A06 = function12;
                c5g9 = v0u;
                break;
            case 9:
                return C9F3.A01(C9E1.A0J, C9D2.A00, new C52B(8, this.A00, this.A02, this.A01));
            case 10:
                C9DO c9do3 = (C9DO) this.A02;
                InterfaceC23088BaR interfaceC23088BaR4 = c9do3.A00;
                FbUserSession Bvn3 = interfaceC23088BaR4.Bvn();
                InterfaceC23086BaP BSv3 = interfaceC23088BaR4.BSv();
                C186419Ct c186419Ct2 = (C186419Ct) c9do3.A07;
                MigColorScheme migColorScheme = c186419Ct2.Dgf().A0G;
                C65054Vlt.A0r(migColorScheme);
                BU9 bu9 = (BU9) c186419Ct2.A0S.getValue();
                C9C4 CTH = c9do3.CTH();
                C49312gB c49312gB = (C49312gB) AbstractC213519w.A0l(c186419Ct2.A02);
                PU8 C4g = c186419Ct2.C4g();
                C195819jb c195819jb = new C195819jb(AbstractC92367fax.A1w(MobileConfigUnsafeContext.A0C(c9do3.A02(), 36310503932494802L) ? new C183378zx(new C45184Mo3(c9do3, 17)) : null));
                C1027658d c1027658d = new C1027658d();
                c1027658d.A00 = c186419Ct2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1841293l c1841293l = (C1841293l) AbstractC213519w.A0l(c186419Ct2.A04);
                C1RQ c1rq = (C1RQ) this.A01;
                C9FU c9fu = (C9FU) this.A00;
                C65054Vlt.A13(Bvn3);
                C65054Vlt.A14(BSv3);
                C65054Vlt.A0w(bu9);
                C65054Vlt.A0x(CTH);
                C5GC c5gc = new C5GC();
                c5gc.A00 = Bvn3;
                c5gc.A08 = BSv3;
                c5gc.A01 = migColorScheme;
                c5gc.A07 = bu9;
                c5gc.A0B = CTH;
                c5gc.A06 = c49312gB;
                c5gc.A09 = C4g;
                c5gc.A0A = c195819jb;
                c5gc.A0C = c1rq;
                c5gc.A04 = c1027658d;
                c5gc.A02 = c1841293l;
                c5gc.A05 = c9fu;
                c5gc.A03 = C9E1.A0K;
                c5g9 = c5gc;
                break;
            case 11:
                C9DO c9do4 = (C9DO) this.A02;
                C186419Ct c186419Ct3 = (C186419Ct) c9do4.A07;
                MigColorScheme migColorScheme2 = c186419Ct3.Dgf().A0G;
                C65054Vlt.A0r(migColorScheme2);
                InterfaceC23086BaP BSv4 = c9do4.A00.BSv();
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C1RQ c1rq2 = MobileConfigUnsafeContext.A0C(c9do4.A02(), 36317869793489542L) ? (C1RQ) this.A01 : null;
                PUW puw = c186419Ct3.A0K;
                C65054Vlt.A14(BSv4);
                C65054Vlt.A0v(fbUserSession2);
                C5GB c5gb = new C5GB();
                c5gb.A01 = migColorScheme2;
                c5gb.A03 = BSv4;
                c5gb.A00 = fbUserSession2;
                c5gb.A06 = c1rq2;
                c5gb.A05 = puw;
                c5gb.A04 = new C188509Mg();
                c5gb.A02 = C9E1.A0r;
                c5g9 = c5gb;
                break;
            case 12:
                C9DO c9do5 = (C9DO) this.A01;
                InterfaceC23088BaR interfaceC23088BaR5 = c9do5.A00;
                Context B7j2 = interfaceC23088BaR5.B7j();
                InterfaceC92356fag BNO = c9do5.BNO();
                PU8 C4g2 = interfaceC23088BaR5.C4g();
                return new C9MU(B7j2, (FbUserSession) this.A00, interfaceC23088BaR5.Dfj(), null, null, BNO, c9do5.BrM(), interfaceC23088BaR5.BSv(), C4g2, C0PC.A00, new AnonymousClass524(this.A02, c9do5, 22), new C1014351t(new C188129Kt(((C186419Ct) c9do5.A07).CWC()), 6));
            case 13:
                C9DO c9do6 = (C9DO) this.A02;
                FbUserSession Bvn4 = c9do6.A00.Bvn();
                PTI pti3 = (PTI) ((Function0) this.A01).invoke();
                InterfaceC91481fLg BrM3 = c9do6.BrM();
                PTK ptk = (PTK) this.A00;
                AbstractC213819z.A1G(Bvn4, ptk, pti3, BrM3);
                C49879OsU c49879OsU = new C49879OsU();
                c49879OsU.A00 = Bvn4;
                c49879OsU.A05 = ptk;
                c49879OsU.A03 = pti3;
                c49879OsU.A02 = BrM3;
                c49879OsU.A04 = new C188609Mr();
                c49879OsU.A01 = C9E1.A0u;
                c5g9 = c49879OsU;
                break;
            case 14:
                C9DO c9do7 = (C9DO) this.A02;
                return new C20519A7k(c9do7.A00.Bvn(), (AbstractC21923Asy) this.A00, c9do7.CTH(), (Function1) this.A01, c9do7.DPA());
            default:
                ((Mailbox) this.A00).removeStoredProcedureChangedListener((AbstractC51777PlV) this.A01);
                return Unit.INSTANCE;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5g9;
    }
}
