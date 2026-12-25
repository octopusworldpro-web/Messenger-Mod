package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* renamed from: X.8Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166788Rq implements InterfaceC57518SZp {
    public InterfaceC22811BPr A00;
    public ListenableFuture A01;
    public volatile boolean A09;
    public final AtomicInteger A07 = new AtomicInteger();
    public final C13Y A08 = new C57762wR(65547);
    public final C13Y A02 = new C57742wP(49348);
    public final C13Y A04 = new C57742wP(16716);
    public final C13Y A06 = new C57762wR(16760);
    public final C13Y A03 = new C57762wR(17938);
    public final C13Y A05 = new C57742wP(17899);

    public static final C8WY A00(C166788Rq c166788Rq) {
        return (C8WY) c166788Rq.A08.DrS();
    }

    public static final C1RL A01(FbUserSession fbUserSession, C166788Rq c166788Rq) {
        C1RR c1rr = (C1RR) c166788Rq.A04.DrS();
        C65054Vlt.A0r(c1rr);
        if (C1RL.A08(c1rr, fbUserSession)) {
            return (C1RL) AbstractC21971Cx.A06(fbUserSession, 16715);
        }
        return null;
    }

    public final synchronized void A02(final FbUserSession fbUserSession) {
        ListenableFuture submit;
        C13Y c13y = this.A02;
        ((C125266Pm) c13y.DrS()).A01("Spectra triggerDataFetch user=%s isLoading=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02), Boolean.valueOf(this.A01 != null), Thread.currentThread().getName());
        if (this.A01 == null) {
            final int i = this.A07.get();
            final C8WP c8wp = (C8WP) AbstractC21971Cx.A06(fbUserSession, 65545);
            synchronized (c8wp) {
                C8WR c8wr = c8wp.A03;
                if (c8wr == null) {
                    final int i2 = c8wp.A00;
                    submit = ((C4MA) c8wp.A07.DrS()).submit(new Callable() { // from class: X.8WQ
                        /* JADX WARN: Code restructure failed: missing block: B:26:0x008b, code lost:
                        
                            if (r0.CXM() == null) goto L9;
                         */
                        /* JADX WARN: Not initialized variable reg: 2, insn: 0x00af: IGET (r3 I:X.8WP) = (r2 I:X.8WQ) A[Catch: all -> 0x0128, TRY_ENTER] X.8WQ.A02 X.8WP, block:B:30:0x00af */
                        /* JADX WARN: Not initialized variable reg: 2, insn: 0x0129: IGET (r0 I:X.8WP) = (r2 I:X.8WQ) X.8WQ.A02 X.8WP, block:B:47:0x0129 */
                        /* JADX WARN: Type inference failed for: r2v0, types: [X.8WQ] */
                        /* JADX WARN: Type inference failed for: r2v3, types: [X.8WQ] */
                        @Override // java.util.concurrent.Callable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public /* bridge */ /* synthetic */ Object call() {
                            ?? r2;
                            ?? r22;
                            C8WP c8wp2;
                            C13Y c13y2;
                            Thread currentThread;
                            InterfaceC03780Iq AYJ;
                            boolean z;
                            try {
                                try {
                                    c8wp2 = c8wp;
                                    c13y2 = c8wp2.A06;
                                    C125266Pm c125266Pm = (C125266Pm) c13y2.DrS();
                                    C125266Pm c125266Pm2 = (C125266Pm) c13y2.DrS();
                                    FbUserSession fbUserSession2 = fbUserSession;
                                    String A00 = c125266Pm2.A00(((FbUserSessionImpl) fbUserSession2).A02);
                                    currentThread = Thread.currentThread();
                                    c125266Pm.A01("Spectra fetch START user=%s thread=%s", A00, currentThread.getName());
                                    c8wp2.A08.DrS();
                                    PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession2, 114717);
                                    GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                    C1K3 c1k3 = new C1K3(C8WU.class, "SpectraAccountsQuery", null, "fbandroid", C8WV.A00, 1915962796, 0, 3323913363L, 3323913363L, false);
                                    c1k3.A00 = graphQlQueryParamSet;
                                    C1K5 A002 = C1K5.A00(c1k3);
                                    A002.A06(0L);
                                    ((AbstractC62943Fu) A002).A03 = 0L;
                                    InterfaceC22993BXj interfaceC22993BXj = (InterfaceC22993BXj) ((InterfaceC38707Jnt) C6Q7.A01(C8WZ.class, C36P.A01(pvk, A002, C1F2.A01))).DGc();
                                    if (interfaceC22993BXj != null) {
                                        try {
                                            InterfaceC22992BXi DwO = interfaceC22993BXj.DwO();
                                            z = DwO != null;
                                        } catch (RuntimeException unused) {
                                        }
                                    }
                                    int i3 = i2;
                                    synchronized (c8wp2) {
                                        if (c8wp2.A00 == i3) {
                                            c8wp2.A02 = interfaceC22993BXj;
                                            c8wp2.A04 = z;
                                            c8wp2.A01 = ((InterfaceC14330qM) c8wp2.A05.DrS()).now();
                                            c8wp2.A03 = null;
                                        }
                                    }
                                } catch (C8WZ e) {
                                    c8wp2 = c8wp;
                                    int i4 = i2;
                                    synchronized (c8wp2) {
                                        if (c8wp2.A00 == i4) {
                                            c8wp2.A03 = null;
                                        }
                                        C1RR c1rr = (C1RR) c8wp2.A09.DrS();
                                        FbUserSession fbUserSession3 = fbUserSession;
                                        boolean A01 = c1rr.A01(fbUserSession3);
                                        c13y2 = c8wp2.A06;
                                        C125266Pm c125266Pm3 = (C125266Pm) c13y2.DrS();
                                        String A0h = AbstractC166128Os.A0h(c13y2, fbUserSession3);
                                        String A0e = AnonymousClass001.A0e(e);
                                        Boolean valueOf = Boolean.valueOf(A01);
                                        currentThread = Thread.currentThread();
                                        c125266Pm3.A02("Spectra fetch ERROR user=%s error=%s isSpectraAccount=%b thread=%s", A0h, A0e, valueOf, currentThread.getName());
                                        if (A01 && (AYJ = ((InterfaceC09020eu) c8wp2.A0A.DrS()).AYJ("spectra_accounts_fetch_error", 948051014)) != null) {
                                            AYJ.GHr(e);
                                            AYJ.ABm("is_spectra_account", A01);
                                            AYJ.report();
                                        }
                                    }
                                }
                                ((C125266Pm) c13y2.DrS()).A01("Spectra fetch COMPLETE thread=%s", currentThread.getName());
                                return c8wp2.A02;
                            } catch (Throwable th) {
                                ((C125266Pm) c8wp.A06.DrS()).A01("Spectra fetch COMPLETE thread=%s", AbstractC213619x.A0X());
                                throw th;
                            }
                        }
                    });
                    C65054Vlt.A0r(submit);
                    c8wp.A03 = new C8WR(submit);
                } else {
                    submit = C1GT.A07(c8wr.A00);
                }
            }
            final C45022Tc A03 = AbstractRunnableC42802Ie.A03(new Function() { // from class: X.8WT
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj) {
                    InterfaceC22991BXh CXM;
                    InterfaceC22990BXg ANg;
                    InterfaceC22989BXf DTD;
                    Object obj2;
                    BZY D35;
                    BZY D352;
                    InterfaceC22993BXj interfaceC22993BXj = (InterfaceC22993BXj) obj;
                    C166788Rq c166788Rq = this;
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (interfaceC22993BXj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int i3 = i;
                    try {
                        C8WY A00 = C166788Rq.A00(c166788Rq);
                        AtomicInteger atomicInteger = c166788Rq.A07;
                        if (!Boolean.valueOf(atomicInteger.get() == i3).booleanValue()) {
                            return null;
                        }
                        InterfaceC22992BXi DwO = interfaceC22993BXj.DwO();
                        if (DwO == null || (CXM = DwO.CXM()) == null || (ANg = CXM.ANg()) == null || (DTD = ANg.DTD()) == null) {
                            Object DrS = A00.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            java.util.Set entrySet = ((FbSharedPreferences) DrS).BpU(C25371Uu.A0F).entrySet();
                            C65054Vlt.A0r(entrySet);
                            return !entrySet.isEmpty() ? EnumC167838Wl.A04 : EnumC167838Wl.A03;
                        }
                        ImmutableList Cjm = DTD.Cjm();
                        Iterator<E> it = Cjm.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it.next();
                            if (!((InterfaceC22988BXe) obj2).ASx().Ea0()) {
                                break;
                            }
                        }
                        InterfaceC22988BXe interfaceC22988BXe = (InterfaceC22988BXe) obj2;
                        String id = (interfaceC22988BXe == null || (D352 = interfaceC22988BXe.ASx().D35()) == null) ? null : D352.getId();
                        ArrayList A12 = AnonymousClass001.A12(Cjm.size());
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjm);
                        while (A0I.hasNext()) {
                            BZD ASx = ((InterfaceC22988BXe) A0I.next()).ASx();
                            BZY D353 = ASx.D35();
                            if (D353 != null && D353.getId() != null && (D35 = ASx.D35()) != null && D35.getName() != null) {
                                BZY D354 = ASx.D35();
                                if (D354 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String Dr8 = D354.Dr8();
                                String name = D354.getName();
                                boolean Ea0 = ASx.Ea0();
                                String id2 = D354.getId();
                                if (id2 != null) {
                                    InterfaceC22987BXd DNl = ASx.DNl();
                                    String B13 = DNl != null ? DNl.B13() : null;
                                    String str = null;
                                    MessengerAccountType messengerAccountType = MessengerAccountInfo.A0H;
                                    if (Ea0) {
                                        messengerAccountType = MessengerAccountType.A06;
                                    }
                                    boolean z = !Ea0;
                                    String str2 = null;
                                    if (Ea0) {
                                        str2 = id;
                                    }
                                    InterfaceC22986BXc D4z = D354.D4z();
                                    if (D4z != null && D4z.getUri() != null) {
                                        InterfaceC22986BXc D4z2 = D354.D4z();
                                        str = D4z2 != null ? D4z2.getUri() : null;
                                    }
                                    MessengerAccountInfo messengerAccountInfo = new MessengerAccountInfo(messengerAccountType, B13, name, str, Dr8, null, str2, null, id2, 0, -1L, 0L, false, false, false, Ea0, z);
                                    String str3 = messengerAccountInfo.A0B;
                                    if (str3 != null) {
                                        try {
                                            AbstractC213619x.A1Q(AbstractC61813Au.A06(C25371Uu.A0F, str3), messengerAccountInfo.A03(), A12);
                                        } catch (JSONException unused) {
                                        }
                                    }
                                }
                            }
                        }
                        synchronized (A00) {
                            try {
                                if (!AbstractC213619x.A1a(AnonymousClass002.A0y(atomicInteger.get(), i3))) {
                                    return null;
                                }
                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A00.A00);
                                A0F.G6g(C25371Uu.A0F);
                                Iterator A10 = AbstractC213519w.A10(A12);
                                while (A10.hasNext()) {
                                    C02460Cn c02460Cn = (C02460Cn) AbstractC213619x.A0U(A10);
                                    A0F.FzE((C21391Aa) c02460Cn.first, (String) c02460Cn.second);
                                }
                                A0F.commitImmediately();
                                return Cjm.isEmpty() ? EnumC167838Wl.A02 : EnumC167838Wl.A05;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (RuntimeException e) {
                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c166788Rq.A06.DrS()).AYJ("spectra_accounts_save_error", 948051014);
                        if (AYJ != null) {
                            AYJ.GHr(e);
                            AYJ.ABm("is_spectra_account", ((C1RR) c166788Rq.A04.DrS()).A01(fbUserSession2));
                            AYJ.report();
                        }
                        throw e;
                    }
                }
            }, submit, (C4MA) this.A03.DrS());
            this.A01 = A03;
            C1GT.A0I(new InterfaceC80676c83() { // from class: X.8WX
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    C65054Vlt.A17(th, 0);
                    C166788Rq c166788Rq = this;
                    ListenableFuture listenableFuture = A03;
                    synchronized (c166788Rq) {
                        if (c166788Rq.A01 == listenableFuture) {
                            c166788Rq.A01 = null;
                        }
                    }
                    FbUserSession fbUserSession2 = fbUserSession;
                    C13Y c13y2 = c166788Rq.A02;
                    C125266Pm c125266Pm = (C125266Pm) c13y2.DrS();
                    String A0h = AbstractC166128Os.A0h(c13y2, fbUserSession2);
                    String A0e = AnonymousClass001.A0e(th);
                    c125266Pm.A02("Spectra onLoadFailed user=%s error=%s thread=%s", A0h, A0e, AbstractC213619x.A0X());
                    C1RL A01 = C166788Rq.A01(fbUserSession2, c166788Rq);
                    if (A01 != null) {
                        A01.A0H(A0e);
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:35:0x0085, code lost:
                
                    if (r1 != null) goto L30;
                 */
                @Override // X.InterfaceC80676c83
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    C1RL A01;
                    EnumC167838Wl enumC167838Wl = (EnumC167838Wl) obj;
                    C166788Rq c166788Rq = this;
                    ListenableFuture listenableFuture = A03;
                    synchronized (c166788Rq) {
                        if (c166788Rq.A01 == listenableFuture) {
                            c166788Rq.A01 = null;
                        }
                    }
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (enumC167838Wl == null) {
                        C13Y c13y2 = c166788Rq.A02;
                        ((C125266Pm) c13y2.DrS()).A01("Spectra save SKIPPED reason=cleared user=%s thread=%s", AbstractC166128Os.A0h(c13y2, fbUserSession2), AbstractC213619x.A0X());
                        return;
                    }
                    int ordinal = enumC167838Wl.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 3 || ordinal == 2) {
                            c166788Rq.A09 = false;
                            A01 = C166788Rq.A01(fbUserSession2, c166788Rq);
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            A01 = C166788Rq.A01(fbUserSession2, c166788Rq);
                            if (A01 != null && A01.A08) {
                                if (A01.A09) {
                                    A01.A0H("degraded_response");
                                }
                                A01.A09();
                            }
                        }
                    } else if (!c166788Rq.A09) {
                        C1RL c1rl = (C1RL) AbstractC21971Cx.A07(fbUserSession2, 1, 16715);
                        C1RL.A01(c1rl).markerStart(948051014, 3);
                        C1RL.A01(c1rl).markerAnnotate(948051014, 3, "is_spectra_account", C1RL.A00(c1rl).A01(c1rl.A0B));
                        C1RL.A01(c1rl).markerPoint(948051014, 3, "ACCOUNTS_PRESERVED_ON_DEGRADED");
                        C1RL.A01(c1rl).markerEnd(948051014, 3, (short) 2);
                        c166788Rq.A09 = true;
                    }
                    C13Y c13y3 = c166788Rq.A02;
                    ((C125266Pm) c13y3.DrS()).A01("Spectra save DONE outcome=%s user=%s thread=%s", enumC167838Wl, ((C125266Pm) c13y3.DrS()).A00(((FbUserSessionImpl) fbUserSession2).A02), Thread.currentThread().getName());
                    InterfaceC22811BPr interfaceC22811BPr = c166788Rq.A00;
                    if (interfaceC22811BPr != null) {
                        interfaceC22811BPr.Erz();
                    }
                }
            }, A03, (Executor) this.A05.DrS());
        }
    }

    @Override // X.InterfaceC57518SZp
    public synchronized void Aby(FbUserSession fbUserSession) {
        C13Y c13y = this.A02;
        C125266Pm c125266Pm = (C125266Pm) c13y.DrS();
        String A0h = AbstractC166128Os.A0h(c13y, fbUserSession);
        Thread currentThread = Thread.currentThread();
        c125266Pm.A01("Spectra clear user=%s thread=%s", A0h, currentThread.getName());
        this.A07.incrementAndGet();
        this.A01 = null;
        C8WP c8wp = (C8WP) AbstractC21971Cx.A06(fbUserSession, 65545);
        synchronized (c8wp) {
            ((C125266Pm) c8wp.A06.DrS()).A01("Spectra clearData thread=%s", currentThread.getName());
            c8wp.A00++;
            c8wp.A02 = null;
            c8wp.A04 = false;
            c8wp.A03 = null;
            c8wp.A01 = 0L;
        }
        A00(this).A01();
    }

    @Override // X.InterfaceC57518SZp
    public MessengerAccountInfo B1G(String str) {
        String str2;
        MessengerAccountInfo messengerAccountInfo;
        C65054Vlt.A17(str, 0);
        C8WY A00 = A00(this);
        C21391Aa c21391Aa = (C21391Aa) C25371Uu.A0F.A0B(str);
        synchronized (A00) {
            C13Y c13y = A00.A00;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            String DY9 = ((FbSharedPreferences) DrS).DY9(c21391Aa);
            if (DY9 != null) {
                try {
                    MessengerAccountInfo A02 = MessengerAccountInfo.A02(DY9);
                    String str3 = A02.A05;
                    messengerAccountInfo = (str3 == null || str3.length() == 0 || (str2 = A02.A0B) == null || str2.length() == 0) ? null : A02;
                } catch (JSONException unused) {
                }
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.G4s(c21391Aa);
                A0F.commit();
            }
        }
        C13Y c13y2 = this.A02;
        ((C125266Pm) c13y2.DrS()).A01("Spectra getAccount user=%s found=%s thread=%s", ((C125266Pm) c13y2.DrS()).A00(str), Boolean.valueOf(messengerAccountInfo != null), Thread.currentThread().getName());
        return messengerAccountInfo;
    }

    @Override // X.InterfaceC57518SZp
    public List B1w(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        synchronized (this) {
            if (!((C8WP) AbstractC21971Cx.A06(fbUserSession, 65545)).A00()) {
                A02(fbUserSession);
            }
        }
        ArrayList A00 = A00(this).A00();
        if (A00.isEmpty()) {
            C1RL c1rl = (C1RL) AbstractC21971Cx.A06(fbUserSession, 16715);
            if (C1RL.A00(c1rl).A01(c1rl.A0B)) {
                C1RL.A01(c1rl).markerStart(948051014, 0);
                C1RL.A01(c1rl).markerPoint(948051014, 0, "GET_ACCOUNTS_EMPTY");
                C1RL.A01(c1rl).markerEnd(948051014, 0, (short) 3);
            }
        }
        return A00;
    }

    @Override // X.InterfaceC57518SZp
    public int ClN() {
        return A00(this).A00().size();
    }

    @Override // X.InterfaceC57518SZp
    public boolean EBr(String str) {
        return AbstractC213719y.A0U(A00(this).A00).EH4(AbstractC61813Au.A06(C25371Uu.A0F, str));
    }

    @Override // X.InterfaceC57518SZp
    public boolean EHM() {
        return false;
    }

    @Override // X.InterfaceC57518SZp
    public MessengerAccountInfo G23(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC57518SZp
    public void G4u(String str) {
    }

    @Override // X.InterfaceC57518SZp
    public void GCS(MessengerAccountInfo messengerAccountInfo, boolean z) {
    }

    @Override // X.InterfaceC57518SZp
    public void GCT(MessengerAccountInfo messengerAccountInfo) {
    }

    @Override // X.InterfaceC57518SZp
    public void GOA(InterfaceC22811BPr interfaceC22811BPr) {
        this.A00 = interfaceC22811BPr;
    }
}
