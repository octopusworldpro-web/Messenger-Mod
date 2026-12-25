package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40710Kgh extends AbstractC24801Rh {
    public FbUserSession A00;
    public LEj A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(115737);
        LEj lEj = this.A01;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        String str = lEj.A03;
        MigColorScheme migColorScheme = this.A02;
        InterfaceC44459McI interfaceC44459McI = lEj.A00;
        MFY A002 = MFY.A00(interfaceC44459McI, 41);
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A002, str, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        C39851KFq A01 = ((C39852KFs) C5NA.A0q(A00)).A01(c25611Wa, migColorScheme);
        Object A012 = C57822wX.A01(66453);
        FbUserSession fbUserSession = this.A00;
        String str2 = lEj.A01;
        SpannableString A0O = C5NB.A0O(AbstractC23097Baf.A0D(c25611Wa, str2), new C24271Bxt(0, fbUserSession, A012, c25611Wa, migColorScheme), "[[learn-more]]", c25611Wa.A0M(2132022717), 33);
        String str3 = lEj.A02;
        C57264SOl c57264SOl = new C57264SOl(interfaceC44459McI, 3);
        L3W l3w = L3W.A03;
        C65054Vlt.A17(str3, 0);
        A01.A0D(new KFr(null, null, ME4.A00(c57264SOl, 33), null, l3w, str3, A0O, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A07();
        C39851KFq.A05(A01, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
