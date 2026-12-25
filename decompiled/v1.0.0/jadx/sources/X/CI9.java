package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CI9 extends AbstractC24801Rh {
    public EnumC25861Cuc A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long doubleToRawLongBits = Double.doubleToRawLongBits(12.0d);
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(4.0d);
        c2kw.A0B(1032288614, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C45387MrZ(20, doubleToRawLongBits2, this, c2kw), new Object[]{Integer.valueOf(migColorScheme.DbD()), false});
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A05, AbstractC43162Ke.A0o(AbstractC43162Ke.A01(AbstractC43162Ke.A0C(c23j, C2LC.A0B())), C5N9.A0Z(doubleToRawLongBits), AbstractC23095Bad.A0m()));
            if (this.A04) {
                A02 = C2LX.A01(A02);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            EnumC25861Cuc enumC25861Cuc = this.A00;
            EnumC34401pt enumC34401pt = enumC25861Cuc.icon;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = enumC25861Cuc.iconColor;
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, C2LC.A0I()), doubleToRawLongBits2);
            Float A0K = AbstractC213619x.A0K();
            A11.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(A0J, null, null, A0K, null), enumC43222Km, migColorScheme, enumC25861Cuc == EnumC25861Cuc.A03 ? C0PC.A00 : C0PC.A01));
            String str = this.A03;
            C23I c23i = enumC25861Cuc.textStyle;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
            int i = enumC25861Cuc.maxLines;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, false, false, false, false, false));
            String str2 = this.A02;
            if (str2 != null) {
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, doubleToRawLongBits), null, null, A0K, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false));
            }
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
