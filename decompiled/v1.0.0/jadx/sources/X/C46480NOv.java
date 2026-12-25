package X;

import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.NOv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46480NOv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public java.util.Map A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Collection values;
        C65054Vlt.A17(c2kw, 0);
        java.util.Map map = this.A03;
        if (map == null || (values = map.values()) == null) {
            return null;
        }
        c2kw.A0B(-453217605, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "nametag_transition_key");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            A05.A02(A02);
            KDA.A0x(A05, 500);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            String str = this.A02;
            C48242O1m c48242O1m = (C48242O1m) map.get(str);
            String str2 = c48242O1m != null ? c48242O1m.A02 : null;
            Matrix matrix = C51809Pm6.A03;
            MigColorScheme migColorScheme = this.A01;
            C52228PtT c52228PtT = new C52228PtT(new ColorDrawable(migColorScheme.DKf()));
            c52228PtT.GT4(OYf.A00(c2kw, C2LC.A0a()));
            c52228PtT.A03(C0PC.A01);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            long A0E = C2LC.A0E();
            C1Yw A022 = C23K.A02(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{migColorScheme.DKf(), migColorScheme.DKf(), migColorScheme.BI3(), 0}), AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A0E)));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            ArrayList A0w = AbstractC213719y.A0w(values);
            Iterator it = values.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(((C48242O1m) it.next()).A00, A0w);
            }
            C57062v6 A00 = C2v4.A00(A0w);
            ArrayList A0w2 = AbstractC213719y.A0w(values);
            Iterator it2 = values.iterator();
            while (true) {
                float f = 1.0f;
                if (!it2.hasNext()) {
                    break;
                }
                if (!C65054Vlt.areEqual(((C48242O1m) it2.next()).A01, str)) {
                    f = 0.5f;
                }
                A0w2.add(Float.valueOf(f));
            }
            A11.add(new C2v7(fbUserSession, null, migColorScheme, A00, Float.valueOf(40.0f), Float.valueOf(2.0f), Float.valueOf(3.0f), null, A0w2, A02, 5, -1, 0, false, false));
            if (str2 != null) {
                C23I c23i = C23I.A05;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
                C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, C23K.A02(c52228PtT, c23j), "nametag_transition_key");
                if (this.A04) {
                    A02 = 1.0f;
                }
                C1Yw A0Q = AbstractC23095Bad.A0Q(C23K.A0C(A01, A02), 30.0f);
                C2ZY c2zy = C2ZY.A04;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0I(AbstractC23098Bag.A0O(A0Q, c2zy), C1Z2.A06(c2zy)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            return new C2LR(A022, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
