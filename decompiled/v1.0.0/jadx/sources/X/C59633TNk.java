package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TNk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59633TNk extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A00;
        int GAC = migColorScheme.GAC(EnumC41892Eb.A0B);
        c2kw.A0B(1107932028, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64092VQu(c2kw, GAC, 10), new Object[]{Integer.valueOf(GAC)});
            C2LQ c2lq = C2LQ.A04;
            C1Yw A05 = AbstractC43162Ke.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), 95.0f);
            long A0P = C2LC.A0P();
            C1Yw A01 = C2LX.A01(C23K.A02(A02, AbstractC23096Bae.A0U(AbstractC43162Ke.A0Z(A05, C5N9.A0Z(A0P), C5N9.A0Z(A0P)), KDB.A0u(), C2LC.A0c())));
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A01;
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A01, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
