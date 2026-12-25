package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TWt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59876TWt extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0L();
    public static final long A05 = C2LC.A0G();
    public static final long A06 = C2LC.A09();
    public static final long A07 = C2LC.A0f(-4);
    public int A00;
    public C61644UHg A01;
    public MigColorScheme A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(234820966, 0);
        try {
            List list = this.A03;
            float A00 = KDC.A00(c2kw, new C58064Sj0(this, 59), new Object[]{AbstractC213619x.A0N(list)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            C1Yw A0V = KDB.A0V(AbstractC43162Ke.A09(c23j, A04), A05);
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C84801dNO c84801dNO = (C84801dNO) obj;
                C1Yw A0b = C23K.A0b(KDB.A0V(AbstractC43162Ke.A08(c23j, A00), A06), true);
                int i3 = this.A00;
                C1Yw A0T = C23K.A0T(C2LX.A09(C23K.A0g(A0b, AnonymousClass002.A0y(i, i3)), C5N8.A00(24)), new C58003Shz(this, i, 30));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, c84801dNO.A01, AnonymousClass234.A07, null, i == i3 ? EnumC43222Km.A02 : EnumC43222Km.A0K, migColorScheme, i == i3 ? C0PC.A01 : C0PC.A00));
                CharSequence text = c2kw.A0E.A0B.getText(c84801dNO.A00);
                C23I c23i = C23I.A0A;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(c23j, A07), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (i == i3 ? EnumC43312Kv.A09 : EnumC43312Kv.A0D), c23i, migColorScheme, (InterfaceC90694fm) null, text, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A113, false));
                i = i2;
            }
            A11.add(new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
