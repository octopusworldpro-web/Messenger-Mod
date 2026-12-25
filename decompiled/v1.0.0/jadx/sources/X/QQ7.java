package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaSourceAttributionData;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQ7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public MediaSourceAttributionData A03;
    public C0T4 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0B = AbstractC166118Or.A0B(C2ZY.A05);
        C2ZY c2zy = C2ZY.A07;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(AbstractC43162Ke.A0M(AbstractC43162Ke.A0o(A0M, C1Z2.A06(c2zy), C5N9.A0Z(A0B)), AbstractC23098Bag.A0a())), new C57285SPg(this, c2kw, 3));
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq = C2LQ.A07;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        MediaSourceAttributionData mediaSourceAttributionData = this.A03;
        android.net.Uri uri = mediaSourceAttributionData.A00;
        if (uri != null) {
            C25611Wa c25611Wa = c2kw.A0E;
            C2uY A08 = C2uV.A08(c25611Wa, 0);
            A08.A29(this.A00);
            A08.A2A(C56772uU.A00(uri));
            A08.A28(C0CO.A00(c25611Wa.A0B, 16.0f));
            A08.A01.A0G = true;
            A08.A1d(C2LD.A04, AbstractC166108Oq.A02(c2zy));
            A112.add(A08.A27());
        }
        String str = mediaSourceAttributionData.A03;
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0R(A0M, c2lq), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C2LR(A02, null, null, null, null, null, null, null, null, A112, false));
        String str2 = mediaSourceAttributionData.A02;
        if (str2 != null) {
            C23I c23i2 = C23I.A04;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0R(A0M, c2lq), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
