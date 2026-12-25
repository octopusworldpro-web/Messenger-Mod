package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NPu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46505NPu extends AbstractC24801Rh {
    public FbUserSession A00;
    public O3M A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C23J c23j = C1Yw.A02;
        long A09 = C2LC.A09();
        C1Yw A0H = AbstractC43162Ke.A0H(c23j, C5N9.A0Z(A09));
        long A0E = C2LC.A0E();
        C1Yw A0O = AbstractC23096Bae.A0O(c23j, A0E);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        O3M o3m = this.A01;
        String str = o3m.A02;
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str2 = o3m.A01;
        List<O24> list = o3m.A03;
        String A0H2 = C2a9.A0H(c2kw, 2132017869);
        Function1 function1 = this.A05;
        AbstractC166118Or.A17(0, 1, str2, list, function1);
        if (!list.isEmpty()) {
            SpannableString A07 = AbstractC23093Bab.A07(str2);
            for (O24 o24 : list) {
                int i = o24.A01;
                int i2 = i + o24.A00;
                A07.setSpan(new C25216CbQ(o24, A0H2, str2.substring(i, i2), function1), i, i2, 33);
            }
            str2 = A07;
        }
        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, A09), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -139280, 125, false, AbstractC166108Oq.A1a(list), false, false, false));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        if (o3m.A05) {
            A112.add(new C23936BrL(new C43582Lz(null, null, KD9.A0w(this, 4)), AbstractC23096Bae.A0N(c23j, A0E), EnumC197129ls.A03, migColorScheme, C2a9.A0H(c2kw, 2132018591), true, false));
        }
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        int i3 = 0;
        for (Object obj : o3m.A04) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            O23 o23 = (O23) obj;
            C1Yw A0O2 = AbstractC43162Ke.A0O(AbstractC43162Ke.A02(c23j), AbstractC23097Baf.A0k(i3 == 0 ? 12 : 8));
            C43582Lz c43582Lz = new C43582Lz(null, null, new C58123Sjy(this, o23, 7));
            EnumC36475Ijd enumC36475Ijd = o23.A00;
            EnumC36475Ijd enumC36475Ijd2 = EnumC36475Ijd.A02;
            FbUserSession fbUserSession = this.A00;
            String str3 = o23.A01;
            A11.add(enumC36475Ijd == enumC36475Ijd2 ? new C25019CPh(fbUserSession, null, c43582Lz, A0O2, C9q9.A03, C8UT.A02, migColorScheme, str3, null, true) : new C25026CPo(fbUserSession, null, c43582Lz, A0O2, C9q9.A03, C8UT.A02, migColorScheme, str3, null, C0PC.A00, Integer.MIN_VALUE, true));
            i3 = i4;
        }
        return new CNH(new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false), A0H, migColorScheme, false);
    }
}
