package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQL extends AbstractC24801Rh {
    public C1Yw A00;
    public C87794a8 A01;
    public MigColorScheme A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r16v2, types: [X.3E7, X.4w8] */
    /* JADX WARN: Type inference failed for: r17v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r23v0, types: [X.4fm] */
    /* JADX WARN: Type inference failed for: r25v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r38v0, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r41v0, types: [X.4w8] */
    /* JADX WARN: Type inference failed for: r42v0, types: [java.lang.String] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C1Yw A0Q;
        C65054Vlt.A17(c2kw, 0);
        long A0D = C2LC.A0D();
        float A00 = OYf.A00(c2kw, A0D);
        c2kw.A0B(-1881987503, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            C87794a8 c87794a8 = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64075VQd(this, A00, 24), new Object[]{migColorScheme, c87794a8.A01, Float.valueOf(A00)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            boolean z = this.A03;
            Float A0K = AbstractC213619x.A0K();
            C23J c23j = C1Yw.A02;
            if (z) {
                c1z2 = null;
                A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), A0K, null);
            } else {
                c1z2 = null;
                A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0M()), null, null, A0K, null);
            }
            C1Yw A002 = c1Yw.A00(C27292Dpo.A00(C2LX.A07(AbstractC23093Bab.A0O(AbstractC43162Ke.A11(A0Q, c1z2, AbstractC23095Bad.A0k(), c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2)), c87794a8.A03), this, 94));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A02 = C23K.A02(A06, AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), A0D));
            ArrayList A112 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = c87794a8.A00;
            A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0A()), c87794a8.A01 == EnumC41892Eb.A08 ? EnumC43312Kv.A05 : EnumC43222Km.A04, migColorScheme, enumC34401pt == EnumC34401pt.A2f ? C0PC.A01 : C0PC.A00));
            A11.add(new C43342Ky(A02, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A112, false));
            CharSequence charSequence = c87794a8.A04;
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            C2a0 c2a0 = C2a0.A02;
            ?? r16 = c1z2;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) r16, AbstractC45135MnE.A0R(c23j, 3), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) c1z2, charSequence, (CharSequence) c1z2, (CharSequence) c1z2, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A002, c1z2, c1z2, c1z2, c2lq, c2lp, r16, c1z2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
