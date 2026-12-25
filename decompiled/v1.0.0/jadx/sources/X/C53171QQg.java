package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.QQg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53171QQg extends AbstractC24801Rh {
    public SpannableString A00;
    public FbUserSession A01;
    public R71 A02;
    public InterfaceC64568Vds A03;
    public MigColorScheme A04;
    public InterfaceC27485Dtc A05;
    public List A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa c25611Wa;
        Cloneable cloneable;
        C65054Vlt.A17(c2kw, 0);
        if (this.A07) {
            c25611Wa = c2kw.A0E;
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C24635CAn A08 = CS2.A08(c25611Wa);
            A08.A29(this.A01);
            A08.A28();
            A08.A0I();
            A08.A2A(this.A04);
            CS2 A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            cloneable = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false);
        } else {
            FbUserSession fbUserSession = this.A01;
            c25611Wa = c2kw.A0E;
            List list = this.A06;
            if (list != null) {
                C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 17207);
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    Name name = A0p.A0b;
                    if (name.A00() != null) {
                        C43139LtJ A0X = AbstractC23093Bab.A0X();
                        C198149ni c198149ni = new C198149ni();
                        String str = null;
                        c198149ni.A04(((C399222r) C22201Dz.A00(A00)).A0c(A0p));
                        A0X.A04 = c198149ni.A02();
                        A0X.A00 = C5NB.A0E(A0p);
                        String A002 = name.A00();
                        C65054Vlt.A0r(A002);
                        A0X.A09(A002);
                        if (A0p.A0C()) {
                            String str2 = A0p.A1T;
                            if (str2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            str = AbstractC23095Bad.A0z(c2kw, str2, AbstractC213619x.A0Y(c25611Wa.A04(), 2132027136), 2132026225);
                        }
                        A0X.A08(str);
                        A0X.A07(this.A04);
                        String A0H = C2a9.A0H(c2kw, 2132026219);
                        ImmutableList of = ImmutableList.of((Object) C198649or.A00(new C56420Ruh(this, A0p, 0), this.A04, A0H, null));
                        C65054Vlt.A13(of);
                        A0X.A0A = of;
                        C43139LtJ.A02(A0X, builder);
                    }
                }
                cloneable = new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), null, Collections.singletonList(AbstractC61853Ay.A00(builder)), 0, 0);
            } else {
                cloneable = null;
            }
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0b = C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true);
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = this.A01;
        String A0H2 = C2a9.A0H(c2kw, 2132026218);
        InterfaceC27485Dtc interfaceC27485Dtc = this.A05;
        A112.add(new COZ(fbUserSession2, this.A03, migColorScheme, EnumC34381pr.A02, interfaceC27485Dtc, A0H2));
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme2 = this.A04;
        A082.A0z(migColorScheme2.DbD());
        A082.A2b(migColorScheme2);
        C2LD c2ld = C2LD.A06;
        C2ZY c2zy = C2ZY.A03;
        A082.A1k(c2ld, c2zy.sizeRes);
        A082.A1k(C2LD.A07, c2zy.sizeRes);
        A082.A2K();
        A082.A2D();
        A082.A2c(this.A00);
        A082.A2e(true);
        AbstractC23097Baf.A1P(A082, A112);
        if (cloneable != null) {
            A112.add(cloneable);
        }
        return AbstractC23095Bad.A0X(A0b, A112, false);
    }
}
