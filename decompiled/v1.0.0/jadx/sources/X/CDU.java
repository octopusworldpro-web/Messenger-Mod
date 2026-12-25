package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CDU extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A0C = C2LC.A0C();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(c23j, A0C), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(AbstractC43162Ke.A0E(c23j, A0C), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        String A0H = C2a9.A0H(c2kw, 2132026511);
        MigColorScheme migColorScheme = this.A00;
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        Float A0i = AbstractC166108Oq.A0i();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0A(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), true), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        C2LP c2lp = C2LP.A02;
        C1Yw A0E = AbstractC43162Ke.A0E(c23j, A0C);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C23936BrL(new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER)), null, EnumC197129ls.A03, migColorScheme, C2a9.A0H(c2kw, 2132026556), !this.A02, false));
        A11.add(new C2LR(A0E, null, null, null, null, A0d, c2lp, null, null, A112, false));
        return new C2LR(A0V, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
