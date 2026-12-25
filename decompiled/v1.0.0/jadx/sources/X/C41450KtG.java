package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;

/* renamed from: X.KtG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41450KtG extends C3GE {
    public static final C42452LcG A03 = new C42452LcG();

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C65590Vv7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A02;

    public C41450KtG() {
        super("DogfoodingAssistantBottomSheetSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C41389KsH c41389KsH = (C41389KsH) this.A03;
        C42452LcG c42452LcG = A03;
        FbUserSession fbUserSession = this.A00;
        C65590Vv7 c65590Vv7 = this.A01;
        Integer num = this.A02;
        int i = c41389KsH.A01;
        int i2 = c41389KsH.A00;
        AbstractC213819z.A1G(c41732Dl, fbUserSession, c65590Vv7, num);
        return c42452LcG.A00(c41732Dl, fbUserSession, c65590Vv7, num, i, i2);
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 != 1935729872) {
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
        C41450KtG c41450KtG = (C41450KtG) c4e3;
        C41389KsH c41389KsH = (C41389KsH) this.A03;
        return A03.A00(c41732Dl, c41450KtG.A00, c41450KtG.A01, c41450KtG.A02, c41389KsH.A01, c41389KsH.A00);
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C41389KsH c41389KsH = (C41389KsH) abstractC614739f;
        C41389KsH c41389KsH2 = (C41389KsH) abstractC614739f2;
        c41389KsH2.A00 = c41389KsH.A00;
        c41389KsH2.A01 = c41389KsH.A01;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        int i;
        InterfaceC44714MgR interfaceC44714MgR;
        InterfaceC44713MgQ Bxi;
        InterfaceC44712MgP Drq;
        ImmutableList Cjm;
        C41389KsH c41389KsH = (C41389KsH) this.A03;
        C65590Vv7 c65590Vv7 = this.A01;
        C65054Vlt.A0w(c65590Vv7);
        GraphQLResult graphQLResult = c65590Vv7.A02;
        if (graphQLResult != null && (interfaceC44714MgR = (InterfaceC44714MgR) ((AbstractC65078VmM) graphQLResult).A03) != null && (Bxi = interfaceC44714MgR.Bxi()) != null && (Drq = Bxi.AFN().Drq()) != null && (Cjm = Drq.Cjm()) != null) {
            int size = Cjm.size();
            i = 0;
            while (i < size) {
                if (((InterfaceC45103Mmi) AbstractC213619x.A0V(Cjm, i)).EQJ()) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = 0;
        c41389KsH.A01 = AbstractC213619x.A00(i);
        c41389KsH.A00 = 0;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41389KsH();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C41389KsH();
        }
        return A0c;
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
                C41450KtG c41450KtG = (C41450KtG) c3ge;
                Integer num = this.A02;
                Integer num2 = c41450KtG.A02;
                if (num == null) {
                    if (num2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41450KtG.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C65590Vv7 c65590Vv7 = this.A01;
                C65590Vv7 c65590Vv72 = c41450KtG.A01;
                if (c65590Vv7 != null) {
                    if (!c65590Vv7.equals(c65590Vv72)) {
                        return false;
                    }
                } else if (c65590Vv72 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
