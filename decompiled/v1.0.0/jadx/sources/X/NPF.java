package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPF extends AbstractC24801Rh {
    public Drawable A00;
    public FbUserSession A01;
    public C1HM A02;
    public MigColorScheme A03;
    public ProfileDirectorySummary A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = C23K.A02(this.A00, A0M);
        long A07 = C2LC.A07();
        long doubleToRawLongBits = Double.doubleToRawLongBits(12.0d);
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A0f(A02, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(A07)), C5N9.A0Z(doubleToRawLongBits), AbstractC23096Bae.A0m(11));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        ProfileDirectorySummary profileDirectorySummary = this.A04;
        String str = profileDirectorySummary.A04;
        CallerContext callerContext = C41014KmB.A01;
        C65054Vlt.A17(str, 0);
        C41014KmB c41014KmB = new C41014KmB();
        c41014KmB.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c41014KmB);
        C2LQ c2lq2 = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C1Yw A0H = AbstractC23096Bae.A0H(A0M, doubleToRawLongBits);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0f = C23K.A0f(AbstractC46112Zk.A0Q(A0H, null, valueOf, valueOf, null), true);
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = profileDirectorySummary.A03;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        MigColorScheme migColorScheme = this.A03;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C1Yw A0f2 = C23K.A0f(A0M, true);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) profileDirectorySummary.A02, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0f2, null, null, null, c2lq2, c2lp, null, null, A113, false));
        C1Yw A0f3 = C23K.A0f(A0M, true);
        ArrayList A114 = AnonymousClass001.A11();
        String str3 = profileDirectorySummary.A01;
        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0f3, null, null, null, c2lq2, c2lp, null, null, A114, false));
        A11.add(new C43342Ky(A0f, null, null, null, c2lq2, c2lp, null, null, A112, false));
        C2LQ c2lq3 = C2LQ.A06;
        ArrayList A115 = AnonymousClass001.A11();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A115.add(c1hm);
        }
        A11.add(new C43342Ky(A0M, null, null, c2lq3, null, c2lp, null, null, A115, false));
        return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
