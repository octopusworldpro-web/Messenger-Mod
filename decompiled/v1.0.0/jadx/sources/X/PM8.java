package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PM8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM8(Object obj, Object obj2, Object obj3, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A03 = z;
        this.A02 = obj3;
        this.A05 = z2;
        this.A04 = z3;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            TZS tzs = (TZS) this.A02;
            InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
            return new C60398Thp(tzs.A0K, AbstractC166128Os.A1S((C46212Zw) this.A01), this.A03, AbstractC166128Os.A1S((C46212Zw) this.A00), this.A04, this.A05);
        }
        if (this.A00 == null || this.A03) {
            return null;
        }
        C46701NXj c46701NXj = (C46701NXj) this.A02;
        java.util.Map map = C46701NXj.A09;
        if (((AbstractC51798Plt) c46701NXj.A03).A0F || this.A05 || this.A04) {
            return null;
        }
        C2KW c2kw = (C2KW) this.A01;
        C9J1 c9j1 = c46701NXj.A04;
        if (c9j1.A02 != EnumC47727Nri.A05) {
            return null;
        }
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int A00 = (int) (AbstractC45135MnE.A00(c2kw) * 14.0f);
        FbUserSession fbUserSession = c46701NXj.A00;
        EnumC34401pt enumC34401pt = EnumC34401pt.A3R;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A03;
        MigColorScheme migColorScheme = c46701NXj.A01;
        Drawable A0C = A0F.A0C(fbUserSession, enumC34401pt, anonymousClass234, migColorScheme.DKq());
        A0C.setBounds(0, 0, A00, A00);
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0c("￼ ", C2a9.A0H(c2kw, c9j1.A0D ? 2132022194 : 2132022193)));
        A08.setSpan(new C23852Bps(A0C, 2), 0, 1, 33);
        C1Yw A0m = AbstractC43162Ke.A0m(C1Yw.A02, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A0A;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A08, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0m, null, null, null, null, null, null, null, A11, false);
    }
}
