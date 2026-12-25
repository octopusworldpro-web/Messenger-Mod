package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMS extends AbstractC24801Rh {
    public static final InterfaceC130936ij A02;
    public C1Yw A00;
    public MigColorScheme A01;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0E = C2LC.A0E();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A02 = new C130966im(A0E);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0A = AbstractC23093Bab.A0J(c2kw).A0E.A0A(2132025525);
        if (A0A == null) {
            A0A = "";
        }
        C1Yw c1Yw = this.A00;
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0n(c23j, C5N9.A0Z(A0G), AbstractC23095Bad.A0l()));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A0G), AbstractC23095Bad.A0f());
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0d = C23K.A0d(C23K.A0L(C23K.A0G(A0o, migColorScheme.BGN()), A02), true);
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A02;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0A, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C2LR(A0d, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
