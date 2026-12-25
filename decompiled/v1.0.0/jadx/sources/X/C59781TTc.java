package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59781TTc extends AbstractC24801Rh {
    public android.net.Uri A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public View.OnClickListener A03;
    public View.OnClickListener A04;
    public FbUserSession A05;
    public InterfaceC64339Va8 A06;
    public MigColorScheme A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0X(A0M, C1Z2.A06(c2zy)), new C64112VRo(this, c2kw, 35));
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A08) {
            FbUserSession fbUserSession = this.A05;
            MigColorScheme migColorScheme = this.A07;
            android.net.Uri uri = this.A00;
            View.OnClickListener onClickListener = this.A01;
            View.OnClickListener onClickListener2 = this.A04;
            C5NA.A19(0, fbUserSession, migColorScheme, onClickListener);
            C65054Vlt.A0x(onClickListener2);
            C60053TbU c60053TbU = new C60053TbU();
            c60053TbU.A03 = fbUserSession;
            c60053TbU.A00 = uri;
            c60053TbU.A04 = migColorScheme;
            c60053TbU.A01 = onClickListener;
            c60053TbU.A02 = onClickListener2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60053TbU);
        }
        MigColorScheme migColorScheme2 = this.A07;
        boolean z = this.A09;
        C1Yw A0P = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(A0M), null, null, null, null, null, C1Z2.A06(c2zy), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        if (z) {
            C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
            A08.A28(2132038290);
            A08.A2A(migColorScheme2);
            A08.A0L();
            AbstractC23095Bad.A1N(A08, C2ZY.A05, C2LD.A07);
            A08.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 33)));
            A08.A1t("saved_reply_delete_button");
            A112.add(A08.A26());
        }
        String A0H = C2a9.A0H(c2kw, 2132038296);
        Integer num = C0PC.A00;
        A112.add(new FDSButton(null, (KQ1) KQ1.A00.A0H(null, C23K.A0S(C1Yw.A02, "saved_reply_save_button")), num, C0PC.A01, num, A0H, null, new C64112VRo(this, c2kw, 34), false, true, false));
        A11.add(new C2LR(A0P, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
