package X;

import android.content.res.ColorStateList;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.AyV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22239AyV extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public ColorStateList A04;
    public ColorStateList A05;
    public FbUserSession A06;
    public C1834990j A07;
    public MigColorScheme A08;
    public InterfaceC57901SgL A09;
    public InterfaceC92356fag A0A;
    public BU6 A0B;
    public ImmutableList A0C;
    public String A0D;
    public List A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0094, code lost:
    
        if (r46.A0D.length() > 0) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        long A09;
        Object invoke;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-159135503, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57884Sg4(1082), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(-159135502, 0);
            List list = this.A0E;
            boolean z = this.A0J;
            Boolean valueOf = Boolean.valueOf(z);
            boolean z2 = this.A0K;
            Boolean valueOf2 = Boolean.valueOf(z2);
            C61857UQn c61857UQn = (C61857UQn) C2KY.A00(c2kw, new C57936Sgu(this, 17), new Object[]{list, valueOf, valueOf2});
            c2kw.A08();
            c2kw.A0B(-159135501, 0);
            List list2 = (List) C2KY.A00(c2kw, new C57936Sgu(this, 18), new Object[]{list, valueOf, valueOf2});
            c2kw.A08();
            VXK vxk = new VXK(A01, this, 9);
            C2LQ c2lq = null;
            if (z2) {
                c2kw.A0B(-159135500, 0);
                int i = this.A03;
                C24831Ro A06 = c2kw.A06(Integer.valueOf(i));
                try {
                    MigColorScheme migColorScheme = this.A08;
                    boolean z3 = AbstractC166128Os.A1S(A01);
                    InterfaceC102348j4H interfaceC102348j4H = this.A0G;
                    Function1 function1 = this.A0F;
                    C65054Vlt.A17(list, 1);
                    C65054Vlt.A17(migColorScheme, 2);
                    C65054Vlt.A0y(interfaceC102348j4H);
                    C65054Vlt.A0z(function1);
                    C59756TSd c59756TSd = new C59756TSd();
                    c59756TSd.A05 = vxk;
                    c59756TSd.A02 = list;
                    c59756TSd.A01 = migColorScheme;
                    c59756TSd.A00 = i;
                    c59756TSd.A06 = z3;
                    c59756TSd.A04 = interfaceC102348j4H;
                    c59756TSd.A03 = function1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2kw.A0C(A06, true);
                } finally {
                }
            } else {
                c2lr = null;
            }
            C23J c23j = C1Yw.A02;
            int i2 = this.A01;
            C1Yw A0G = C23K.A0G(c23j, i2);
            ArrayList A11 = AnonymousClass001.A11();
            C2LR c2lr2 = c2lr;
            if (c2lr == null) {
                if (z) {
                    c2lq = C2LQ.A04;
                    A09 = C2LC.A0U();
                } else {
                    A09 = AbstractC166118Or.A09();
                }
                C1Z2 A0Z = C5N9.A0Z(A09);
                C1Yw A0u = AbstractC43162Ke.A0u(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), AbstractC166118Or.A0S(16.0d), C5N9.A0Z(z ? C2LC.A0T() : Double.doubleToRawLongBits(4.0d)), C5N9.A0Z(z ? C2LC.A0T() : Double.doubleToRawLongBits(4.0d)));
                ArrayList A112 = AnonymousClass001.A11();
                if (z) {
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(vxk.invoke(c23j, null, null, null, 0));
                    invoke = new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false);
                } else {
                    invoke = vxk.invoke(c23j, null, null, null, 0);
                }
                A112.add(invoke);
                if (z) {
                    if (c61857UQn != null) {
                        MigColorScheme migColorScheme2 = this.A08;
                        InterfaceC102348j4H interfaceC102348j4H2 = this.A0G;
                        C65054Vlt.A17(migColorScheme2, 0);
                        C65054Vlt.A17(interfaceC102348j4H2, 2);
                        TPQ tpq = new TPQ();
                        tpq.A00 = migColorScheme2;
                        tpq.A01 = c61857UQn;
                        tpq.A02 = interfaceC102348j4H2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(tpq);
                    }
                    if (!list2.isEmpty()) {
                        MigColorScheme migColorScheme3 = this.A08;
                        InterfaceC102348j4H interfaceC102348j4H3 = this.A0G;
                        C65054Vlt.A17(migColorScheme3, 0);
                        C65054Vlt.A17(interfaceC102348j4H3, 2);
                        TPR tpr = new TPR();
                        tpr.A00 = migColorScheme3;
                        tpr.A01 = list2;
                        tpr.A02 = interfaceC102348j4H3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(tpr);
                    }
                }
                c2lr2 = new C2LR(A0u, A0Z, null, null, null, c2lq, null, null, null, A112, false);
            }
            A11.add(c2lr2);
            if (this.A0I) {
                Integer num = C0PC.A00;
                C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC166118Or.A0S(16.0d));
                ArrayList A114 = AnonymousClass001.A11();
                ImmutableList immutableList = this.A0C;
                int i3 = this.A00;
                InterfaceC57901SgL interfaceC57901SgL = this.A09;
                int GAD = interfaceC57901SgL.GAD(C0PC.A0M);
                int GAD2 = interfaceC57901SgL.GAD(C0PC.A0u);
                int GAD3 = interfaceC57901SgL.GAD(C0PC.A0S);
                InterfaceC92356fag interfaceC92356fag = this.A0A;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320167602437882L);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787191542L);
                InterfaceC65019VlH interfaceC65019VlH = NW6.A0N;
                long A0D = C2LC.A0D();
                long A0E = C2LC.A0E();
                long A0f = C2LC.A0f(53);
                long A0f2 = C2LC.A0f(28);
                ActivateSearchEvent activateSearchEvent = new ActivateSearchEvent(num);
                C65054Vlt.A12(immutableList);
                C65054Vlt.A17(interfaceC92356fag, 16);
                NW6 nw6 = new NW6();
                nw6.A02 = i3;
                nw6.A01 = GAD;
                nw6.A03 = GAD2;
                nw6.A09 = A0D;
                nw6.A04 = i2;
                nw6.A0H = A0C;
                nw6.A0I = A0C2;
                nw6.A05 = GAD3;
                nw6.A06 = i2;
                nw6.A0G = immutableList;
                nw6.A07 = 0;
                nw6.A0A = A0E;
                nw6.A08 = 0;
                nw6.A0B = A0E;
                nw6.A0C = A0f;
                nw6.A0D = A0f2;
                nw6.A0E = interfaceC92356fag;
                nw6.A0F = activateSearchEvent;
                nw6.A0J = false;
                nw6.A0K = false;
                nw6.A00 = 100.0f;
                nw6.A0L = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(nw6);
                A11.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A114, false));
            }
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
