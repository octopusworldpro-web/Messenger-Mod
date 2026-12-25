package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TVS extends AbstractC24801Rh {
    public final MigColorScheme A00;

    public TVS(MigColorScheme migColorScheme) {
        this.A00 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(625646237, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1091);
            if (AbstractC166128Os.A1S(A0F)) {
                return KD9.A0F();
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0Z());
            ArrayList A11 = AnonymousClass001.A11();
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            long A0E = C2LC.A0E();
            AbstractC23095Bad.A19(A04, c2kw, A0E);
            MigColorScheme migColorScheme = this.A00;
            A04.setColor(migColorScheme.BGN());
            C1Yw A01 = AbstractC57880Sfz.A01(C23K.A05(ViewOutlineProvider.BACKGROUND, C23K.A0K(C23K.A02(A04, c23j), C2LC.A07())), C2LC.A0N(), A0E);
            C2LQ c2lq = C2LQ.A07;
            ArrayList A112 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = EnumC34401pt.A7P;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0V(c23j, c2kw, 2132024321), null, null, AbstractC213619x.A0K(), null);
            Integer num = C0PC.A00;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A112.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0Q, enumC43222Km, migColorScheme, num));
            C1Yw A0a = AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C5N9.A0Z(A0E), C5N9.A0Z(A0E));
            ArrayList A113 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132041493);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0E;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132041492), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A2L;
            C1Yw A0P = AbstractC45135MnE.A0P(c23j);
            GradientDrawable A042 = AbstractC23095Bad.A04(1);
            A042.setColor(migColorScheme.DKd());
            A112.add(new C57402vi(scaleType, enumC34401pt2, anonymousClass234, C23K.A0T(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(AbstractC23096Bae.A0O(C23K.A02(A042, A0P), C2LC.A08())), C2LC.A09())), c2kw, 2132041491), AbstractC57875Sfu.A10(A0F, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)), enumC43222Km, migColorScheme, num));
            A11.add(new C2LR(A01, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
