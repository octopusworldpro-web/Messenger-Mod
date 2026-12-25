package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Z9g, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72565Z9g extends AbstractC24801Rh {
    public C76631atj A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1067099728, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(79);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A11, objArr);
            c2kw.A08();
            c2kw.A0B(-1067099727, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 255);
            int A00 = AnonymousClass001.A00(A01.getValue());
            List list = this.A01;
            int A04 = C1IJ.A04(A00, 0, list.size() - 1);
            C75989aeZ c75989aeZ = (C75989aeZ) list.get(A04);
            c2kw.A0B(-1067099726, 0);
            MigColorScheme migColorScheme = this.A00.A05;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 2), new Object[]{migColorScheme});
            String str = AbstractC166128Os.A1S(A0M) ? c75989aeZ.A03 : c75989aeZ.A06;
            Context context = c2kw.A0E.A0B;
            String string = context.getString(AbstractC166128Os.A1S(A0M) ? 2132030858 : 2132030861);
            C1Z2 A0l = AbstractC23095Bad.A0l();
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            long A0J = C2LC.A0J();
            C2LP c2lp = C2LP.A06;
            C1Yw A07 = C2LX.A07(C2LX.A09(C23K.A0S(C23K.A0T(C23K.A02(A02, AbstractC43162Ke.A0X(KDA.A0H(c23j, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), AbstractC23095Bad.A0g())), new C92466fcq(A0M, 35)), C0PJ.A0c("a2ui_flashcard_", c75989aeZ.A00.A03)), "android.widget.Button"), C3B7.A03(", ", AbstractC27619Dvz.A0d(str, string)));
            C1Z2 A0Z = C5N9.A0Z(A0J);
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC71805Yoi.A13(c23j, C23I.A08, migColorScheme, str, A113);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            AbstractC71805Yoi.A17(c23j, migColorScheme, string, A113);
            A112.add(new C43342Ky(A07, A0Z, null, null, null, c2lp, null, null, A113, false));
            if (list.size() > 1) {
                C2LQ c2lq = C2LQ.A04;
                ArrayList A114 = AnonymousClass001.A11();
                AbstractC71805Yoi.A17(c23j, migColorScheme, context.getString(2132030860, AnonymousClass001.A1X(Integer.valueOf(A04 + 1), list.size())), A114);
                C2LP c2lp2 = C2LP.A02;
                C1Yw A072 = C2LX.A07(C2LX.A09(C23K.A0S(C23K.A0T(AbstractC166108Oq.A0M(c23j, C2LC.A0D()), new C57955ShD(A04, 3, A01, this, A0M)), "a2ui_flashcard_next"), "android.widget.Button"), context.getString(2132030859));
                ArrayList A115 = AnonymousClass001.A11();
                AbstractC71804Yoh.A1B(EnumC34401pt.A1u, c23j, enumC43312Kv, migColorScheme, A115);
                A114.add(new C43342Ky(A072, null, null, null, c2lq, c2lp2, null, null, A115, false));
                A112.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A114, false));
            }
            return new C43342Ky(c23j, A0l, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
