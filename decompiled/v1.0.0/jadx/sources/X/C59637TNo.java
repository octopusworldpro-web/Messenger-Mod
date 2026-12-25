package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TNo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59637TNo extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        long A0G = C2LC.A0G();
        C1Yw A10 = AbstractC43162Ke.A10(A0M, null, null, null, C5N9.A0Z(A0G), C5N9.A0Z(A0G), C5N9.A0Z(A0G), null);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        EnumC34401pt enumC34401pt = EnumC34401pt.A3P;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        C1Yw A03 = C2LX.A03(AbstractC45135MnE.A0P(A0M));
        Integer num = C0PC.A00;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A03, enumC43222Km, migColorScheme, num));
        String A0H = C2a9.A0H(c2kw, 2132021019);
        C23I c23i = C23I.A03;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), C2LC.A0E()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        String A0H2 = C2a9.A0H(c2kw, 2132022550);
        Integer num2 = C0PC.A0C;
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(this, 90)), null, null, EnumC43222Km.A0K, null, null, enumC43222Km, null, migColorScheme, A0H2, num2, true));
        A11.add(new C2LR(A10, null, null, null, null, c2lq, null, null, null, A112, false));
        String A0H3 = C2a9.A0H(c2kw, 2132021018);
        C23I c23i2 = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(A0M, A0G), A0G), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
