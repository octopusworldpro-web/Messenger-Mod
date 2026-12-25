package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QPg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53145QPg extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public MigColorScheme A02;
    public CharSequence A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A02);
        C1Z2 A0a = AbstractC23098Bag.A0a();
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(A07, A0a, C1Z2.A06(c2zy));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence charSequence = this.A03;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A02;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0S(A0M, C1Z2.A06(c2zy)), null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H = C2a9.A0H(c2kw, 2132038450);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, null, num, num, num, A0H, null, new C58072Sj8(this, 37), false, true, false));
        return new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A11, false);
    }
}
