package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.PpB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51985PpB extends AbstractC51856Pms {
    public int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C51821PmI A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51985PpB(FbUserSession fbUserSession) {
        super("CountdownRsysPresenter");
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A06 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A05 = AbstractC51768PlK.A0U(fbUserSession);
        this.A0B = new C51821PmI(this, 7);
        this.A0D = AbstractC51770PlM.A1D(this, 59);
        this.A0C = AbstractC51770PlM.A1D(this, 58);
        this.A07 = C57762wR.A00(262170);
        this.A02 = AbstractC51768PlK.A0h(fbUserSession);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 81978);
        this.A03 = AbstractC51768PlK.A0V(fbUserSession);
        this.A09 = C57762wR.A00(66013);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A00 = 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        if (((X.C51987PpD) X.AbstractC51856Pms.A0B(r8)).A04 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a9, code lost:
    
        if (r5 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C51985PpB c51985PpB) {
        boolean z;
        InterfaceC57865Sfj interfaceC57865Sfj;
        RtcCallStartParams BMM = AbstractC166118Or.A0U(c51985PpB.A06).BMM();
        if (BMM != null) {
            C13Y c13y = c51985PpB.A08;
            C56172tP c56172tP = ((C21373Aei) AbstractC213519w.A0l(c13y)).A00;
            String A01 = c56172tP != null ? ((C21336Adp) c51985PpB.A09.DrS()).A01(c56172tP, 3) : null;
            int i = 0;
            if (!(((C21197AbB) AbstractC213519w.A0l(c51985PpB.A04)).A00 instanceof C21198AbC)) {
                if (AbstractC51856Pms.A0N(c51985PpB)) {
                    z = ((C51987PpD) AbstractC51856Pms.A0B(c51985PpB)).A04;
                } else {
                    z = false;
                }
                i = c51985PpB.A00;
                boolean A1Y = AbstractC51771PlN.A1Y(c51985PpB.A03);
                boolean z2 = BMM.A0N;
                interfaceC57865Sfj = ((C21373Aei) AbstractC213519w.A0l(c13y)).A01;
                if (interfaceC57865Sfj == null) {
                    ImmutableList immutableList = BMM.A04;
                    C65054Vlt.A0r(immutableList);
                    interfaceC57865Sfj = ((C399222r) AbstractC213519w.A0l(c51985PpB.A0A)).A0V(ImmutableList.copyOf((Collection) AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C57953ShB(86), AbstractC34831qr.A0E(new C50800PNs(c51985PpB, 61), new C3C9(immutableList, 1))))), false);
                }
                AbstractC213619x.A1O(c51985PpB.A07);
                c51985PpB.A0j(new C51987PpD(interfaceC57865Sfj, A01, i, z, z2, A1Y));
            }
            z = true;
            if (AbstractC51856Pms.A0N(c51985PpB)) {
            }
            i = c51985PpB.A00;
            boolean A1Y2 = AbstractC51771PlN.A1Y(c51985PpB.A03);
            boolean z22 = BMM.A0N;
            interfaceC57865Sfj = ((C21373Aei) AbstractC213519w.A0l(c13y)).A01;
            if (interfaceC57865Sfj == null) {
            }
            AbstractC213619x.A1O(c51985PpB.A07);
            c51985PpB.A0j(new C51987PpD(interfaceC57865Sfj, A01, i, z, z22, A1Y2));
        }
    }
}
