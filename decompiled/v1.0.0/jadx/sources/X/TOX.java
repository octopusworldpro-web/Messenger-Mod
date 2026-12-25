package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOX extends AbstractC24801Rh {
    public C61824UPc A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
        C61824UPc c61824UPc = this.A00;
        C1Yw A0S = C23K.A0S(C23K.A0b(AbstractC43162Ke.A0n(A0P, AbstractC23097Baf.A0j(c61824UPc.A01), AbstractC23097Baf.A0j(c61824UPc.A00)), false), "close_friends_feed_video_caption_overlay");
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A05(c23j, 100.0f), AbstractC23096Bae.A0k(), C2LC.A0P());
        InterfaceC130936ij interfaceC130936ij = AbstractC109800lS2.A00;
        C1Yw A0S2 = C23K.A0S(C23K.A0b(C23K.A0L(C23K.A0G(A0U, -1728053248), AbstractC109800lS2.A00), false), "close_friends_feed_video_caption_scrim");
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
        MigColorScheme migColorScheme = this.A01;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(C23K.A0b(c23j, false)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, Integer.MAX_VALUE, 0, 0, -288, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A0S2, null, null, null, A0d, null, null, null, A112, false));
        return new C43342Ky(A0S, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
