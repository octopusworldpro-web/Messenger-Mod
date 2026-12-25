package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.CHv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24825CHv extends AbstractC24801Rh {
    public FbUserSession A00;
    public C24n A01;
    public DFV A02;
    public MigColorScheme A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        for (C26080D2q c26080D2q : this.A04) {
            MigColorScheme migColorScheme = this.A03;
            C24n c24n = this.A01;
            C26534DaO c26534DaO = new C26534DaO(c26080D2q, this, 18);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A07(migColorScheme);
            boolean equals = c26080D2q.A00.equals(c24n);
            String str = c26080D2q.A01;
            A0X.A04 = C8oC.A00(migColorScheme, str, equals);
            C65054Vlt.A0r(str);
            A0X.A09(str);
            A0X.A06(C9qN.A02(c26534DaO, migColorScheme, str, "android.widget.RadioButton", true, equals));
            builder.add((Object) A0X.A05());
        }
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A27(builder.build());
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        A08.A01.A04 = c54782qf.AXj();
        A08.A0E();
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        return kfj;
    }
}
