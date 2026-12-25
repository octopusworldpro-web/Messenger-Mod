package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kj5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40856Kj5 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public SharedAlbumViewState A02;
    public MigColorScheme A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1946039624, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 92));
            SharedAlbumViewState sharedAlbumViewState = this.A02;
            long j = sharedAlbumViewState.A03;
            long j2 = sharedAlbumViewState.A01;
            if (j > j2) {
                z = true;
            } else {
                z = false;
                j = j2;
            }
            RPT rpt = RPT.A00;
            Context context = c2kw.A0E.A0B;
            String A00 = rpt.A00(context, j);
            if (A00 == null) {
                A00 = "";
            }
            Resources resources = context.getResources();
            int i = z ? 2131886103 : 2131886102;
            int i2 = sharedAlbumViewState.A00;
            String quantityString = resources.getQuantityString(i, i2, Integer.valueOf(i2), A00);
            C65054Vlt.A0r(quantityString);
            EnumC34401pt enumC34401pt = C38601ya.A01(context) ? EnumC34401pt.A1t : EnumC34401pt.A1u;
            C2LQ c2lq = C2LQ.A04;
            C2ZY c2zy = C2ZY.A04;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23093Bab.A0O(C2LX.A0B(C23K.A0R(AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), AbstractC23098Bag.A0a(), C1Z2.A06(c2zy)), "standalone_album_row"), true));
            String str = sharedAlbumViewState.A05;
            C1Yw A0T = C23K.A0T(C23K.A0U(C2LX.A07(A0O, AbstractC23095Bad.A0z(c2kw, str, quantityString, 2132039406)), KD9.A0v(352)), A1A);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            long A0f = C2LC.A0f(64);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0F(c23j, A0f), A0f);
            Float A0K = AbstractC213619x.A0K();
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A0Q(A0C, null, null, A0K, null));
            ArrayList A112 = AnonymousClass001.A11();
            List list = sharedAlbumViewState.A06;
            if (!list.isEmpty()) {
                A112.add(new C24991COf(this.A01, this.A03, EnumC24190BwN.A04, String.valueOf(sharedAlbumViewState.A02), list, false));
            }
            A11.add(new C43342Ky(A01, null, null, null, c2lq, c2lp, null, null, A112, false));
            C1Z2 A062 = C1Z2.A06(C2ZY.A07);
            Float valueOf = Float.valueOf(1.0f);
            long A09 = AbstractC166118Or.A09();
            C1Yw A012 = C2LX.A01(AbstractC43162Ke.A0D(KDB.A0a(c23j, valueOf, A09), A09));
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A03;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A012, A062, null, null, null, null, null, null, A113, false));
            A11.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, C2LX.A01(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, C2LC.A0J()), null, null, A0K, null)), EnumC43222Km.A0K, migColorScheme));
            return new C2LR(A0T, A06, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
