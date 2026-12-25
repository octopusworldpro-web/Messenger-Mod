package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TZm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59947TZm extends AbstractC24801Rh {
    public static final long A02;
    public static final long A03;
    public static final long A04 = C2LC.A0G();
    public static final InterfaceC84674Jk A05;
    public final MigColorScheme A00;
    public final boolean A01;

    static {
        InterfaceC84674Jk A00 = C34121pP.A00();
        A05 = A00;
        A03 = KD9.A03(A00.GdQ(C0PC.A0C));
        A02 = KD9.A03(A00.GdQ(C0PC.A01));
    }

    public C59947TZm(MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
        this.A01 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A00;
        int GAC = migColorScheme.GAC(EnumC43222Km.A0K);
        long j = A04;
        int A032 = OYf.A03(c2kw, j);
        c2kw.A0B(-973141921, 0);
        try {
            C38021xY c38021xY = (C38021xY) C2KY.A00(c2kw, new C64081VQj(c2kw, A032, GAC, 6), new Object[]{Integer.valueOf(GAC), Integer.valueOf(A032)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0C());
            C1Z2 A0Z = C5N9.A0Z(A02);
            long j2 = A03;
            C1Yw A0o = AbstractC43162Ke.A0o(A0C, A0Z, C5N9.A0Z(j2));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC57876Sfv.A17(c38021xY, AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, j), j2), A11);
            String A0H = C2a9.A0H(c2kw, this.A01 ? 2132028613 : 2132028612);
            C23I c23i = C23I.A04;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A0o, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
