package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ddx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26747Ddx implements SZQ {
    public C36297IeL A00;

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        Drawable c60453Tiy;
        C2Lf A0V;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0e(96.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C1405570o c1405570o = (C1405570o) C57822wX.A01(50346);
        EnumC135386r2 enumC135386r2 = this.A00.A08;
        AbstractC26138D8n abstractC26138D8n = AbstractC26138D8n.$redex_init_class;
        int ordinal = enumC135386r2.ordinal();
        if (ordinal == 10) {
            c60453Tiy = new C60453Tiy(c1405570o, 0.0f);
        } else {
            if (ordinal != 12) {
                A0V = null;
                C2L2 A0H = AbstractC23094Bac.A0H(A0V, c25611Wa);
                A0H.A0P();
                A0H.A0O();
                AbstractC23094Bac.A1T(A0H, A11);
                A11.add(c1hm);
                return new C43342Ky(A0D, null, null, null, c2lq, null, null, null, A11, A1Y);
            }
            c60453Tiy = new C60454Tiz(c1405570o, 0.0f);
        }
        A0V = AbstractC23097Baf.A0V(c60453Tiy, c23j);
        C2L2 A0H2 = AbstractC23094Bac.A0H(A0V, c25611Wa);
        A0H2.A0P();
        A0H2.A0O();
        AbstractC23094Bac.A1T(A0H2, A11);
        A11.add(c1hm);
        return new C43342Ky(A0D, null, null, null, c2lq, null, null, null, A11, A1Y);
    }

    @Override // X.SZQ
    public /* synthetic */ C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC213719y.A1I(fbUserSession, c25611Wa, c1hm);
        return Ai3(fbUserSession, c1hm, c25611Wa);
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        C26756DeA c26756DeA = new C26756DeA();
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0e(130.0f));
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A0U(A0M, enumC46312aI), C5N9.A0Z(C1Z2.A05(C2LC.A0e(13.0f), -1)));
        ArrayList A11 = AnonymousClass001.A11();
        C36297IeL c36297IeL = this.A00;
        android.net.Uri uri = c36297IeL.A05;
        C65054Vlt.A17(uri, A1Y ? 1 : 0);
        CMG cmg = new CMG();
        cmg.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cmg);
        C43342Ky c43342Ky = new C43342Ky(A09, null, null, null, null, null, null, null, A11, A1Y);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C43342Ky(c23j, null, null, null, C2LQ.A04, C2LP.A03, null, null, AbstractC213619x.A0m(c43342Ky), A1Y));
        C1405570o c1405570o = (C1405570o) C57822wX.A01(50346);
        EnumC135386r2 enumC135386r2 = this.A00.A08;
        AbstractC26138D8n abstractC26138D8n = AbstractC26138D8n.$redex_init_class;
        C2L2 A0H = AbstractC23094Bac.A0H(enumC135386r2.ordinal() == 11 ? AbstractC23097Baf.A0V(new C60457Tj2(c25611Wa.A0B, c1405570o, c25611Wa.A04().getDimensionPixelSize(2132410378)), c23j) : null, c25611Wa);
        A0H.A1o(enumC46312aI);
        A0H.A0O();
        AbstractC23094Bac.A1T(A0H, A112);
        A112.add(c1hm);
        C43342Ky c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, A112, A1Y);
        return new C41022KmJ(new C43342Ky(C2LX.A07(AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0l(117.0f)), c36297IeL.A0B), null, null, null, null, null, null, null, AbstractC213619x.A0m(c36297IeL.A08.ordinal() == 9 ? new C24965CNf(c43342Ky2, c26756DeA, "AvatarHeart", C92368fay.A00) : c43342Ky2), A1Y));
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        return false;
    }

    @Override // X.SZQ
    public void GGG(View view) {
    }
}
