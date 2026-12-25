package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TT2 extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1216758529, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(this, 35), new Object[]{Integer.valueOf(this.A01), Float.valueOf(this.A00)});
            boolean z = AbstractC57878Sfx.A04(c2kw.A0E.A0B) == 1;
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A02;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(A02, c1Yw), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
            boolean z2 = this.A07;
            C1Yw A0X = C23K.A0X(A0o, C45191MoA.A02(this, 41), z2);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            EnumC34401pt enumC34401pt = EnumC34401pt.A07;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = z2 ? EnumC43222Km.A0J : EnumC43222Km.A0G;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC45135MnE.A0P(c23j);
            Integer num = C0PC.A00;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A11.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0P, enumC43222Km, migColorScheme, num));
            String str = this.A04;
            C23I c23i = C23I.A02;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0E()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (z2 ? EnumC43312Kv.A0B : EnumC43312Kv.A07), (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0a(c23j, AbstractC23095Bad.A0l(), AbstractC23095Bad.A0j()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (z2 ? EnumC43312Kv.A0D : EnumC43312Kv.A07), (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) this.A05, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C57402vi(scaleType, z ? EnumC34401pt.A1t : EnumC34401pt.A1u, anonymousClass234, AbstractC166108Oq.A0M(c23j, C2LC.A0H()), z2 ? EnumC43222Km.A0K : EnumC43222Km.A0G, migColorScheme, num));
            return new C2LR(A0X, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
