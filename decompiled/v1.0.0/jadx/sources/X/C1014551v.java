package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.config.background.impl.ConfigurationConditionalWorker;
import com.facebook.gk.internal.GkSessionlessFetcher;
import com.facebook.memory.fbmemorymanager.FBMemoryManager;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.xapp.messaging.clockskew.ClockSkewCheckConditionalWorker;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.51v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1014551v implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C1014551v(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C13X c13x;
        switch (this.$t) {
            case 0:
                return AbstractC58782yE.A04();
            case 1:
                return new C8B0() { // from class: X.5DS
                    public final C52184Psi A00 = (C52184Psi) C57822wX.A01(163947);

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        if (!c6f6.A01()) {
                            return false;
                        }
                        C52184Psi c52184Psi = this.A00;
                        c6f6.A00();
                        c52184Psi.A0B();
                        return true;
                    }
                };
            case 2:
                return new ConfigurationConditionalWorker();
            case 3:
                return AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 115349);
            case 4:
                return C59682zx.A00(((C4S6) this.A00).A00, 49391);
            case 5:
                Context context = ((C4S6) this.A00).A00;
                C5DN c5dn = new C5DN();
                c5dn.A00 = 0;
                c5dn.A01 = context;
                c5dn.A02 = new C5I6(context, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5dn;
            case 6:
                return AbstractC57802wV.A02(82288);
            case 7:
                return AbstractC57802wV.A02(197058);
            case 8:
                return new C8B0() { // from class: X.5DU
                    public final GkSessionlessFetcher A00 = (GkSessionlessFetcher) C57822wX.A01(115173);

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        return this.A00.A00();
                    }
                };
            case 9:
                return new C8B0() { // from class: X.5DV
                    public final C88248eQI A00 = (C88248eQI) C57822wX.A01(229678);

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        if ((c6f6.A03.A01.A0J() ? EnumC85944Rb.FOREGROUND : EnumC85944Rb.BACKGROUND) != EnumC85944Rb.BACKGROUND) {
                            return false;
                        }
                        this.A00.trimToMinimum();
                        return true;
                    }
                };
            case 10:
                return AbstractC57802wV.A02(212995);
            case 11:
                C1LC c1lc = (C1LC) ((FBMemoryManager) this.A00).A06.DrS();
                C95774pQ c95774pQ = new C95774pQ();
                c95774pQ.A00 = c1lc;
                C95784pR c95784pR = new C95784pR();
                c95784pR.A00 = c95774pQ;
                return c95784pR;
            case 12:
                c13x = ((FBMemoryManager) this.A00).A03;
                break;
            case 13:
                return ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00;
            case 14:
                c13x = ((FBMemoryManager) this.A00).A0A;
                break;
            case 15:
                boolean A00 = ((C95814pU) ((FBMemoryManager) this.A00).A08.DrS()).A00();
                C95824pV c95824pV = new C95824pV();
                c95824pV.A00 = A00;
                return c95824pV;
            case 16:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((FBMemoryManager) this.A00).A0F.DrS();
                final C58T c58t = new C58T();
                AnonymousClass323 anonymousClass323 = new AnonymousClass323(new InterfaceC84204Gw() { // from class: X.5DM
                    @Override // X.InterfaceC84204Gw
                    public void FIt(Collection collection) {
                        List<C5KJ> list;
                        C95754pO A002 = C95754pO.A00();
                        synchronized (A002) {
                            List list2 = A002.A0G;
                            if (A002.A06 == null) {
                                AbstractC08840ec.A02("MemoryManager.getMemoryLeakListeners", 314540183);
                                A002.A06 = AnonymousClass001.A12(list2.size());
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    A002.A06.add((C5KJ) ((InterfaceC07450cF) it.next()).DrS());
                                }
                                AbstractC08840ec.A00(1490351465);
                            }
                            list = A002.A06;
                        }
                        for (C5KJ c5kj : list) {
                            if (c5kj.isEnabled()) {
                                c5kj.FIs(collection);
                            }
                        }
                        if (C95824pV.A00()) {
                            AnonymousClass323 anonymousClass3232 = C58T.this.A00;
                            synchronized (anonymousClass3232) {
                                anonymousClass3232.A05.clear();
                            }
                        }
                    }

                    @Override // X.InterfaceC84204Gw
                    public void FPt() {
                    }
                }, scheduledExecutorService);
                c58t.A00 = anonymousClass323;
                if (C95824pV.A00()) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    synchronized (anonymousClass323) {
                        anonymousClass323.A01 = anonymousClass323.A06.scheduleWithFixedDelay(anonymousClass323.A04, 30L, 30L, timeUnit);
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58t;
            case 17:
                return ((FBMemoryManager) this.A00).A02.DrS();
            case 18:
                return ((FBMemoryManager) this.A00).A09.DrS();
            case 19:
                return ((FBMemoryManager) this.A00).A00;
            case 20:
                try {
                    return AbstractC16370tp.A00(((FBMemoryManager) this.A00).A00.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0));
                } catch (IOException unused) {
                    return null;
                }
            case 21:
                return ((C58122x2) ((C98084tb) this.A00).A00.DrS()).A0J();
            case 22:
                return new C57279SPa(this.A00, 1);
            case 23:
                return new C57279SPa(this.A00, 2);
            case 24:
                return AbstractC21971Cx.A05(AbstractC213719y.A0J().A0O(((InterfaceC38729JoI) ((C91434h9) this.A00).A02.DrS()).CNl()), 33120);
            case 25:
                return new C88270eQf(((C4S3) this.A00).A00);
            case 26:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return AbstractC63723Jl.A01(baseXappComposerConfigurationFactory.A02, (C88074ah) C57822wX.A01(32946));
            case 27:
                return ((BaseXappComposerConfigurationFactory) this.A00).A0x();
            case 28:
                return ((BaseXappComposerConfigurationFactory) this.A00).A0w();
            case 29:
                return ((BaseXappComposerConfigurationFactory) this.A00).A0y();
            case 30:
                return ((BaseXappComposerConfigurationFactory) this.A00).A14();
            case 31:
                return new JHo();
            case 32:
                return this.A00;
            case 33:
                return new C8B0() { // from class: X.5DW
                    public final C6y6 A00 = (C6y6) C57822wX.A01(50337);

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        Class<C5DW> cls;
                        String str;
                        Boolean A0L = AnonymousClass001.A0L();
                        try {
                            if (c6f6.A01()) {
                                AbstractC47352cL.A00(this.A00.A09(c6f6.A00(), EnumC66973Wio.INCOMING));
                                A0L = true;
                            }
                        } catch (CancellationException e) {
                            e = e;
                            cls = C5DW.class;
                            str = "CancellationException";
                            C15700sj.A05(cls, str, e);
                            return A0L.booleanValue();
                        } catch (ExecutionException e2) {
                            e = e2;
                            cls = C5DW.class;
                            str = "ExecutionException";
                            C15700sj.A05(cls, str, e);
                            return A0L.booleanValue();
                        } catch (Exception e3) {
                            e = e3;
                            cls = C5DW.class;
                            str = "Error";
                            C15700sj.A05(cls, str, e);
                            return A0L.booleanValue();
                        }
                        return A0L.booleanValue();
                    }
                };
            case 34:
                Context context2 = ((C86164Rz) this.A00).A00;
                C5DO c5do = new C5DO();
                c5do.A00 = context2;
                c5do.A01 = C57742wP.A02(49380);
                c5do.A02 = new C4S0(context2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5do;
            case 35:
                return new ClockSkewCheckConditionalWorker();
            case 36:
                return new C8B0() { // from class: X.5DX
                    public final ZeroCmsUtil A00 = (ZeroCmsUtil) C57822wX.A01(49701);

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        String str;
                        String str2;
                        Boolean A0L = AnonymousClass001.A0L();
                        FbUserSession A002 = c6f6.A00();
                        try {
                            if (c6f6.A01()) {
                                AbstractC47352cL.A00(this.A00.A02(A002, true));
                                A0L = true;
                            }
                        } catch (CancellationException e) {
                            e = e;
                            str = "ZeroCmsConditionalWorker";
                            str2 = "CancellationException";
                            C15700sj.A0H(str, str2, e);
                            return A0L.booleanValue();
                        } catch (ExecutionException e2) {
                            e = e2;
                            str = "ZeroCmsConditionalWorker";
                            str2 = "ExecutionException";
                            C15700sj.A0H(str, str2, e);
                            return A0L.booleanValue();
                        } catch (Exception e3) {
                            e = e3;
                            str = "ZeroCmsConditionalWorker";
                            str2 = "Error";
                            C15700sj.A0H(str, str2, e);
                            return A0L.booleanValue();
                        }
                        return A0L.booleanValue();
                    }
                };
            default:
                return new C8B0() { // from class: X.8Zf
                    public final C13X A01 = new C57742wP(49257);
                    public final C13X A00 = new C57762wR(49283);

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        C65b c65b;
                        String str;
                        try {
                            if (!c6f6.A01()) {
                                return false;
                            }
                            ((C112965jL) this.A01.DrS()).A0C(c6f6.A00(), "periodic_ping");
                            return true;
                        } catch (CancellationException e) {
                            e = e;
                            c65b = (C65b) this.A00.DrS();
                            str = "FosHeaderPingConditionalWorker-Cancel";
                            c65b.A00(str, e.getMessage(), e);
                            return false;
                        } catch (Exception e2) {
                            e = e2;
                            c65b = (C65b) this.A00.DrS();
                            str = "FosHeaderPingConditionalWorker-Exception";
                            c65b.A00(str, e.getMessage(), e);
                            return false;
                        }
                    }
                };
        }
        return c13x.DrS();
    }
}
