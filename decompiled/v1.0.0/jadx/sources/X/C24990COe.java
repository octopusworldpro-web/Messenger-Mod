package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.COe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24990COe extends AbstractC24801Rh {
    public final InterfaceC31905GkY A00;
    public final C3E7 A01;
    public final C26082D2s A02;
    public final MigColorScheme A03;
    public final Long A04;
    public final String A05;

    public C24990COe(InterfaceC31905GkY interfaceC31905GkY, C3E7 c3e7, C26082D2s c26082D2s, MigColorScheme migColorScheme, Long l, String str) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
        this.A05 = str;
        this.A04 = l;
        this.A00 = interfaceC31905GkY;
        this.A02 = c26082D2s;
        this.A01 = c3e7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x019b, code lost:
    
        if (r3 != null) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        String str = this.A05;
        Long l = this.A04;
        InterfaceC31905GkY interfaceC31905GkY = this.A00;
        C26082D2s c26082D2s = this.A02;
        C3E7 c3e7 = this.A01;
        CallerContext callerContext = C23944BrU.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A0N = C2LC.A0N();
        C1Z2 A0Z = C5N9.A0Z(A0N);
        C1Z2 A0Z2 = C5N9.A0Z(A0N);
        C1Z2 A0Z3 = C5N9.A0Z(A0N);
        long A0E = C2LC.A0E();
        C1Yw A0z = AbstractC43162Ke.A0z(A02, A0Z, A0Z2, A0Z3, C5N9.A0Z(A0E));
        C2LQ c2lq = C2LQ.A07;
        C1Z2 A0Z4 = C5N9.A0Z(A0E);
        ArrayList A11 = AnonymousClass001.A11();
        if (interfaceC31905GkY != null) {
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0A()), null, null, AbstractC213619x.A0K(), null);
            ArrayList A112 = AnonymousClass001.A11();
            C51192jn c51192jn = C23944BrU.A07;
            CallerContext callerContext2 = C23944BrU.A06;
            C8UI A07 = AbstractC23099Bah.A07(c51192jn, interfaceC31905GkY, c2kw.A0E);
            A07.A2C(callerContext2);
            A07.A27(1.0f);
            AbstractC23097Baf.A1F(A07, A112);
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        }
        String str2 = null;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            str2 = str;
        }
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        if (str2 != null) {
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0B(c23j, true), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        }
        if (c26082D2s != null) {
            CharSequence charSequence = c26082D2s.A00;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A09;
            boolean z = c26082D2s.A01;
            C26662DcY c26662DcY = C23944BrU.A08;
            C1Yw c1Yw = null;
            if (!z) {
                c26662DcY = null;
                c1Yw = C2LX.A0B(c23j, true);
            }
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, c1Yw, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme, (InterfaceC90704fn) c26662DcY, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16916496, 93, false, z, false, false, z));
        }
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false));
        if (l != null) {
            A11.add(new C90454fJ(EnumC34541qG.A0o, EnumC90404fE.A02, c3e7, null, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132020721), C0PC.A00, true));
        }
        return new CNH(new C2LR(A0z, A0Z4, null, null, null, c2lq, null, null, null, A11, false), AbstractC43162Ke.A02(c23j), migColorScheme, false);
    }
}
