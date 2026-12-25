package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNX extends AbstractC24801Rh {
    public final Function0 A00;
    public final MigColorScheme A01;
    public final String A02;
    public final boolean A03;

    public CNX(MigColorScheme migColorScheme, String str, Function0 function0, boolean z) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A03 = z;
        this.A01 = migColorScheme;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A03;
        EnumC34401pt enumC34401pt = z ? EnumC34401pt.A20 : EnumC34401pt.A1z;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0H = C2LC.A0H();
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A0H), C5N9.A0Z(C2LC.A0F())), this, MapboxConstants.ANIMATION_DURATION);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC166108Oq.A0M(c23j, A0H), enumC43312Kv, migColorScheme, z ? C0PC.A01 : C0PC.A00));
        String str = this.A02;
        C23I c23i = C23I.A02;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0f()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
