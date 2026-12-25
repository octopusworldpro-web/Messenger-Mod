package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* loaded from: classes11.dex */
public final class QSJ extends AbstractC24801Rh {
    public final C4R8 A00;
    public final C54519Qy1 A01;
    public final List A02;
    public final Function0 A03;
    public final boolean A04;
    public final MigColorScheme A05;

    public QSJ(C4R8 c4r8, C54519Qy1 c54519Qy1, MigColorScheme migColorScheme, List list, Function0 function0, boolean z) {
        AbstractC213719y.A1F(list, migColorScheme, function0);
        C65054Vlt.A0x(c4r8);
        this.A02 = list;
        this.A01 = c54519Qy1;
        this.A05 = migColorScheme;
        this.A03 = function0;
        this.A00 = c4r8;
        this.A04 = z;
    }

    private final C50822j3 A06(C1Yw c1Yw, CharSequence charSequence) {
        C2a0 c2a0 = C2a0.A04;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A05;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1706438563, 0);
        try {
            List list = this.A02;
            C54519Qy1 c54519Qy1 = this.A01;
            String str = c54519Qy1.A06;
            Boolean valueOf = Boolean.valueOf(this.A04);
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C57274SOv(c2kw, this, 2), new Object[]{list, str, valueOf});
            c2kw.A08();
            c2kw.A0B(-1706438562, 0);
            CharSequence charSequence2 = (CharSequence) C2KY.A00(c2kw, new C57274SOv(c2kw, this, 1), new Object[]{list, c54519Qy1.A05, c54519Qy1.A03, c54519Qy1.A02, valueOf});
            c2kw.A08();
            c2kw.A0B(-1706438561, 0);
            String str2 = (String) C2KY.A00(c2kw, new C57965ShN(this, 5), new Object[]{Long.valueOf(c54519Qy1.A00)});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0o(c2kw), AbstractC23096Bae.A0q(c2kw)), new C27289Dpl(this, 11));
            ArrayList A11 = AnonymousClass001.A11();
            C2a0 c2a0 = C2a0.A04;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A05;
            ArrayList A10 = AbstractC23095Bad.A10(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false), A11);
            A10.add(A06(c23j, charSequence2));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(AbstractC43162Ke.A0V(c23j, AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold)), C2a9.A0H(c2kw, 2132018766)));
            A112.add(A06(c23j, str2));
            A10.add(new C2LR(c23j, null, null, null, c2lq, null, null, null, null, A112, false));
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
