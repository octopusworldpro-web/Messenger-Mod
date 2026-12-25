package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CFj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24761CFj extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(342602579, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c1Yw.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0k()), new C58108Sji(A0J, this, 18), 0.0f, 0.0f), new C50785PNd(A0J, 13), 0.0f, 0.0f));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            EnumC34401pt enumC34401pt = EnumC34401pt.A04;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0G());
            Integer num = C0PC.A00;
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, A0M, enumC43222Km, migColorScheme, num));
            String A0H = C2a9.A0H(c2kw, 2132018035);
            C23I c23i = C23I.A05;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(c23j, C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132018036);
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C27292Dpo.A00(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC43162Ke.A0J(c23j, C1Z2.A06(C2ZY.A09))), c2kw, 2132018036), this, 56), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
