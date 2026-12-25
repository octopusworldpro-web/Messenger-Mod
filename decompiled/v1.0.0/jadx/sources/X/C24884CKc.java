package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CKc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24884CKc extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1Yw A03;
    public C56662uH A04;
    public MigColorScheme A05;
    public List A06;
    public java.util.Map A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A0Z;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A06;
        if (list.isEmpty()) {
            return null;
        }
        float f = this.A04.A06;
        Context context = c2kw.A0E.A0B;
        int A00 = C0CO.A00(context, f + 5.0f);
        int A002 = C0CO.A00(context, f);
        int A003 = C0CO.A00(context, 5.0f);
        int min = Math.min(list.size(), this.A01);
        int size = list.size() - min;
        C2LP c2lp = C2LP.A03;
        C1Yw c1Yw = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        if (size > 0) {
            C2LP c2lp2 = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A002 | 9221401712017801216L);
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            Paint paint = A05.getPaint();
            MigColorScheme migColorScheme = this.A05;
            MigColorScheme.A0A(paint, EnumC34091pM.A07, migColorScheme);
            C1Yw A02 = C23K.A02(A05, A0M);
            ArrayList A112 = AnonymousClass001.A11();
            String A0V = C0PJ.A0V("+", size);
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0V, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C43342Ky c43342Ky = new C43342Ky(A02, null, null, null, c2lq, c2lp2, null, null, A112, false);
            C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, A00 | 9221401712017801216L);
            ShapeDrawable A052 = AbstractC23097Baf.A05();
            A052.getPaint().setColor(this.A00);
            A11.add(new C43342Ky(AbstractC23096Bae.A0N(C23K.A02(A052, A0M2), (-A003) | 9221401712017801216L), null, null, null, c2lq, c2lp2, null, null, AbstractC213619x.A0m(c43342Ky), false));
        }
        for (int i = min - 1; -1 < i; i--) {
            CxP cxP = (CxP) list.get(i);
            boolean A0x = AnonymousClass002.A0x(i);
            C2LP c2lp3 = C2LP.A02;
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0M3 = AbstractC166108Oq.A0M(c23j2, A00 | 9221401712017801216L);
            ShapeDrawable A053 = AbstractC23097Baf.A05();
            A053.getPaint().setColor(this.A00);
            C1Yw A0J = AbstractC43162Ke.A0J(C23K.A02(A053, A0M3), AbstractC166108Oq.A0P(A0x ? -A003 : 0));
            ArrayList A113 = AnonymousClass001.A11();
            if (cxP instanceof CVP) {
                java.util.Map map = this.A07;
                UserKey userKey = ((CVP) cxP).A00;
                EnumC55262ra enumC55262ra = (EnumC55262ra) map.get(userKey);
                if (enumC55262ra == null) {
                    enumC55262ra = EnumC55262ra.A09;
                }
                A0Z = new C64073Kz(this.A02, null, null, null, this.A04, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, this.A05, userKey, null, null, null, null, null, null, 0, false, false, false);
            } else {
                if (!(cxP instanceof CVQ)) {
                    throw AbstractC213519w.A1A();
                }
                InterfaceC57865Sfj interfaceC57865Sfj = ((CVQ) cxP).A01;
                if (interfaceC57865Sfj != null) {
                    FbUserSession fbUserSession = this.A02;
                    C56662uH c56662uH = this.A04;
                    MigColorScheme migColorScheme2 = this.A05;
                    EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    A0Z = new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme2, interfaceC57865Sfj, null, null, null, null, false);
                } else {
                    A0Z = AbstractC23096Bae.A0Z(EnumC34401pt.A3u, AnonymousClass234.A07, AbstractC23097Baf.A0P(c23j2, this.A04.A06), EnumC43222Km.A0J, this.A05);
                }
            }
            A113.add(A0Z);
            A11.add(new C43342Ky(A0J, null, null, null, c2lq2, c2lp3, null, null, A113, false));
        }
        return new C2LR(c1Yw, null, null, null, null, null, c2lp, null, null, A11, true);
    }
}
