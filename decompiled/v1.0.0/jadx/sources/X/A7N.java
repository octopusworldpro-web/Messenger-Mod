package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class A7N extends AbstractC24801Rh {
    public final long A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C5VG A03;
    public final C51972l9 A04;
    public final MigColorScheme A05;
    public final int A06;
    public final long A07;

    public A7N(FbUserSession fbUserSession, ThreadKey threadKey, C5VG c5vg, C51972l9 c51972l9, MigColorScheme migColorScheme, int i, long j, long j2) {
        C65054Vlt.A0x(c51972l9);
        this.A05 = migColorScheme;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A02 = threadKey;
        this.A04 = c51972l9;
        this.A03 = c5vg;
        this.A06 = i;
        this.A07 = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r3 == 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (r3 == 2) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0150  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String A0J;
        Name name;
        int i;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(17006);
        C57742wP A01 = C57742wP.A01();
        int i2 = this.A06;
        boolean z = i2 == 1;
        if (i2 != 1) {
            i = 2132040968;
        } else {
            User A09 = this.A03.A09();
            if (A09 == null || (((str = (name = A09.A0b).firstName) == null || AbstractC27628Dw9.A1J(str)) && (str = name.displayName) == null)) {
                str = "";
            }
            if (!AbstractC27628Dw9.A1J(str)) {
                A0J = C2a9.A0J(c2kw, C203189zG.A03().A05(str), 2132040970);
                String A0H = z ? C2a9.A0H(c2kw, 2132040971) : null;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A09(c23j, C2LC.A0a()), c2lq);
                MigColorScheme migColorScheme = this.A05;
                C1Yw A092 = C2LX.A09(C2LX.A07(AbstractC46272aC.A07(AbstractC43162Ke.A0O(AbstractC43162Ke.A0j(C23K.A0T(C23K.A02(AbstractC47712cz.A02(!z ? EnumC43222Km.A02 : EnumC43222Km.A03, null, migColorScheme, AbstractC166118Or.A02(c2kw, z ? 8.0f : 12.0f)), A0R), new BN8(A02, A01, this, A0H, 3)), C1Z2.A06(C2ZY.A07), C5N9.A0Z(C2LC.A0T())), C5N9.A0Z(this.A07)), new C146907Xz(A02, 25), 0.0f, 0.0f), A0J), "android.widget.Button");
                ArrayList A112 = AnonymousClass001.A11();
                EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
                A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0e(12.0f)), C5N9.A0Z(C2LC.A0c())), null, null, Float.valueOf(0.0f), null), enumC43312Kv, migColorScheme, C0PC.A01));
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, !z ? AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null) : c23j, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A0B, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, 12.0f, 1, -1, 0, true, false, true, false, false, false, false));
                A11.add(new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            }
        }
        i = 2132040969;
        A0J = C2a9.A0H(c2kw, i);
        if (z) {
        }
        C23J c23j2 = C1Yw.A02;
        ArrayList A113 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A02;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC43162Ke.A09(c23j2, C2LC.A0a()), c2lq2);
        MigColorScheme migColorScheme2 = this.A05;
        C1Yw A0922 = C2LX.A09(C2LX.A07(AbstractC46272aC.A07(AbstractC43162Ke.A0O(AbstractC43162Ke.A0j(C23K.A0T(C23K.A02(AbstractC47712cz.A02(!z ? EnumC43222Km.A02 : EnumC43222Km.A03, null, migColorScheme2, AbstractC166118Or.A02(c2kw, z ? 8.0f : 12.0f)), A0R2), new BN8(A02, A01, this, A0H, 3)), C1Z2.A06(C2ZY.A07), C5N9.A0Z(C2LC.A0T())), C5N9.A0Z(this.A07)), new C146907Xz(A02, 25), 0.0f, 0.0f), A0J), "android.widget.Button");
        ArrayList A1122 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A5D;
        AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0I;
        A1122.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt2, anonymousClass2342, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j2, C2LC.A0e(12.0f)), C5N9.A0Z(C2LC.A0c())), null, null, Float.valueOf(0.0f), null), enumC43312Kv2, migColorScheme2, C0PC.A01));
        A1122.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, !z ? AbstractC46112Zk.A0Q(c23j2, null, null, AbstractC166108Oq.A0i(), null) : c23j2, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, C23I.A0B, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, 12.0f, 1, -1, 0, true, false, true, false, false, false, false));
        A113.add(new C2LR(A0922, null, null, null, null, c2lq2, c2lp2, null, null, A1122, false));
        return new C43342Ky(c23j2, null, null, null, null, null, null, null, A113, false);
    }
}
