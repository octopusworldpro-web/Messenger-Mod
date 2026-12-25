package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NLi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46389NLi extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132031450);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A00;
        C42899Lmz c42899Lmz = new C42899Lmz(AbstractC23096Bae.A0m(1), Integer.valueOf(migColorScheme.CKa()));
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        c42899Lmz.A00(A01, c25611Wa.A0E, C2LD.A09);
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23095Bad.A0L(A01, c23j), AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        String A0H2 = C2a9.A0H(c2kw, 2132031499);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        Float A0i = AbstractC166108Oq.A0i();
        A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A04(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new C25005COt(new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER)), null, C8UT.A02, migColorScheme, A0H, A0H, true), A0Q), false);
    }
}
