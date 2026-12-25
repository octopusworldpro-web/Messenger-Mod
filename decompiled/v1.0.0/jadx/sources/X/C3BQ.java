package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Calendar;

/* renamed from: X.3BQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BQ implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C3BQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        boolean z;
        switch (this.$t) {
            case 0:
                ((C1HE) this.A00).A01.countDown();
                return;
            case 1:
                return;
            case 2:
                C65054Vlt.A13(th);
                ((C4HO) this.A00).FAk(th);
                return;
            case 3:
                C65054Vlt.A13(th);
                C57332vb c57332vb = (C57332vb) this.A00;
                synchronized (c57332vb) {
                    z = false;
                    if (c57332vb.A01 != null) {
                        z = true;
                        c57332vb.A01 = null;
                    }
                }
                if (z) {
                    c57332vb.A09(th, null);
                    return;
                }
                return;
            case 4:
                throw AnonymousClass001.A0R("should not reached");
            default:
                C15700sj.A0H("QuickPerformanceLoggerImpl", "Failed to notify metadata collection or to visit QPL event", th);
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object c76773tm;
        boolean z;
        switch (this.$t) {
            case 0:
                ((C1HE) this.A00).A01.countDown();
                return;
            case 1:
                ((C2OT) this.A00).A00 = null;
                return;
            case 2:
                User user = (User) obj;
                C4HO c4ho = (C4HO) this.A00;
                if (user == null) {
                    c4ho.FAk(AnonymousClass001.A0Y("Unexpected null"));
                    return;
                } else {
                    c4ho.FiF(user);
                    return;
                }
            case 3:
                InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) obj;
                final C57332vb c57332vb = (C57332vb) this.A00;
                synchronized (c57332vb) {
                    z = false;
                    if (c57332vb.A01 != null) {
                        z = true;
                        c57332vb.A01 = null;
                        c57332vb.A00 = interfaceC57551SaR;
                    }
                }
                if (interfaceC57551SaR == null) {
                    c57332vb.A09(AnonymousClass001.A0R("DataSource creation failed"), null);
                    return;
                } else if (z) {
                    interfaceC57551SaR.GgV(new InterfaceC84514In() { // from class: X.2vf
                        @Override // X.InterfaceC84514In
                        public void EyT(InterfaceC57551SaR interfaceC57551SaR2) {
                            C65054Vlt.A13(interfaceC57551SaR2);
                            C57332vb c57332vb2 = C57332vb.this;
                            synchronized (c57332vb2) {
                                if (c57332vb2.A00 == interfaceC57551SaR2) {
                                    c57332vb2.A00 = null;
                                }
                            }
                            interfaceC57551SaR2.AdL();
                        }

                        @Override // X.InterfaceC84514In
                        public void FAW(InterfaceC57551SaR interfaceC57551SaR2) {
                            Throwable th;
                            C65054Vlt.A13(interfaceC57551SaR2);
                            C57332vb c57332vb2 = C57332vb.this;
                            synchronized (c57332vb2) {
                                if (c57332vb2.A00 == interfaceC57551SaR2) {
                                    th = interfaceC57551SaR2.Btu();
                                    c57332vb2.A00 = null;
                                } else {
                                    th = null;
                                }
                            }
                            interfaceC57551SaR2.AdL();
                            c57332vb2.A09(th, null);
                        }

                        @Override // X.InterfaceC84514In
                        public void FPX(InterfaceC57551SaR interfaceC57551SaR2) {
                            Object obj2;
                            boolean z2;
                            C65054Vlt.A13(interfaceC57551SaR2);
                            C57332vb c57332vb2 = C57332vb.this;
                            synchronized (c57332vb2) {
                                obj2 = null;
                                if (c57332vb2.A00 == interfaceC57551SaR2) {
                                    Object DGc = interfaceC57551SaR2.DGc();
                                    z2 = interfaceC57551SaR2.ESX();
                                    if (z2) {
                                        c57332vb2.A00 = null;
                                    }
                                    obj2 = DGc;
                                } else {
                                    z2 = false;
                                }
                            }
                            if (z2) {
                                interfaceC57551SaR2.AdL();
                            }
                            c57332vb2.A08(obj2, ((AbstractC600831q) interfaceC57551SaR2).A04, z2);
                        }

                        @Override // X.InterfaceC84514In
                        public void FVu(InterfaceC57551SaR interfaceC57551SaR2) {
                            C65054Vlt.A13(interfaceC57551SaR2);
                            C57332vb.this.A05(interfaceC57551SaR2.D5b());
                        }
                    }, C1F2.A01);
                    return;
                } else {
                    interfaceC57551SaR.AdL();
                    return;
                }
            case 4:
                Number number = (Number) obj;
                C44402Pg c44402Pg = (C44402Pg) this.A00;
                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                C65054Vlt.A0r(or);
                if (((Boolean) or).booleanValue()) {
                    boolean A02 = C44402Pg.A02(c44402Pg);
                    boolean z2 = !((C37411wJ) AbstractC213519w.A0o(c44402Pg.A0B)).A1E();
                    if ((!A02 && !z2) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314906265396136L)) {
                        long j = ((C37381wG) c44402Pg.A0A.getValue()).A01().A00;
                        if (A02) {
                            if (z2) {
                                c76773tm = new C76783tn(j, number != null ? number.longValue() : -1L);
                            } else {
                                c76773tm = new C76803tp(j);
                            }
                        } else if (z2) {
                            c76773tm = new C76773tm(number != null ? number.longValue() : -1L);
                        }
                    }
                    c76773tm = C37341wC.A00;
                } else if (C44402Pg.A02(c44402Pg)) {
                    c76773tm = new C76793to(((C37381wG) c44402Pg.A0A.getValue()).A01().A00);
                } else {
                    Object DrS = c44402Pg.A06.DrS();
                    C65054Vlt.A0r(DrS);
                    Calendar calendar = Calendar.getInstance();
                    C65054Vlt.A0r(calendar);
                    Long A00 = C50632ii.A00((C50632ii) DrS, calendar);
                    if (A00 != null) {
                        long longValue = A00.longValue();
                        AbstractC213619x.A1O(c44402Pg.A05);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344824270834107L)) {
                            c76773tm = new C50652ik(longValue);
                        }
                    }
                    c76773tm = C37341wC.A00;
                }
                if (c76773tm instanceof C50652ik) {
                    long A07 = (((C50652ik) c76773tm).A00 * 1000) - AbstractC213819z.A07(c44402Pg.A02);
                    if (A07 > 0) {
                        Object DrS2 = c44402Pg.A07.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((C44462Pm) DrS2).A01("MuteGlobalWarningNotification", A07);
                    }
                } else if (c76773tm.equals(C37341wC.A00)) {
                    Object DrS3 = c44402Pg.A07.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C44462Pm) DrS3).A00();
                } else {
                    SettableFuture settableFuture = new SettableFuture();
                    C37411wJ c37411wJ = (C37411wJ) AbstractC213519w.A0o(c44402Pg.A0B);
                    SettableFuture settableFuture2 = new SettableFuture();
                    C1GT.A0G(c37411wJ.A0Z, new C3MS(c37411wJ, settableFuture2, 3), c37411wJ.A10());
                    C3MS c3ms = new C3MS(c44402Pg, settableFuture, 4);
                    C13Y c13y = c44402Pg.A08;
                    C1GT.A0G(c13y, c3ms, settableFuture2);
                    C1GT.A0G(c13y, new C63793Js(c44402Pg, 3), settableFuture);
                }
                InterfaceC23883BqS interfaceC23883BqS = c44402Pg.A0C;
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), c76773tm)) {
                }
                return;
            default:
                return;
        }
    }
}
