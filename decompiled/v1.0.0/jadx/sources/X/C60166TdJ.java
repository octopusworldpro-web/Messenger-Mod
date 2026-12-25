package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.TdJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60166TdJ extends C3GE {

    @Comparable(type = 13)
    public InterfaceC181648wc A00;
    public C3E7 A01;

    @Comparable(type = 13)
    public AbstractC42212Fk A02;

    @Comparable(type = 13)
    public C3Il A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C65590Vv7 A04;

    public C60166TdJ() {
        super("ResponseQuerySection");
    }

    @Override // X.C3GJ
    public C25791Wt A0G(C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        AtomicReference atomicReference = ((C60153Td6) super.A03).A02;
        A01.A09(InterfaceC181648wc.class, atomicReference != null ? atomicReference.get() : null);
        C65590Vv7 c65590Vv7 = this.A04;
        A01.A09(C65620Vvb.class, c65590Vv7 != null ? c65590Vv7.A03 : null);
        C65590Vv7 c65590Vv72 = this.A04;
        A01.A09(ViewerContext.class, c65590Vv72 != null ? c65590Vv72.A00 : null);
        return A01;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C60153Td6 c60153Td6 = (C60153Td6) super.A03;
        C65590Vv7 c65590Vv7 = this.A04;
        InterfaceC181648wc interfaceC181648wc = this.A00;
        AbstractC42212Fk abstractC42212Fk = this.A02;
        AtomicReference atomicReference = c60153Td6.A02;
        C58622Ssj c58622Ssj = c60153Td6.A00;
        C181568wU c181568wU = (C181568wU) C57822wX.A01(65601);
        C65620Vvb c65620Vvb = c65590Vv7.A03;
        if (interfaceC181648wc == null && c65620Vvb != null) {
            interfaceC181648wc = c181568wU.A05(c65620Vvb.A05);
        }
        if (atomicReference != null && interfaceC181648wc != null) {
            atomicReference.set(interfaceC181648wc);
        }
        if (c65620Vvb != null) {
            c58622Ssj = c65620Vvb.A07;
        }
        if (atomicReference != null) {
            c58622Ssj.A03((InterfaceC181648wc) atomicReference.get(), c65590Vv7);
        }
        EnumC41748L3g A00 = AbstractC42773LkU.A00(c65590Vv7);
        if (AbstractC42212Fk.A01(abstractC42212Fk) && A00 != EnumC41748L3g.UNSET) {
            C60980Tvt A002 = C58622Ssj.A00(c65620Vvb);
            String A0c = A002 == null ? "" : C0PJ.A0c(A002.A00, "_");
            String str = A00 == EnumC41748L3g.FROM_NETWORK ? "nc" : "cc";
            abstractC42212Fk.getClass();
            String A0c2 = C0PJ.A0c(A0c, str);
            abstractC42212Fk.A00 = A0c2;
            abstractC42212Fk.A02("_changeset", "_start", A0c2);
        }
        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C60166TdJ) c41732Dl.A0V()).A01;
        Object obj = ((C110555f5) c65590Vv7).A04;
        EnumC41749L3h A01 = AbstractC42773LkU.A01(c65590Vv7);
        Throwable th = ((C110555f5) c65590Vv7).A05;
        EnumC41748L3g A003 = AbstractC42773LkU.A00(c65590Vv7);
        C42405LaW c42405LaW = new C42405LaW();
        c42405LaW.A03 = obj;
        c42405LaW.A02 = obj;
        c42405LaW.A01 = A01;
        c42405LaW.A04 = th;
        c42405LaW.A00 = A003;
        return (C42152Fd) c3e7.A00(c42405LaW);
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C60153Td6 c60153Td6 = (C60153Td6) abstractC614739f;
        C60153Td6 c60153Td62 = (C60153Td6) abstractC614739f2;
        c60153Td62.A00 = c60153Td6.A00;
        c60153Td62.A02 = c60153Td6.A02;
        c60153Td62.A01 = c60153Td6.A01;
    }

    @Override // X.C3GJ
    public void A0T(C25791Wt c25791Wt) {
        if (c25791Wt != null) {
            this.A02 = (AbstractC42212Fk) c25791Wt.A06(AbstractC42212Fk.class);
            this.A03 = (C3Il) c25791Wt.A06(C3Il.class);
            this.A00 = (InterfaceC181648wc) c25791Wt.A06(InterfaceC181648wc.class);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007e, code lost:
    
        if (r4.A01 != (-1)) goto L28;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        C60153Td6 c60153Td6 = (C60153Td6) super.A03;
        C65590Vv7 c65590Vv7 = this.A04;
        AtomicReference atomicReference = c60153Td6.A02;
        C58622Ssj c58622Ssj = c60153Td6.A00;
        C65620Vvb c65620Vvb = c65590Vv7.A03;
        if (c65620Vvb != null) {
            c58622Ssj = c65620Vvb.A07;
        }
        InterfaceC181648wc interfaceC181648wc = (InterfaceC181648wc) atomicReference.get();
        C181688wg c181688wg = (C181688wg) c58622Ssj.A06.DrS();
        C13X c13x = c58622Ssj.A04;
        c181688wg.A00((BVA) c13x.DrS());
        if (interfaceC181648wc != null && c65620Vvb != null) {
            ((C181708wi) c13x.DrS()).A00();
        }
        C60980Tvt A00 = C58622Ssj.A00(c65620Vvb);
        C13X c13x2 = c58622Ssj.A05;
        C181568wU c181568wU = (C181568wU) c13x2.DrS();
        if (interfaceC181648wc == null && c65620Vvb != null) {
            interfaceC181648wc = c181568wU.A05(c65620Vvb.A05);
        }
        if (interfaceC181648wc != null) {
            c13x2.DrS();
            interfaceC181648wc.GfM("UI_INITIAL_LOAD");
        }
        if (A00 != null && interfaceC181648wc != null) {
            GraphQLResult graphQLResult = c65590Vv7.A02;
            if (graphQLResult != null) {
                Summary summary = ((AbstractC65078VmM) graphQLResult).A02;
                if (summary == null) {
                    C58623Ssk.A00(interfaceC181648wc, null, EnumC41748L3g.FROM_LOCAL_CACHE, A00, c58622Ssj.A03, j, z, z2);
                } else if (c65620Vvb == null || ((C110555f5) c65590Vv7).A05 != null) {
                    c58622Ssj.A03.A01(interfaceC181648wc, summary, A00, j, z, z2);
                } else {
                    boolean z3 = 3 == c65620Vvb.A00;
                    c58622Ssj.A00 = c65590Vv7;
                    if (z3 && !c58622Ssj.A01) {
                        c58622Ssj.A01 = !c65620Vvb.A02();
                        Summary summary2 = c65620Vvb.A04;
                        C58622Ssj.A01(interfaceC181648wc, A00, c65620Vvb, (C181568wU) c13x2.DrS(), summary2 != null ? summary2.cachedResponseAge : 0L, c58622Ssj.A02);
                    }
                    C58622Ssj.A02(interfaceC181648wc, A00, c65620Vvb, c58622Ssj, j, z, z2);
                }
            } else {
                Throwable th = ((C110555f5) c65590Vv7).A05;
                if (th != null) {
                    interfaceC181648wc.AvQ(th.getMessage());
                }
            }
        }
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0V();
        }
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C60153Td6 c60153Td6 = (C60153Td6) super.A03;
        InterfaceC181648wc interfaceC181648wc = this.A00;
        C3Il c3Il = this.A03;
        C181568wU c181568wU = (C181568wU) C57822wX.A01(65601);
        C58622Ssj c58622Ssj = new C58622Ssj();
        if (interfaceC181648wc == null && c3Il != null) {
            interfaceC181648wc = c181568wU.A05(c3Il);
        }
        AtomicReference atomicReference = new AtomicReference(interfaceC181648wc);
        AtomicBoolean A16 = C5NA.A16();
        c60153Td6.A02 = atomicReference;
        c60153Td6.A01 = A16;
        c60153Td6.A00 = c58622Ssj;
    }

    @Override // X.C3GJ
    public boolean A0Y(C3GE c3ge, C3GE c3ge2) {
        return true;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C60153Td6();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60166TdJ c60166TdJ = (C60166TdJ) c3ge;
                C65590Vv7 c65590Vv7 = this.A04;
                C65590Vv7 c65590Vv72 = c60166TdJ.A04;
                if (c65590Vv7 == null) {
                    if (c65590Vv72 != null) {
                        return false;
                    }
                }
                AbstractC42212Fk abstractC42212Fk = this.A02;
                AbstractC42212Fk abstractC42212Fk2 = c60166TdJ.A02;
                if (abstractC42212Fk != null) {
                    if (!abstractC42212Fk.equals(abstractC42212Fk2)) {
                        return false;
                    }
                } else if (abstractC42212Fk2 != null) {
                    return false;
                }
                C3Il c3Il = this.A03;
                C3Il c3Il2 = c60166TdJ.A03;
                if (c3Il != null) {
                    if (!c3Il.equals(c3Il2)) {
                        return false;
                    }
                } else if (c3Il2 != null) {
                    return false;
                }
                InterfaceC181648wc interfaceC181648wc = this.A00;
                InterfaceC181648wc interfaceC181648wc2 = c60166TdJ.A00;
                if (interfaceC181648wc != null) {
                    if (!interfaceC181648wc.equals(interfaceC181648wc2)) {
                        return false;
                    }
                } else if (interfaceC181648wc2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
