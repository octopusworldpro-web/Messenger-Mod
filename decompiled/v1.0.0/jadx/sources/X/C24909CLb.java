package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.CLb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24909CLb extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26247DEn A01;
    public MigColorScheme A02;
    public Integer A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00ad, code lost:
    
        if (r32.A03 == null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0157  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        AbstractC190709aV A05;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1078734653, 0);
        try {
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C58047Sih(this, 12));
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0L(c2kw), this.A02), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            XUB A0X = AbstractC23097Baf.A0X();
            MigColorScheme migColorScheme = this.A02;
            C25142Ca0 c25142Ca0 = new C25142Ca0(null, Integer.valueOf(A0X.A01(Cw4.A0Z, migColorScheme)), A0X.A01(Cw4.A0P, migColorScheme), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, false, false);
            String A0H = C2a9.A0H(c2kw, 2132034555);
            String A0H2 = C2a9.A0H(c2kw, 2132034554);
            MigColorScheme migColorScheme2 = this.A02;
            List list = this.A04;
            if (list == null) {
                list = C92368fay.A00;
            }
            CPG cpg = new CPG(fbUserSession, new DBY(this), migColorScheme2, 2, C2a9.A0H(c2kw, 2132023402), C2a9.A0H(c2kw, 2132023404), list, AnonymousClass002.A11(list));
            boolean z = this.A05;
            if (z) {
                i = 2132034550;
            } else {
                Integer num = this.A03;
                if (num != null) {
                    A0J = C2a9.A0J(c2kw, num, 2132034552);
                    ViewOnClickListenerC26392DUr A00 = ViewOnClickListenerC26392DUr.A00(A03, this, 19);
                    boolean z2 = z;
                    A11.add(new COU(null, null, new C26584DbD(cpg, new DS6(A00, ViewOnClickListenerC26392DUr.A00(c2kw, this, 20), A0J, C2a9.A0H(c2kw, this.A06 ? 2132023399 : 2132034551), z2, true), null, c25142Ca0, A0H, A0H2, null, null, null, null, false, true), migColorScheme, C0PC.A00, this.A09));
                    C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
                    A0f.A2J(false);
                    A0f.A2I(false);
                    A0f.A0P();
                    A0f.A0Q();
                    MigColorScheme migColorScheme3 = this.A02;
                    A0f.A2C(migColorScheme3);
                    C26596DbP.A01(A0f, this, 82);
                    A0f.A2G("");
                    if (this.A08) {
                        if (this.A07) {
                            A0f.A28();
                        }
                        if (this.A0A) {
                            int i2 = AbstractC190709aV.A00;
                            DSE A002 = DSE.A00(migColorScheme3, c2kw, 2132034860);
                            A002.A05 = "restore_skip";
                            DSE.A03(A002, c2kw, 2132034860);
                            DSE.A04(A002, this, 35);
                            A05 = A002.A05();
                        }
                        AbstractC23094Bac.A1b(A0f, A11);
                        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
                    }
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    A0f.A2D(EnumC34381pr.A06);
                    int i3 = AbstractC190709aV.A00;
                    C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132020725);
                    A0g.A02(migColorScheme3);
                    A0g.A00 = A0F.A02();
                    A05 = AbstractC23094Bac.A0P(C26580Db9.A00(this, 34), A0g);
                    A0f.A2F(A05);
                    AbstractC23094Bac.A1b(A0f, A11);
                    return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
                }
                i = 2132034553;
            }
            A0J = C2a9.A0H(c2kw, i);
            ViewOnClickListenerC26392DUr A003 = ViewOnClickListenerC26392DUr.A00(A03, this, 19);
            if (z) {
            }
            A11.add(new COU(null, null, new C26584DbD(cpg, new DS6(A003, ViewOnClickListenerC26392DUr.A00(c2kw, this, 20), A0J, C2a9.A0H(c2kw, this.A06 ? 2132023399 : 2132034551), z2, true), null, c25142Ca0, A0H, A0H2, null, null, null, null, false, true), migColorScheme, C0PC.A00, this.A09));
            C201519wK A0f2 = AbstractC23096Bae.A0f(c2kw, false);
            A0f2.A2J(false);
            A0f2.A2I(false);
            A0f2.A0P();
            A0f2.A0Q();
            MigColorScheme migColorScheme32 = this.A02;
            A0f2.A2C(migColorScheme32);
            C26596DbP.A01(A0f2, this, 82);
            A0f2.A2G("");
            if (this.A08) {
            }
            A0f2.A2F(A05);
            AbstractC23094Bac.A1b(A0f2, A11);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
