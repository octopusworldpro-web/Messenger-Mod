package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CFA extends AbstractC24801Rh {
    public FbUserSession A00;
    public DK9 A01;
    public MigColorScheme A02;
    public Function1 A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (X.C3B9.A0O(r8) == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r58.A03 == null) goto L11;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        DK9 dk9 = this.A01;
        String str2 = dk9.A03;
        if (str2 != null) {
            str = str2;
        }
        str = null;
        boolean z = str != null;
        c2kw.A0B(-393781583, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C45368MrD(str, this, 13));
            String str3 = dk9.A01;
            String A0z = str3 != null ? AbstractC23095Bad.A0z(c2kw, BidiFormatter.getInstance().unicodeWrap(dk9.A04), str3, 2132020992) : null;
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0j = AbstractC23096Bae.A0j();
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0k());
            if (A0z != null) {
                A0o = C2LX.A07(A0o, A0z);
            }
            if (z) {
                A0o = AbstractC23097Baf.A0S(A0o, A1A);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0S());
            ArrayList A112 = AnonymousClass001.A11();
            if (str2 != null) {
                UserKey A0d = C5N9.A0d(str2);
                MigColorScheme migColorScheme = this.A02;
                FbUserSession fbUserSession = this.A00;
                String str4 = dk9.A04;
                C56662uH c56662uH = AbstractC56652uG.A08;
                PicSquare A0f = AbstractC23098Bag.A0f(dk9.A05);
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A0f, null, null, str4, "close_friends_feed_reactor_row", null, 0, false, false, false));
            }
            String str5 = dk9.A02;
            if (str5 != null || dk9.A00 != null) {
                String str6 = dk9.A00;
                C1Yw A0J = AbstractC23098Bag.A0J(c23j);
                C24939CMf c24939CMf = new C24939CMf();
                c24939CMf.A01 = str6;
                c24939CMf.A02 = str5;
                c24939CMf.A00 = A0J;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24939CMf);
            }
            A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
            String str7 = dk9.A04;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, this.A02, (InterfaceC90694fm) null, (CharSequence) str7, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A0o, A0j, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
