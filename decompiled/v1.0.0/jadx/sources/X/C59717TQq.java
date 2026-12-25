package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59717TQq extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public InterfaceC27615Dvv A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(849130382, 0);
        try {
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, this.A04);
            c2kw.A08();
            Object invoke = AbstractC213819z.A1X(bool) ? this.A03.invoke() : null;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            if (invoke != null) {
                A11.add(new C43342Ky(AbstractC57877Sfw.A0U(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), null, null, null, null, null, null, null, AbstractC213619x.A0m(invoke), false));
            } else {
                MigColorScheme migColorScheme = this.A00;
                A11.add(UBQ.A00(c23j, migColorScheme, C2a9.A0H(c2kw, 2132026460), C2a9.A0H(c2kw, 2132026457), this.A01, AbstractC23093Bab.A10(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), false));
                String A0H = C2a9.A0H(c2kw, bool == null ? 2132026647 : 2132026648);
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0O(c23j, C2LC.A0J()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
