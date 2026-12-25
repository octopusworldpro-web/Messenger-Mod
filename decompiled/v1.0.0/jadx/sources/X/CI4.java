package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CI4 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public InterfaceC27485Dtc A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A00 = -1196746457L;
        c43131Lt3.A08(C2a9.A0H(c2kw, 2132020529));
        boolean z = this.A04;
        boolean z2 = this.A03;
        MigColorScheme migColorScheme = this.A00;
        c43131Lt3.A05 = C9p3.A01(migColorScheme, "channel_replies_toggle", null, 0, z, z2);
        c43131Lt3.A04 = C26539DaU.A00(this, 55);
        c43131Lt3.A0B = z2;
        BSJ A0S = AbstractC23093Bab.A0S(c43131Lt3, migColorScheme);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, this.A01, C2a9.A0H(c2kw, 2132020529), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        AbstractC23095Bad.A1P(c23j, A0S, A11);
        String A0H = C2a9.A0H(c2kw, 2132020524);
        C23I c23i = C23I.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(c23j, C2LC.A0G()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
