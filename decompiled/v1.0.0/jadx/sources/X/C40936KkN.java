package X;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.KkN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40936KkN extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public C61726UKn A02;
    public InterfaceC57544SaK A03;
    public MigColorScheme A04;
    public List A05;
    public boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x010c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String string;
        C43024Lqa c43024Lqa;
        int i2;
        String string2;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        C57762wR A002 = C57762wR.A00(131368);
        C42551Leu c42551Leu = new C42551Leu();
        C30461h9 c30461h9 = (C30461h9) C57822wX.A01(16925);
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A04;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        String A0H = C2a9.A0H(c2kw, 2132018057);
        long A06 = c30461h9.A06();
        String A003 = (c30461h9.A0I() || A06 == 0) ? "" : c42551Leu.A00(c25611Wa.A0B, A06);
        C65054Vlt.A17(A003, 0);
        InterfaceC57544SaK interfaceC57544SaK = this.A03;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A04(A01, interfaceC57544SaK, A003, A0H, this.A06);
        int i3 = DSC.A00;
        int i4 = DSC.A01;
        C4NS.A00();
        Context context = c25611Wa.A0B;
        View.OnClickListener onClickListener = this.A00;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0w(onClickListener);
        C43024Lqa c43024Lqa2 = (C43024Lqa) A002.DrS();
        if (((C33391np) AbstractC213519w.A0l(c43024Lqa2.A02)).A0E(AbstractC61783Aq.A09(c43024Lqa2.A01))) {
            i = 2132018060;
        } else if (C43024Lqa.A00(c43024Lqa2)) {
            i = 2132018061;
        } else {
            if (C43024Lqa.A01(c43024Lqa2)) {
                string = context.getString(2132018062);
                C23862Bq3 A004 = C23862Bq3.A00();
                String string3 = context.getString(2132027570);
                AbstractC52225PtQ A03 = A004.A03(context, onClickListener, migColorScheme, string3);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02(string);
                SpannableString A0O = C5NB.A0O(A0C, A03, "[[learn-more]]", string3, 33);
                C23I c23i = C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                A01.A0B(DSC.A02(migColorScheme, A0O, i4, i3, i4));
                C4NS.A00();
                c43024Lqa = (C43024Lqa) A002.DrS();
                if (!((C33391np) AbstractC213519w.A0l(c43024Lqa.A02)).A0E(AbstractC61783Aq.A09(c43024Lqa.A01))) {
                    i2 = 2132018064;
                } else if (C43024Lqa.A00(c43024Lqa)) {
                    i2 = 2132018065;
                } else {
                    if (C43024Lqa.A01(c43024Lqa)) {
                        string2 = context.getString(2132018066);
                        C23862Bq3 A005 = C23862Bq3.A00();
                        String string4 = context.getString(2132027570);
                        AbstractC52225PtQ A032 = A005.A03(context, onClickListener, migColorScheme, string4);
                        C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
                        A0C2.A02(string2);
                        A01.A0B(DSC.A00(enumC43312Kv, c23i, migColorScheme, C5NB.A0O(A0C2, A032, "[[learn-more]]", string4, 33), i4, i3, i4, true, true));
                        return A01.A07();
                    }
                    i2 = 2132018063;
                }
                string2 = AbstractC213719y.A0o(context, context.getString(2132029538), i2);
                C23862Bq3 A0052 = C23862Bq3.A00();
                String string42 = context.getString(2132027570);
                AbstractC52225PtQ A0322 = A0052.A03(context, onClickListener, migColorScheme, string42);
                C02390Ce A0C22 = AbstractC23097Baf.A0C(context);
                A0C22.A02(string2);
                A01.A0B(DSC.A00(enumC43312Kv, c23i, migColorScheme, C5NB.A0O(A0C22, A0322, "[[learn-more]]", string42, 33), i4, i3, i4, true, true));
                return A01.A07();
            }
            i = 2132018059;
        }
        string = AbstractC213719y.A0o(context, context.getString(2132029538), i);
        C23862Bq3 A0042 = C23862Bq3.A00();
        String string32 = context.getString(2132027570);
        AbstractC52225PtQ A033 = A0042.A03(context, onClickListener, migColorScheme, string32);
        C02390Ce A0C3 = AbstractC23097Baf.A0C(context);
        A0C3.A02(string);
        SpannableString A0O2 = C5NB.A0O(A0C3, A033, "[[learn-more]]", string32, 33);
        C23I c23i2 = C23I.A04;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A01.A0B(DSC.A02(migColorScheme, A0O2, i4, i3, i4));
        C4NS.A00();
        c43024Lqa = (C43024Lqa) A002.DrS();
        if (!((C33391np) AbstractC213519w.A0l(c43024Lqa.A02)).A0E(AbstractC61783Aq.A09(c43024Lqa.A01))) {
        }
        string2 = AbstractC213719y.A0o(context, context.getString(2132029538), i2);
        C23862Bq3 A00522 = C23862Bq3.A00();
        String string422 = context.getString(2132027570);
        AbstractC52225PtQ A03222 = A00522.A03(context, onClickListener, migColorScheme, string422);
        C02390Ce A0C222 = AbstractC23097Baf.A0C(context);
        A0C222.A02(string2);
        A01.A0B(DSC.A00(enumC43312Kv2, c23i2, migColorScheme, C5NB.A0O(A0C222, A03222, "[[learn-more]]", string422, 33), i4, i3, i4, true, true));
        return A01.A07();
    }
}
