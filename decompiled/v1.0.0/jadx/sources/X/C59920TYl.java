package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TYl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59920TYl extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C404525h A01;
    public final C42062Et A02;
    public final C4KX A03;
    public final C5VG A04;
    public final InterfaceC84714Jp A05;
    public final C55182rP A06;
    public final C51972l9 A07;
    public final MigColorScheme A08;
    public final boolean A09;
    public final boolean A0A;

    public C59920TYl(FbUserSession fbUserSession, C42062Et c42062Et, C4KX c4kx, C5VG c5vg, InterfaceC84714Jp interfaceC84714Jp, C55182rP c55182rP, C51972l9 c51972l9, MigColorScheme migColorScheme, C404525h c404525h, boolean z, boolean z2) {
        this.A00 = fbUserSession;
        this.A04 = c5vg;
        this.A08 = migColorScheme;
        this.A01 = c404525h;
        this.A05 = interfaceC84714Jp;
        this.A03 = c4kx;
        this.A07 = c51972l9;
        this.A02 = c42062Et;
        this.A09 = z;
        this.A06 = c55182rP;
        this.A0A = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context A08 = AbstractC45133MnC.A08(c2kw);
        c2kw.A0B(-898377876, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C61096Txp c61096Txp = (C61096Txp) C2KY.A00(c2kw, new C64002VNi(A08, this, 3), new Object[]{fbUserSession, A08, this.A01});
            c2kw.A08();
            C57742wP A02 = C57742wP.A02(17247);
            c2kw.A0B(-898377875, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C64002VNi(A02, this, 2), new Object[]{fbUserSession});
            C5VG c5vg = this.A04;
            MigColorScheme migColorScheme = this.A08;
            C107475Xv c107475Xv = new C107475Xv(fbUserSession, this.A02, this.A03, c5vg, this.A05, this.A06, this.A07, migColorScheme, this.A09, true, false, this.A0A, false);
            C23J c23j = C1Yw.A02;
            TX6 tx6 = new TX6(new C43342Ky(C23K.A0c(AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0l(0.5f)), false), null, null, null, null, null, null, null, AbstractC213619x.A0m(c107475Xv), false), migColorScheme, c61096Txp.A01, c61096Txp.A00);
            return A1Z ? new C43342Ky(C23K.A0W(c23j, new YYX(33)), null, null, null, null, null, null, null, AbstractC213619x.A0m(tx6), false) : tx6;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
