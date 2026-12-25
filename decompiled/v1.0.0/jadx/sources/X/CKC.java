package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CKC extends AbstractC24801Rh {
    public long A00;
    public EnumC178188qO A01;
    public FbUserSession A02;
    public C36880Iqz A03;
    public InterfaceC27479DtS A04;
    public MigColorScheme A05;
    public String A06;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0090, code lost:
    
        if (r1.A00 == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d9, code lost:
    
        if (r1 != null) goto L20;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26106D3v c26106D3v;
        C26106D3v c26106D3v2;
        C26106D3v c26106D3v3;
        C26106D3v c26106D3v4;
        C26106D3v c26106D3v5;
        C65054Vlt.A17(c2kw, 0);
        C36880Iqz c36880Iqz = this.A03;
        if (c36880Iqz != null && (c26106D3v4 = c36880Iqz.A01) != null && c26106D3v4.A00 == 0 && (c26106D3v5 = c36880Iqz.A00) != null && c26106D3v5.A00 == 0) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        String string = AbstractC23093Bab.A06(c2kw).getString(2132020679);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A05;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0f(c23j, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z()), null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
        if (c36880Iqz == null || (c26106D3v3 = c36880Iqz.A00) == null || c26106D3v3.A00 != 0) {
            C9qG.A02(EnumC51982lA.A0z, this.A01, EnumC47842dE.A0Q, fbUserSession, this.A06, this.A00);
            C36880Iqz c36880Iqz2 = this.A03;
            if (c36880Iqz2 != null && (c26106D3v = c36880Iqz2.A00) != null) {
                A11.add(new CO6(EnumC34401pt.A1i, c26106D3v, this.A05, new C57893SgD(this, 61), 2131886158));
            }
        }
        C26106D3v c26106D3v6 = c36880Iqz.A01;
        if (c26106D3v6 != null) {
        }
        C9qG.A02(EnumC51982lA.A0W, this.A01, EnumC47842dE.A0Q, fbUserSession, this.A06, this.A00);
        C36880Iqz c36880Iqz3 = this.A03;
        if (c36880Iqz3 != null && (c26106D3v2 = c36880Iqz3.A01) != null) {
            A11.add(new CO6(EnumC34401pt.A3u, c26106D3v2, this.A05, new C57893SgD(this, 62), 2131886156));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
