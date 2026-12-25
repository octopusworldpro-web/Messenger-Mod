package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40718Kgp extends AbstractC24801Rh {
    public FbUserSession A00;
    public ReshareHubTabModel A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ReshareHubTabModel reshareHubTabModel = this.A01;
        String str = reshareHubTabModel.A06;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = reshareHubTabModel.A05;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A06 = ((C65146VnX) C57822wX.A01(50333)).A06();
        Resources A062 = AbstractC23093Bab.A06(c2kw);
        int dimensionPixelSize = (((A06 - A062.getDimensionPixelSize(2132410423)) - A062.getDimensionPixelSize(2132410396)) - A062.getDimensionPixelSize(2132410405)) / 2;
        if (0 >= dimensionPixelSize) {
            dimensionPixelSize = 0;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0a());
        C1Z2 A0P = AbstractC166128Os.A0P(dimensionPixelSize);
        long A0V = C2LC.A0V();
        C1Yw A0c = AbstractC43162Ke.A0c(A09, A0P, C5N9.A0Z(A0V));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0c, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0F(AbstractC43162Ke.A09(c23j, C2LC.A0O()), A0V), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        String A0H = C2a9.A0H(c2kw, 2132037417);
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        A11.add(new FDSButton(null, null, num, num2, num2, A0H, null, new C57285SPg(this, c2kw, 2), false, true, false));
        return new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false);
    }
}
