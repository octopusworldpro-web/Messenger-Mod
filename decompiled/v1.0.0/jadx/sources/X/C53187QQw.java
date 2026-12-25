package X;

import android.content.Context;
import android.view.GestureDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53187QQw extends AbstractC24801Rh {
    public GestureDetector A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public PlayerOrigin A03;
    public InterfaceC91770fR3 A04;
    public C203479zl A05;
    public C79H A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0090, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319712334986571L) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0109 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0120  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        ThreadKey threadKey;
        boolean z2;
        BT1 bt1;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316439569836660L);
        List list = null;
        C1Yw c1Yw = new C1Yw(null, null);
        if (A0C) {
            int i = C5NA.A0E(c2kw.A0E.A0B).widthPixels;
            double d = this.A05.A00;
            if (d != 0.0d && Math.abs(d) <= Double.MAX_VALUE) {
                int A01 = C23H.A01(i / d);
                z = AbstractC166118Or.A1U(C59412zN.A07(), 36316439569705586L);
                c1Yw = AbstractC43162Ke.A0A(AbstractC43162Ke.A0B(C1Yw.A02, i | 9221401712017801216L), A01 | 9221401712017801216L);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464777559L);
                threadKey = this.A02;
                if (threadKey != null && !this.A08 && !this.A09 && A0C2) {
                    AbstractC32166Gq1.A0K();
                    z2 = true;
                }
                z2 = false;
                C25611Wa c25611Wa = c2kw.A0E;
                C203499zn A08 = C203489zm.A08(c25611Wa);
                C203479zl c203479zl = this.A05;
                A08.A29(c203479zl.A01);
                A08.A2C(C203509zo.A01);
                A08.A2B(this.A03);
                String A00 = AbstractC166098Op.A00(1801);
                C203489zm c203489zm = A08.A01;
                c203489zm.A0O = A00;
                C53506QeY c53506QeY = new C53506QeY(62, A0C2);
                c53506QeY.A00 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c203489zm.A0D = c53506QeY;
                A08.A2G(false);
                A08.A2F(true);
                c203489zm.A0b = z;
                if (!this.A08) {
                    if (this.A07) {
                        bt1 = new C89146efN();
                    }
                    A08.A2E(list);
                    A08.A2A(EnumC1422578n.A05);
                    A08.A2D(c203479zl);
                    c203489zm.A0G = this.A04;
                    A08.A28((float) c203479zl.A00);
                    A08.A1U(new C43582Lz(null, null, new VVD(this, 55)));
                    c203489zm.A0I = this.A06;
                    C203489zm A26 = A08.A26();
                    return (A0C || z) ? A26 : new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false);
                }
                Context context = c25611Wa.A0B;
                boolean z3 = this.A09;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(fbUserSession, 1);
                C56621RyN c56621RyN = new C56621RyN();
                c56621RyN.A00 = fbUserSession;
                c56621RyN.A04 = threadKey;
                c56621RyN.A06 = z3;
                c56621RyN.A02 = KD9.A0C(context, 83005);
                c56621RyN.A03 = AbstractC21971Cx.A01(fbUserSession, 180540);
                c56621RyN.A01 = KD9.A0C(context, 229418);
                c56621RyN.A05 = new C81578cOg(true);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bt1 = c56621RyN;
                list = Collections.singletonList(bt1);
                A08.A2E(list);
                A08.A2A(EnumC1422578n.A05);
                A08.A2D(c203479zl);
                c203489zm.A0G = this.A04;
                A08.A28((float) c203479zl.A00);
                A08.A1U(new C43582Lz(null, null, new VVD(this, 55)));
                c203489zm.A0I = this.A06;
                C203489zm A262 = A08.A26();
                if (A0C) {
                }
            }
        }
        z = true;
        boolean A0C22 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464777559L);
        threadKey = this.A02;
        if (threadKey != null) {
            AbstractC32166Gq1.A0K();
            z2 = true;
        }
        z2 = false;
        C25611Wa c25611Wa2 = c2kw.A0E;
        C203499zn A082 = C203489zm.A08(c25611Wa2);
        C203479zl c203479zl2 = this.A05;
        A082.A29(c203479zl2.A01);
        A082.A2C(C203509zo.A01);
        A082.A2B(this.A03);
        String A002 = AbstractC166098Op.A00(1801);
        C203489zm c203489zm2 = A082.A01;
        c203489zm2.A0O = A002;
        C53506QeY c53506QeY2 = new C53506QeY(62, A0C22);
        c53506QeY2.A00 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c203489zm2.A0D = c53506QeY2;
        A082.A2G(false);
        A082.A2F(true);
        c203489zm2.A0b = z;
        if (!this.A08) {
        }
        list = Collections.singletonList(bt1);
        A082.A2E(list);
        A082.A2A(EnumC1422578n.A05);
        A082.A2D(c203479zl2);
        c203489zm2.A0G = this.A04;
        A082.A28((float) c203479zl2.A00);
        A082.A1U(new C43582Lz(null, null, new VVD(this, 55)));
        c203489zm2.A0I = this.A06;
        C203489zm A2622 = A082.A26();
        if (A0C) {
        }
    }
}
