package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sks, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58178Sks extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function1 A01;
    public final InterfaceC108139kzS A02;
    public final MigColorScheme A03;
    public static final long A05 = AbstractC166118Or.A0B(C2ZY.A06);
    public static final long A04 = AbstractC166118Or.A0B(C2ZY.A04);

    public C58178Sks(InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Function0 function0, Function1 function1) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
        this.A02 = interfaceC108139kzS;
        this.A00 = function0;
        this.A01 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1595059793, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132018046);
            C23I c23i = C23I.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C27292Dpo.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A0P(c23j, C5N9.A0Z(A04), C5N9.A0Z(A05))), c2kw, 2132018046), new C58108Sji(A0J, this, 21), 0.0f, 0.0f), new C50785PNd(A0J, 14), 0.0f, 0.0f), this, 57), (C2a0) null, (EnumC50812j2) null, this.A02, (InterfaceC108139kzS) null, c23i, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
