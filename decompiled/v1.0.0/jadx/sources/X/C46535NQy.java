package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.NQy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46535NQy extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public OSD A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z2 A0a = AbstractC23098Bag.A0a();
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, A0a, C1Z2.A06(c2zy));
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0G = C23K.A0G(A0o, migColorScheme.BOk());
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0T = AbstractC45135MnE.A0T(A0G, C2LC.A0E());
        String str = this.A06;
        int i = this.A00;
        boolean z = this.A07;
        C65054Vlt.A17(str, 1);
        Resources resources = AbstractC23093Bab.A04(c2kw).getResources();
        Integer valueOf = Integer.valueOf(i);
        String quantityString = resources.getQuantityString(2131886212, i, valueOf);
        C65054Vlt.A0r(quantityString);
        C1Yw A00 = C2LX.A07(A0T, c2kw.A0E.A0N(z ? 2132024240 : 2132024239, str, quantityString)).A00(this.A02);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        UserKey A0d = C5N9.A0d(this.A05);
        FbUserSession fbUserSession = this.A01;
        C56662uH c56662uH = AbstractC56652uG.A0B;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        C1Yw A0E = AbstractC43162Ke.A0E(A0M, C2LC.A0B());
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0E, null, null, A0K, null);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A11.add(new C64073Kz(fbUserSession, null, A0Q, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, null, null, null, str, "gadget_pet_best_pal_leaderboard", null, 0, false, false, false));
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0a2 = AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(A0M, null, valueOf2, valueOf2, null), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String quantityString2 = AbstractC23093Bab.A04(c2kw).getResources().getQuantityString(2131886212, i, valueOf);
        C65054Vlt.A0r(quantityString2);
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC45135MnE.A0R(A0M, 2), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) quantityString2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0a2, null, null, null, null, null, null, null, A112, false));
        if (z) {
            A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A0y, AnonymousClass234.A07, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(A0M, C2LC.A0J()), null, null, A0K, null), EnumC43222Km.A02, migColorScheme));
        }
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
