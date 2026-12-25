package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CCd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24677CCd extends AbstractC24801Rh {
    public DFE A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(AbstractC23096Bae.A0U(C23K.A02(C2a9.A0C(c2kw), C23K.A0T(c23j, new C57986Shi(this, 29))), AbstractC23096Bae.A0i(), C2LC.A0W()), C2LC.A0e(44.0f)), C2LC.A0e(180.0f));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        DFE dfe = this.A00;
        EnumC34401pt enumC34401pt = dfe.A02;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43312Kv enumC43312Kv = dfe.A03 ? EnumC43312Kv.A08 : EnumC43312Kv.A0B;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, null, enumC43312Kv, migColorScheme, enumC34401pt == EnumC34401pt.A5f ? C0PC.A01 : C0PC.A00));
        String A0H = C2a9.A0H(c2kw, dfe.A01);
        C23I c23i = C23I.A09;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0J(c23j, AbstractC23098Bag.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0D, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
