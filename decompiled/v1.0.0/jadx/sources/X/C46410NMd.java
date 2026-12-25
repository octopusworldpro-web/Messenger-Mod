package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.NMd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46410NMd extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48159Nyv A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(115737);
        C48159Nyv c48159Nyv = this.A01;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        String str = c48159Nyv.A04;
        MigColorScheme migColorScheme = this.A02;
        InterfaceC50874PQo interfaceC50874PQo = c48159Nyv.A00;
        C49579Omb c49579Omb = new C49579Omb(interfaceC50874PQo, 3);
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, c49579Omb, str, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        C39851KFq A01 = ((C39852KFs) C5NA.A0q(A00)).A01(c25611Wa, migColorScheme);
        Object A012 = C57822wX.A01(66453);
        FbUserSession fbUserSession = this.A00;
        String str2 = c48159Nyv.A02;
        String str3 = c48159Nyv.A01;
        C02390Ce c02390Ce = new C02390Ce(c25611Wa.A04());
        c02390Ce.A02(str2);
        SpannableString A0O = C5NB.A0O(c02390Ce, new C24271Bxt(1, fbUserSession, A012, c25611Wa, migColorScheme), AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), str3, 33);
        String str4 = c48159Nyv.A03;
        C50726PKw c50726PKw = new C50726PKw(interfaceC50874PQo, 3);
        L3W l3w = L3W.A03;
        C65054Vlt.A17(str4, 0);
        A01.A0D(new KFr(null, null, C49548Om4.A01(c50726PKw, 4), null, l3w, str4, A0O, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A07();
        C39851KFq.A05(A01, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
