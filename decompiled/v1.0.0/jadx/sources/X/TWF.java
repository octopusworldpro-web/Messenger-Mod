package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TWF extends AbstractC24801Rh {
    public static final EnumC47543Nok A03 = EnumC47543Nok.A0D;
    public FbUserSession A00;
    public C61638UHa A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2106311799, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C45309MqD(c2kw, this, 14), new Object[]{this.A00});
            MigColorScheme migColorScheme = this.A02;
            int BmS = migColorScheme.BmS();
            C25611Wa c25611Wa = c2kw.A0E;
            float A00 = AbstractC213719y.A00(c25611Wa.A0B);
            c2kw.A0B(2106311800, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, BmS, 13), new Object[]{Integer.valueOf(BmS), Float.valueOf(A00)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = C23K.A02(A02, AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, null, AbstractC213619x.A0K(), null));
            long A0N = C2LC.A0N();
            long A0E = C2LC.A0E();
            long A07 = C2LC.A07();
            C1Yw A0O = AbstractC23093Bab.A0O(AbstractC43162Ke.A0v(A022, C5N9.A0Z(A07), C5N9.A0Z(A0N), C5N9.A0Z(A0E)));
            C25631Wc c25631Wc = c25611Wa.A0E;
            C1Yw A0T = C23K.A0T(C2LX.A07(A0O, c25631Wc.A0A(2132038362)), KD9.A0x(this, 86));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A05, AbstractC46112Zk.A0R(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, C2LC.A0G()), A07), c2lq), A11);
            String A0A = c25631Wc.A0A(2132038361);
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0R(c23j, c2lq), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0A, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
