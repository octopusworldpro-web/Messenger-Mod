package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CEs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24744CEs extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26363DOh A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(MigColorScheme.A07(A0M, migColorScheme));
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2C(this.A02);
        A0b.A2J(false);
        A0b.A29();
        A0b.A2K(false);
        A0b.A2G("");
        A0b.A2E(this.A03);
        AbstractC23094Bac.A1b(A0b, A11);
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C26363DOh c26363DOh = this.A01;
        C25651We c25651We = new C25651We(AbstractC213719y.A0i());
        C46609NTu c46609NTu = new C46609NTu();
        c46609NTu.A02 = migColorScheme;
        c46609NTu.A01 = c26363DOh;
        c46609NTu.A00 = c25651We;
        c46609NTu.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c46609NTu);
        String A0H = C2a9.A0H(c2kw, 2132036464);
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0K(A0M, C2LC.A0D()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false));
        String A0H2 = C2a9.A0H(c2kw, 2132036463);
        MigColorScheme migColorScheme2 = this.A02;
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(A0M, AbstractC23095Bad.A0f()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
