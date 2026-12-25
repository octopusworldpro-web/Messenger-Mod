package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.6Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125196Pf implements InterfaceC57518SZp {
    public InterfaceC22811BPr A00;
    public final C13Y A05 = new C57762wR(49351);
    public final C13Y A03 = new C57742wP(49349);
    public final C13Y A04 = new C57742wP(49347);
    public final C13Y A02 = new C57742wP(17299);
    public final C13Y A01 = new C57742wP(49348);
    public final InterfaceC57491SYm A06 = new InterfaceC57491SYm() { // from class: X.6Pi
        @Override // X.InterfaceC57491SYm
        public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
            C125326Pt c125326Pt = (C125326Pt) obj;
            C65054Vlt.A17(obj2, 1);
            C13Y c13y = C125196Pf.this.A01;
            ((C125266Pm) c13y.DrS()).A02("SOAP onLoadFailed user=%s error=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(c125326Pt != null ? ((FbUserSessionImpl) c125326Pt.A00).A02 : null), AnonymousClass001.A0e(obj2), AbstractC213619x.A0X());
        }

        @Override // X.InterfaceC57491SYm
        public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
            C125326Pt c125326Pt = (C125326Pt) obj;
            C125196Pf c125196Pf = C125196Pf.this;
            C13Y c13y = c125196Pf.A01;
            ((C125266Pm) c13y.DrS()).A01("SOAP onLoadSucceeded user=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(c125326Pt != null ? ((FbUserSessionImpl) c125326Pt.A00).A02 : null), Thread.currentThread().getName());
            InterfaceC22811BPr interfaceC22811BPr = c125196Pf.A00;
            if (interfaceC22811BPr != null) {
                interfaceC22811BPr.Erz();
            }
        }

        @Override // X.InterfaceC57491SYm
        public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        }

        @Override // X.InterfaceC57491SYm
        public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
            InterfaceC164558Ie CXL;
            InterfaceC164548Id ANd;
            InterfaceC164538Ic D5S;
            C8MS D34;
            String str;
            InterfaceC164518Ia D4y;
            C125326Pt c125326Pt = (C125326Pt) obj;
            InterfaceC164578Ig interfaceC164578Ig = (InterfaceC164578Ig) obj2;
            if (c125326Pt == null || interfaceC164578Ig == null) {
                return;
            }
            C125196Pf c125196Pf = C125196Pf.this;
            C13Y c13y = c125196Pf.A01;
            ((C125266Pm) c13y.DrS()).A01("SOAP onNewResult user=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) c125326Pt.A00).A02), Thread.currentThread().getName());
            C6QJ c6qj = (C6QJ) c125196Pf.A05.DrS();
            InterfaceC164568If DwL = interfaceC164578Ig.DwL();
            if (DwL != null && (CXL = DwL.CXL()) != null && (ANd = CXL.ANd()) != null && (D5S = ANd.D5S()) != null) {
                c6qj.A03();
                ImmutableList Cjm = D5S.Cjm();
                if (!Cjm.isEmpty()) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjm);
                    while (A0I.hasNext()) {
                        C8LK ASp = ((InterfaceC164528Ib) A0I.next()).ASp();
                        C8LJ DNk = ASp.DNk();
                        if (DNk != null && (D34 = ASp.D34()) != null && DNk.B13() != null && !DNk.DNi().isEmpty() && D34.getId() != null && D34.getName() != null) {
                            String B13 = DNk.B13();
                            String A0u = AbstractC213519w.A0u(DNk.DNi());
                            String Dr8 = D34.Dr8();
                            String name = D34.getName();
                            String id = D34.getId();
                            if (id != null) {
                                String str2 = null;
                                long j = -1;
                                MessengerAccountType messengerAccountType = MessengerAccountType.A05;
                                InterfaceC164518Ia D4y2 = D34.D4y();
                                if (D4y2 != null && D4y2.getUri() != null && (D4y = D34.D4y()) != null) {
                                    str2 = D4y.getUri();
                                }
                                if (id.equals(AbstractC58782yE.A05(17988))) {
                                    MessengerAccountInfo B1G = ((InterfaceC57518SZp) AbstractC213519w.A0l(c6qj.A00)).B1G(id);
                                    if (B1G != null) {
                                        j = B1G.A01;
                                    }
                                } else if (((C57982wo) C6QJ.A00(c6qj)).A0C) {
                                    C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A0G, id);
                                    synchronized (c6qj) {
                                        j = C6QJ.A00(c6qj).COS(A06, -1L);
                                    }
                                }
                                MessengerAccountInfo messengerAccountInfo = new MessengerAccountInfo(messengerAccountType, B13, name, str2, Dr8, A0u, null, B13, id, 0, j, 0L, false, false, true, false, false);
                                if (((C57982wo) C6QJ.A00(c6qj)).A0C && (str = messengerAccountInfo.A0B) != null) {
                                    C21391Aa A062 = AbstractC61813Au.A06(C25371Uu.A0E, str);
                                    synchronized (c6qj) {
                                        try {
                                            String A03 = messengerAccountInfo.A03();
                                            InterfaceC64555Vdf edit = C6QJ.A00(c6qj).edit();
                                            edit.FzE(A062, A03);
                                            edit.commit();
                                        } catch (JSONException unused) {
                                        }
                                    }
                                    if (c6qj.A04) {
                                        C6QJ.A01(c6qj);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            InterfaceC22811BPr interfaceC22811BPr = c125196Pf.A00;
            if (interfaceC22811BPr != null) {
                interfaceC22811BPr.Erz();
            }
        }
    };

    public final void A00(FbUserSession fbUserSession, EnumC125236Pj enumC125236Pj) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A04;
        boolean z = ((AbstractC81204cIB) c13y.DrS()).A00 != null;
        C13Y c13y2 = this.A01;
        C125266Pm c125266Pm = (C125266Pm) c13y2.DrS();
        Object[] objArr = {enumC125236Pj, ((C125266Pm) c13y2.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02), Thread.currentThread().getName()};
        if (z) {
            c125266Pm.A01("SOAP triggerDataFetch SKIPPED reason=alreadyLoading fetchType=%s user=%s thread=%s", objArr);
            return;
        }
        c125266Pm.A01("SOAP triggerDataFetch fetchType=%s user=%s thread=%s", objArr);
        ((AbstractC81204cIB) c13y.DrS()).GHU(this.A06);
        ((AbstractC81204cIB) c13y.DrS()).GeR(fbUserSession, new C125326Pt(fbUserSession, enumC125236Pj));
    }

    @Override // X.InterfaceC57518SZp
    public void Aby(FbUserSession fbUserSession) {
        C13Y c13y = this.A01;
        ((C125266Pm) c13y.DrS()).A01("SOAP clear user=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02), AbstractC213619x.A0X());
        C125336Pu c125336Pu = (C125336Pu) this.A03.DrS();
        synchronized (c125336Pu) {
            c125336Pu.A01 = null;
            c125336Pu.A02 = null;
            c125336Pu.A00 = 0L;
        }
        ((C6QJ) this.A05.DrS()).A03();
    }

    @Override // X.InterfaceC57518SZp
    public MessengerAccountInfo B1G(String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        C6QJ c6qj = (C6QJ) this.A05.DrS();
        MessengerAccountInfo messengerAccountInfo = null;
        if (((C57982wo) C6QJ.A00(c6qj)).A0C) {
            C21391Aa c21391Aa = (C21391Aa) C25371Uu.A0E.A0B(str);
            synchronized (c6qj) {
                String DY9 = C6QJ.A00(c6qj).DY9(c21391Aa);
                if (DY9 != null) {
                    try {
                        MessengerAccountInfo A02 = MessengerAccountInfo.A02(DY9);
                        String str3 = A02.A05;
                        if (str3 != null && str3.length() != 0 && (str2 = A02.A0B) != null && str2.length() != 0) {
                            messengerAccountInfo = A02;
                        }
                    } catch (JSONException unused) {
                    }
                    C5NB.A1M(C6QJ.A00(c6qj), c21391Aa);
                }
            }
        }
        C13Y c13y = this.A01;
        ((C125266Pm) c13y.DrS()).A01("SOAP getAccount user=%s found=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(str), Boolean.valueOf(messengerAccountInfo != null), Thread.currentThread().getName());
        return messengerAccountInfo;
    }

    @Override // X.InterfaceC57518SZp
    public List B1w(FbUserSession fbUserSession) {
        InterfaceC164568If DwL;
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        if (!(!C29O.A01((C29O) this.A02.DrS()))) {
            C13Y c13y = this.A01;
            ((C125266Pm) c13y.DrS()).A01("SOAP getAccounts SKIPPED reason=soapAccountsDisabled user=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02), AbstractC213619x.A0X());
            return AnonymousClass001.A11();
        }
        synchronized (this) {
            C125336Pu c125336Pu = (C125336Pu) this.A03.DrS();
            synchronized (c125336Pu) {
                if (!c125336Pu.A00()) {
                    InterfaceC164578Ig interfaceC164578Ig = c125336Pu.A01;
                    if (interfaceC164578Ig != null && (DwL = interfaceC164578Ig.DwL()) != null) {
                        InterfaceC164558Ie CXL = DwL.CXL();
                        z = true;
                        if (CXL == null) {
                        }
                    }
                }
                z = false;
            }
            if (!z) {
                A00(fbUserSession, EnumC125236Pj.A03);
            }
        }
        return ((C6QJ) this.A05.DrS()).A02();
    }

    @Override // X.InterfaceC57518SZp
    public int ClN() {
        C6QJ c6qj = (C6QJ) this.A05.DrS();
        if (!c6qj.A04 || !c6qj.A03) {
            if (!((C57982wo) C6QJ.A00(c6qj)).A0C) {
                return 0;
            }
            C6QJ.A01(c6qj);
        }
        return c6qj.A02;
    }

    @Override // X.InterfaceC57518SZp
    public boolean EBr(String str) {
        return C6QJ.A00((C6QJ) this.A05.DrS()).EH4(AbstractC61813Au.A06(C25371Uu.A0E, str));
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
