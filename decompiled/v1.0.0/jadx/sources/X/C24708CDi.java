package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CDi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24708CDi extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A0V(AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(c23j, 44.0f)), AbstractC23098Bag.A0c()));
        C2LP c2lp = C2LP.A04;
        ArrayList A112 = AnonymousClass001.A11();
        long A0Q = C2LC.A0Q();
        MigColorScheme migColorScheme = this.A01;
        int BGg = migColorScheme.BGg();
        C1Yw A0V = AbstractC23095Bad.A0V(C2LX.A09(AbstractC23096Bae.A0W(C23K.A02(AbstractC47712cz.A01(OYf.A03(c2kw, A0Q) / 2.0f, 0, BGg, BGg), AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, A0Q))), this, 51), "android.widget.ImageView"), c2kw, 2132020725);
        Drawable A03 = MigColorScheme.A03(EnumC34401pt.A2J, A0G, migColorScheme);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        A112.add(AbstractC46262aA.A00(A03, scaleType, A0V, true));
        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A07, null, null, null, null, null, c2lp, null, null, A112, false), A11);
        Drawable A0E = C2a9.A0E(c2kw, 2131231086);
        C1Z2 A0Z = C5N9.A0Z(A0Q);
        long A0X = C2LC.A0X();
        AbstractC23095Bad.A18(A0E, scaleType, AbstractC23096Bae.A0S(c23j, A0Z, A0X), A10, true);
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132036421);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A01;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0R = AbstractC23096Bae.A0R(c23j, C5N9.A0Z(C2LC.A0R()), A0X);
        long A0b = C2LC.A0b();
        C1Yw A0H2 = AbstractC23096Bae.A0H(A0R, A0b);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0H2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, false, false, false, true, false));
        String A0H3 = C2a9.A0H(c2kw, 2132036420);
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0H(AbstractC43162Ke.A0g(c23j, C5N9.A0Z(A0X), AbstractC23096Bae.A0k()), A0b), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A09, this.A01, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0V2 = AbstractC23096Bae.A0V(A0Q2, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(C2ZY.A05));
        ArrayList A113 = AnonymousClass001.A11();
        InterfaceC108139kzS interfaceC108139kzS = CQR.A07;
        A113.add(new CQR(DUp.A01(this, 15), fbUserSession, this.A01, C2a9.A0H(c2kw, 2132036419), C2a9.A0H(c2kw, 2132036418), false, true));
        A10.add(new C43342Ky(A0V2, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
