package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24916CLi extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27596Dvc A01;
    public MigColorScheme A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00cc, code lost:
    
        if (r22.A09 == false) goto L27;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1418454126, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new VN1(this, 59), C1SD.A00);
            C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, C27289Dpl.A02(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            if (this.A0B) {
                C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
                C2ZY c2zy = C2ZY.A03;
                AbstractC23095Bad.A1G(A0a, c2zy);
                AbstractC23095Bad.A1F(A0a, c2zy);
                A0a.A0r(AbstractC166108Oq.A02(C2ZY.A06) + AbstractC166108Oq.A02(C2ZY.A05));
                A0a.A2b(this.A02);
                A0a.A2g(false);
                A0a.A2T(this.A07 ? 2132037383 : 2132037384);
                A0a.A2M();
                A0a.A2D();
                AbstractC166128Os.A10(A0a, A11);
            }
            if (this.A0A) {
                MigColorScheme migColorScheme = this.A02;
                boolean A1S = AbstractC166128Os.A1S(A0K);
                if (this.A06) {
                    if (this.A04) {
                        i = 2132039074;
                        if (A1S) {
                            i = 2132039075;
                        }
                    } else {
                        i = 2132039071;
                    }
                } else if (A1S) {
                    str = null;
                    boolean A1S2 = AbstractC166128Os.A1S(A0K);
                    boolean z = this.A04;
                    C57941Sgz c57941Sgz = new C57941Sgz(A0K, this, 43);
                    VN1 vn1 = new VN1(this, 58);
                    C65054Vlt.A17(migColorScheme, 0);
                    C24840CIk c24840CIk = new C24840CIk();
                    c24840CIk.A00 = migColorScheme;
                    c24840CIk.A01 = str;
                    c24840CIk.A05 = A1S2;
                    c24840CIk.A04 = z;
                    c24840CIk.A03 = c57941Sgz;
                    c24840CIk.A02 = vn1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c24840CIk);
                } else {
                    i = 2132037387;
                }
                str = C2a9.A0H(c2kw, i);
                boolean A1S22 = AbstractC166128Os.A1S(A0K);
                boolean z2 = this.A04;
                C57941Sgz c57941Sgz2 = new C57941Sgz(A0K, this, 43);
                VN1 vn12 = new VN1(this, 58);
                C65054Vlt.A17(migColorScheme, 0);
                C24840CIk c24840CIk2 = new C24840CIk();
                c24840CIk2.A00 = migColorScheme;
                c24840CIk2.A01 = str;
                c24840CIk2.A05 = A1S22;
                c24840CIk2.A04 = z2;
                c24840CIk2.A03 = c57941Sgz2;
                c24840CIk2.A02 = vn12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c24840CIk2);
            }
            MigColorScheme migColorScheme2 = this.A02;
            InterfaceC27596Dvc interfaceC27596Dvc = this.A01;
            boolean z3 = this.A07;
            boolean z4 = this.A0A && AbstractC166128Os.A1S(A0K);
            boolean z5 = AbstractC166128Os.A1S(A0K);
            boolean z6 = this.A08;
            boolean z7 = this.A06;
            boolean z8 = this.A05;
            AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme2, interfaceC27596Dvc);
            CL2 cl2 = new CL2();
            cl2.A00 = fbUserSession;
            cl2.A02 = migColorScheme2;
            cl2.A01 = interfaceC27596Dvc;
            cl2.A05 = z3;
            cl2.A08 = z4;
            cl2.A07 = z5;
            cl2.A06 = z6;
            cl2.A04 = z7;
            cl2.A03 = z8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cl2);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
