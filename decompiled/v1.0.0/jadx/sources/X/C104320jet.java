package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.jet, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104320jet extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A01;

    @Comparable(type = 13)
    public InterfaceC181648wc A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C3E7 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108115kyU A05;
    public C107211kb4 A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    public C104320jet() {
        super("GraphQLRootQuerySection");
        this.A07 = true;
        this.A00 = -1L;
        this.A01 = -1L;
    }

    @Override // X.C3GJ
    public Object A0H(C3GE c3ge) {
        return ((C104320jet) c3ge).A06;
    }

    @Override // X.C3GJ
    public void A0J(C3GE c3ge, C3GE c3ge2) {
        ((C104320jet) c3ge2).A06 = ((C104320jet) c3ge).A06;
    }

    @Override // X.C3GJ
    public void A0K(C41732Dl c41732Dl) {
        boolean z;
        C104312jel c104312jel = (C104312jel) super.A03;
        C107211kb4 c107211kb4 = this.A06;
        C107053kWI c107053kWI = c104312jel.A05;
        InterfaceC181648wc interfaceC181648wc = this.A02;
        if (c107211kb4 != null) {
            synchronized (c107053kWI) {
                c107053kWI.A01 = c41732Dl;
            }
            synchronized (c107053kWI) {
                c107053kWI.A00 = interfaceC181648wc;
            }
            synchronized (c107211kb4) {
                c107211kb4.A05 = c107053kWI;
                List list = c107211kb4.A08;
                if (!list.isEmpty()) {
                    ArrayList A13 = AnonymousClass001.A13(list);
                    list.clear();
                    int size = A13.size();
                    for (int i = 0; i < size; i++) {
                        c107053kWI.A00((GraphQLResult) A13.get(i));
                    }
                }
            }
            synchronized (c107211kb4) {
                z = !c107211kb4.A0A;
            }
            if (z) {
                C3GJ.A0E(c41732Dl, C0PC.A00, null, false);
                C107211kb4.A00(c107211kb4);
            }
        }
    }

    @Override // X.C3GJ
    public void A0L(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A03;
        InterfaceC108115kyU interfaceC108115kyU = this.A05;
        long j = this.A01;
        long j2 = this.A00;
        boolean z = this.A07;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340911555812797L)) {
            z = false;
        }
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        C610036j A00 = new C36X().A00(c41732Dl.A0B);
        C57822wX.A01(17910);
        C107211kb4 c107211kb4 = new C107211kb4();
        c107211kb4.A02 = fbUserSession;
        c107211kb4.A03 = A00;
        c107211kb4.A04 = interfaceC108115kyU;
        c107211kb4.A00 = j;
        c107211kb4.A01 = j2;
        c107211kb4.A09 = z;
        c107211kb4.A07 = C0PJ.A0c("root_query_service_", AbstractC213619x.A0W());
        c107211kb4.A06 = A0f;
        c107211kb4.A08 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c107211kb4;
    }

    @Override // X.C3GJ
    public void A0M(C41732Dl c41732Dl) {
        C107211kb4 c107211kb4 = this.A06;
        if (c107211kb4 != null) {
            synchronized (c107211kb4) {
                c107211kb4.A0A = false;
            }
            C107211kb4.A00(c107211kb4);
        }
    }

    @Override // X.C3GJ
    public void A0N(C41732Dl c41732Dl) {
        C104312jel c104312jel = (C104312jel) super.A03;
        C107211kb4 c107211kb4 = this.A06;
        C107053kWI c107053kWI = c104312jel.A05;
        if (c107211kb4 != null) {
            synchronized (c107053kWI) {
                c107053kWI.A01 = null;
            }
            synchronized (c107053kWI) {
                c107053kWI.A00 = null;
            }
            synchronized (c107211kb4) {
                c107211kb4.A05 = null;
            }
        }
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C104312jel c104312jel = (C104312jel) super.A03;
        EnumC41749L3h enumC41749L3h = c104312jel.A04;
        InterfaceC87874aG interfaceC87874aG = c104312jel.A01;
        InterfaceC87874aG interfaceC87874aG2 = c104312jel.A00;
        EnumC41748L3g enumC41748L3g = c104312jel.A03;
        Throwable th = c104312jel.A07;
        if (!(enumC41749L3h != EnumC41749L3h.DOWNLOAD_ERROR || (interfaceC87874aG == null && th != null))) {
            throw AnonymousClass001.A0P("Fetch state is DOWNLOAD_ERROR but response model/fetch error are not properly set.");
        }
        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C104320jet) c41732Dl.A0V()).A04;
        C42405LaW c42405LaW = new C42405LaW();
        c42405LaW.A03 = interfaceC87874aG;
        c42405LaW.A02 = interfaceC87874aG2;
        c42405LaW.A01 = enumC41749L3h;
        c42405LaW.A04 = th;
        c42405LaW.A00 = enumC41748L3g;
        return (C42152Fd) c3e7.A00(c42405LaW);
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C104312jel c104312jel = (C104312jel) abstractC614739f;
        C104312jel c104312jel2 = (C104312jel) abstractC614739f2;
        c104312jel2.A00 = c104312jel.A00;
        c104312jel2.A03 = c104312jel.A03;
        c104312jel2.A07 = c104312jel.A07;
        c104312jel2.A04 = c104312jel.A04;
        c104312jel2.A01 = c104312jel.A01;
        c104312jel2.A05 = c104312jel.A05;
        c104312jel2.A02 = c104312jel.A02;
        c104312jel2.A06 = c104312jel.A06;
    }

    @Override // X.C3GJ
    public void A0T(C25791Wt c25791Wt) {
        if (c25791Wt != null) {
            this.A02 = (InterfaceC181648wc) c25791Wt.A06(InterfaceC181648wc.class);
        }
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C104312jel c104312jel = (C104312jel) super.A03;
        EnumC41749L3h enumC41749L3h = EnumC41749L3h.INITIAL_STATE;
        EnumC41748L3g enumC41748L3g = EnumC41748L3g.UNSET;
        C107053kWI c107053kWI = new C107053kWI();
        C58623Ssk c58623Ssk = new C58623Ssk();
        c104312jel.A04 = enumC41749L3h;
        c104312jel.A03 = enumC41748L3g;
        c104312jel.A05 = c107053kWI;
        c104312jel.A06 = c58623Ssk;
    }

    @Override // X.C3GJ
    public boolean A0Y(C3GE c3ge, C3GE c3ge2) {
        return true;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C104312jel();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C104312jel();
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C104320jet c104320jet = (C104320jet) c3ge;
                if (this.A07 == c104320jet.A07) {
                    FbUserSession fbUserSession = this.A03;
                    FbUserSession fbUserSession2 = c104320jet.A03;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    if (this.A00 == c104320jet.A00 && this.A01 == c104320jet.A01) {
                        InterfaceC108115kyU interfaceC108115kyU = this.A05;
                        InterfaceC108115kyU interfaceC108115kyU2 = c104320jet.A05;
                        if (interfaceC108115kyU != null) {
                            if (!interfaceC108115kyU.equals(interfaceC108115kyU2)) {
                                return false;
                            }
                        } else if (interfaceC108115kyU2 != null) {
                            return false;
                        }
                        InterfaceC181648wc interfaceC181648wc = this.A02;
                        InterfaceC181648wc interfaceC181648wc2 = c104320jet.A02;
                        if (interfaceC181648wc != null) {
                            if (!interfaceC181648wc.equals(interfaceC181648wc2)) {
                                return false;
                            }
                        } else if (interfaceC181648wc2 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
