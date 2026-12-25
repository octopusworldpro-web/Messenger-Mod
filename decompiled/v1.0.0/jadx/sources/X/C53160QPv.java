package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53160QPv extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public Rst A02;
    public MigColorScheme A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C21571As A00;
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        AbstractC57802wV.A02(82858);
        A61 a61 = (A61) C57822wX.A01(66233);
        C1Yw c1Yw = this.A01;
        C1Yw c1Yw2 = c1Yw;
        if (c1Yw == null) {
            c1Yw2 = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        ImmutableList immutableList = this.A02.A00;
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            migColorScheme = C4NS.A00();
        }
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c25611Wa);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(a61, 4);
        ArrayList A112 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        int size = immutableList.size();
        if (size == A1N && C5N9.A0b(immutableList, 0).A0R == EnumC135206qh.A0A) {
            MediaResource A0b = C5N9.A0b(immutableList, 0);
            int i = C53192QRb.A04;
            C65054Vlt.A0v(A0b);
            C53192QRb c53192QRb = new C53192QRb();
            c53192QRb.A00 = fbUserSession;
            c53192QRb.A01 = migColorScheme;
            c53192QRb.A02 = A0b;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2lr = c53192QRb;
        } else {
            C1Yw c1Yw3 = c23j;
            int i2 = 0;
            while (i2 < size && i2 < 4) {
                boolean A0w = AnonymousClass002.A0w(i2);
                boolean z = true;
                int i3 = size - 1;
                if (i2 != i3 && i2 != 3) {
                    z = false;
                }
                MediaResource A0b2 = C5N9.A0b(immutableList, i2);
                String A0r = (size <= 4 || !(i2 == i3 || i2 == 3)) ? null : C5NB.A0r(c25611Wa.A04(), size - 4, 2131886090);
                MediaResource mediaResource = (MediaResource) immutableList.get(i2);
                EnumC135206qh enumC135206qh = mediaResource.A0R;
                if (enumC135206qh == EnumC135206qh.A0H) {
                    str = a61.A00(mediaResource.A00());
                } else if (enumC135206qh == EnumC135206qh.A04) {
                    long j = mediaResource.A08;
                    long round = Math.round(j / 1000.0d);
                    if (round == 0 && j > 0) {
                        round = 1;
                    }
                    str = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Long.valueOf(round / 60), Long.valueOf(round % 60));
                    C65054Vlt.A0r(str);
                } else {
                    str = (enumC135206qh != EnumC135206qh.A03 || mediaResource.A1F) ? null : "GIF";
                }
                C2LP c2lp = C2LP.A02;
                C1Yw A0j = AbstractC43162Ke.A0j(AbstractC166108Oq.A0M(c23j, C2LC.A0e(80.0f)), AbstractC23097Baf.A0j(A0w ? 0 : RNF.A02), AbstractC23097Baf.A0j(z ? 0 : RNF.A02));
                ArrayList A113 = AnonymousClass001.A11();
                EnumC135206qh enumC135206qh2 = A0b2.A0R;
                EnumC135206qh enumC135206qh3 = EnumC135206qh.A04;
                if (enumC135206qh2 == enumC135206qh3) {
                    android.net.Uri A002 = AnonymousClass020.A00(2132606999);
                    A00 = new C21571As();
                    A00.A02 = A002;
                } else {
                    android.net.Uri uri = A0b2.A0G;
                    if (uri == null) {
                        uri = A0b2.A0H;
                    }
                    A00 = C21571As.A00(uri);
                }
                C602933c A03 = A00.A03();
                C8UI A09 = C8UG.A09(c25611Wa);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A01(2132607027);
                A0H.A0W = true;
                A0H.A08(InterfaceC51212jp.A05);
                A0H.A05 = enumC135206qh2 == enumC135206qh3 ? new PorterDuffColorFilter(migColorScheme.D1i(), PorterDuff.Mode.SRC_IN) : null;
                C8UI.A04(A09, A0H);
                A09.A0j(80.0f);
                A09.A0W(80.0f);
                A09.A1z(true);
                A09.A2B(AbstractC130166gw.A02(A03));
                A09.A2C(RNF.A03);
                if (enumC135206qh2 == enumC135206qh3) {
                    A09.A1d(C2LD.A02, RNF.A00);
                }
                C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
                A08.A2D(A09.A26());
                A08.A2A(18.0f);
                A08.A2B(migColorScheme.DbD());
                A08.A28();
                C23977Bs7 A26 = A08.A26();
                ArrayList arrayList = A113;
                arrayList.add(A26);
                if (A0r != null) {
                    C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, A0r);
                    A0g.A2K();
                    A0g.A2F();
                    A0g.A2b(migColorScheme);
                    A0g.A2B();
                    A0g.A0P();
                    A0g.A1b(RNF.A04);
                    arrayList = A113;
                    AbstractC166128Os.A10(A0g, arrayList);
                }
                if (str != null) {
                    boolean A1R = AbstractC213719y.A1R(enumC135206qh2, enumC135206qh3);
                    C1Yw A07 = AbstractC46112Zk.A07(c23j);
                    long doubleToRawLongBits = Double.doubleToRawLongBits(RNF.A02);
                    C1Yw A0S = C23K.A0S(AbstractC23096Bae.A0U(AbstractC23098Bag.A0K(A07, doubleToRawLongBits), AbstractC23097Baf.A0k(RNF.A01), doubleToRawLongBits), "broadcast_flow_duration_label");
                    if (A1R) {
                        A0S = C23K.A02(AbstractC47712cz.A02(EnumC34091pM.A0F, null, migColorScheme, C4PP.A01(c25611Wa).A09(C4PL.A0t, c25611Wa)), A0S);
                    }
                    C2LP c2lp2 = RNF.A05;
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (A1R ? EnumC43312Kv.A0I : EnumC43312Kv.A0B), C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    C2LR c2lr2 = new C2LR(A0S, null, null, null, null, null, c2lp2, null, null, A114, false);
                    arrayList = A113;
                    arrayList.add(c2lr2);
                }
                A112.add(new C2LR(A0j, null, null, null, null, null, c2lp, null, null, arrayList, false));
                c1Yw3 = AbstractC43162Ke.A0I(c1Yw3, AbstractC23097Baf.A0k(RNF.A00));
                i2++;
            }
            C1Yw A003 = c23j.A00(c1Yw3);
            ArrayList A115 = AnonymousClass001.A11();
            Iterator A092 = AbstractC23863Bq4.A09(A112);
            while (A092.hasNext()) {
                AbstractC23096Bae.A1X(A115, A092);
            }
            c2lr = AbstractC23095Bad.A0Y(A003, A115, false);
        }
        A11.add(c2lr);
        return AbstractC23095Bad.A0Y(c1Yw2, A11, false);
    }
}
