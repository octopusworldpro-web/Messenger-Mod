package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TPg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59681TPg extends AbstractC24801Rh {
    public OKS A00;
    public MigColorScheme A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1731579673, 0);
        try {
            Function1 A00 = VVE.A00(c2kw, this, 13);
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23098Bag.A0O(KDA.A0H(C23K.A02(C2a9.A0C(c2kw), AbstractC23097Baf.A0S(c23j, A00)), 52), C2ZY.A03);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            OKS oks = this.A00;
            EnumC25897CvE enumC25897CvE = oks.A01;
            EnumC34401pt A02 = DRa.A02(enumC25897CvE);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            int ordinal = DRa.A02(enumC25897CvE).ordinal();
            Integer num = (ordinal == 270 || ordinal == 476) ? C0PC.A01 : C0PC.A00;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A11.add(new C57402vi(scaleType, A02, anonymousClass234, null, enumC43312Kv, migColorScheme, num));
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c());
            ArrayList A112 = AnonymousClass001.A11();
            String str = oks.A05;
            C23I c23i = C23I.A09;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A04, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
            if (this.A03) {
                A11.add(new C57402vi(scaleType, EnumC34401pt.A1o, AnonymousClass234.A05, AbstractC23095Bad.A0V(c23j, c2kw, 2132018743), enumC43312Kv, migColorScheme, C0PC.A01));
            }
            return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
