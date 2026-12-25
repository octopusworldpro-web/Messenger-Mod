package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CGn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24791CGn extends AbstractC24801Rh {
    public MigColorScheme A00;
    public InterfaceC92356fag A01;
    public C9J5 A02;
    public C195559jA A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C9J5 c9j5;
        String A0z;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0X(C23K.A02(new ColorDrawable(this.A00.GAC(EnumC34091pM.A0B)), A0M), AbstractC23098Bag.A0Z()), new C91126fFR(this, 25));
        ArrayList A11 = AnonymousClass001.A11();
        GradientDrawable gradientDrawable = new GradientDrawable();
        MigColorScheme migColorScheme = this.A00;
        gradientDrawable.setColor(migColorScheme.GAC(EnumC34091pM.A06));
        gradientDrawable.setShape(1);
        long A0D = C2LC.A0D();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A02 = C23K.A02(gradientDrawable, AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(AbstractC166108Oq.A0M(A0M, A0D), A0D), A0D));
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A04;
        String str = this.A02.A00;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A112, false));
        C115225nh c115225nh = this.A03.A01;
        boolean z = ((AbstractC51798Plt) c115225nh).A0F;
        if (z) {
            c9j5 = this.A02;
            A0z = C2a9.A0J(c2kw, c9j5.A00, 2132039213);
        } else {
            C6q5 c6q5 = ((AbstractC51798Plt) c115225nh).A05;
            String str2 = c6q5.A0F;
            if (str2 == null) {
                str2 = c6q5.A0C;
                C65054Vlt.A0r(str2);
            }
            c9j5 = this.A02;
            A0z = AbstractC23095Bad.A0z(c2kw, str2, c9j5.A00, 2132039212);
        }
        long A0f = C2LC.A0f(2);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Q(A0M, AbstractC23098Bag.A0c()), null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        C23I c23i2 = C23I.A03;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A00;
        String str3 = c9j5.A01;
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C23I c23i3 = C23I.A04;
        EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0K(A0M, A0f), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) null, c23i3, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0z, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String str4 = c9j5.A02;
        if (str4 != null && !z) {
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0K(A0M, A0f), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) null, c23i3, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }
}
