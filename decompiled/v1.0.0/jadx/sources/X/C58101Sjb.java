package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.ArrayList;

/* renamed from: X.Sjb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58101Sjb extends AbstractC24801Rh {
    public final int A01;
    public final C1HM A03;
    public final GalleryMediaItem A04;
    public final String A05;
    public final FbUserSession A06;
    public final int A02 = -1;
    public final int A00 = 2132410398;

    public C58101Sjb(FbUserSession fbUserSession, C1HM c1hm, GalleryMediaItem galleryMediaItem, String str, int i) {
        this.A06 = fbUserSession;
        this.A01 = i;
        this.A03 = c1hm;
        this.A04 = galleryMediaItem;
        this.A05 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C02460Cn[] c02460CnArr;
        C1HM c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1303845055, 0);
        try {
            GalleryMediaItem galleryMediaItem = this.A04;
            int A04 = KDC.A04(c2kw, new C58064Sj0(this, 71), new Object[]{Integer.valueOf(galleryMediaItem.A01)});
            c2kw.A0B(-1303845054, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45229Mon(c2kw, this, 8), new Object[]{galleryMediaItem.A0C, Long.valueOf(galleryMediaItem.A03), Long.valueOf(galleryMediaItem.A05), this.A05});
            c2kw.A0B(-1303845053, 0);
            Integer valueOf = Integer.valueOf(this.A01);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 23), new Object[]{valueOf});
            c2kw.A0B(-1303845052, 0);
            int A042 = KDC.A04(c2kw, new C58064Sj0(this, 72), new Object[]{valueOf, Integer.valueOf(this.A02)});
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            if (galleryMediaItem.A0F) {
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                c02460CnArr = null;
                C1Yw A00 = AbstractC193399fE.A00(C2LX.A07(C2LX.A08(C23K.A0g(C2LX.A09(c23j, "android.widget.Button"), true), AbstractC45134MnD.A0u(c2kw, A04, 2132024305)), A0o), null, C2a9.A0H(c2kw, 2132017865), null);
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm = this.A03;
                if (c1hm != null) {
                    A11.add(c1hm);
                }
                C1Yw A0G = C23K.A0G(c23j, 2030043135);
                EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0G, enumC46312aI), AbstractC23096Bae.A0r(c2kw, this.A00));
                C2LQ c2lq = C2LQ.A04;
                A11.add(new C43342Ky(AbstractC46112Zk.A0R(A0F, c2lq), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Yw A0U = AbstractC46112Zk.A0U(AbstractC46112Zk.A0R(c23j, c2lq), enumC46312aI);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23097Baf.A13(A06, AbstractC46112Zk.A0U(c23j, enumC46312aI), A112, true);
                C51462kF A08 = C26271Yu.A08(c2kw.A0E, 0);
                A08.A14(2132410662);
                A08.A1o(enumC46312aI);
                A08.A2G(A042);
                A08.A2A();
                A08.A2O(String.valueOf(A04));
                A08.A2K(A04 > 99 ? 2132410391 : 2132410528);
                A08.A2L(Typeface.create("sans-serif-medium", 0));
                A08.A2Q(false);
                A08.A2N(EnumC50812j2.A03);
                A08.A1D(2132410662);
                AbstractC23094Bac.A1U(A08, A112);
                A11.add(new C43342Ky(A0U, null, null, null, c2lq, c2lp, null, null, A112, false));
                c43342Ky = new C43342Ky(A00, null, null, null, null, c2lp, null, null, A11, false);
            } else {
                c02460CnArr = null;
                c43342Ky = AbstractC23097Baf.A0T(this.A03, AbstractC193399fE.A00(C2LX.A07(C2LX.A08(C23K.A0g(C2LX.A09(C1Yw.A02, "android.widget.Button"), false), C2a9.A0H(c2kw, 2132024304)), A0o), null, C2a9.A0H(c2kw, 2132017865), null), C2L0.A00(c2kw.A0E));
            }
            return KD9.A0J(c43342Ky, A01, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
