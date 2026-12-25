package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TPS extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        c2kw.A0B(26813340, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            C9fT A0d = KDB.A0d(c2kw, new C64075VQd(this, A00, 31), new Object[]{migColorScheme, Float.valueOf(A00)});
            C23J c23j = C1Yw.A02;
            C1Yw A0W = AbstractC43162Ke.A0W(C23K.A02(A0d, AbstractC23095Bad.A0O(c23j, 213.0f)), AbstractC166118Or.A0S(4.0d));
            ArrayList A11 = AnonymousClass001.A11();
            for (C61857UQn c61857UQn : this.A01) {
                C2LQ c2lq = C2LQ.A04;
                C1Z2 A0k = AbstractC23096Bae.A0k();
                C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0H(AbstractC23095Bad.A0Q(c23j, 44.0f), C2LC.A0V()), new C58108Sji(c61857UQn, this, 51));
                ArrayList A112 = AnonymousClass001.A11();
                EnumC34401pt enumC34401pt = c61857UQn.A03;
                AnonymousClass234 anonymousClass234 = c61857UQn.A04;
                EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0b()), null, null, AbstractC213619x.A0K(), null), enumC43222Km, migColorScheme, c61857UQn.A06));
                String A0H = C2a9.A0H(c2kw, c61857UQn.A01);
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A11.add(new C2LR(A0T, A0k, null, null, null, c2lq, null, null, null, A112, false));
            }
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
