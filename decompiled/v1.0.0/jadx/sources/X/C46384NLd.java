package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NLd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46384NLd extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A04 = C2LX.A04(AbstractC43162Ke.A0W(AbstractC46112Zk.A0R(A0M, c2lq), AbstractC23095Bad.A0g()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132031449);
        C23I c23i = C23I.A02;
        MigColorScheme migColorScheme = this.A00;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C25005COt(new C43582Lz(null, null, KD9.A0w(this, 111)), AbstractC23096Bae.A0K(A0M, C2LC.A07()), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132031450), null, true));
        return new C43342Ky(A04, null, null, null, c2lq, null, null, null, A11, false);
    }
}
