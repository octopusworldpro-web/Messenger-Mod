package X;

import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.TPx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59698TPx extends AbstractC24801Rh {
    public C1Yw A00;
    public C109707lQX A01;
    public MigColorScheme A02;
    public Locale A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(1063639492, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C58038SiY(this, 0), new Object[]{this.A03});
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            C109707lQX c109707lQX = this.A01;
            C1Yw A00 = C2LX.A02(C2LX.A07(c23j, C2a9.A0L(c2kw, AnonymousClass001.A1W(c109707lQX.A00()), 2131886216, c109707lQX.A00()))).A00(this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : c109707lQX.A00) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                U9L u9l = (U9L) obj;
                String str = (String) (i < A17.size() ? A17.get(i) : "");
                boolean z = c109707lQX.A01;
                MigColorScheme migColorScheme = this.A02;
                int GAC = migColorScheme.GAC(z ? EnumC43222Km.A0G : EnumC43222Km.A0E);
                boolean z2 = u9l.A01;
                Integer num2 = null;
                if (z2) {
                    num = Integer.valueOf(GAC);
                } else {
                    num = null;
                    num2 = Integer.valueOf(migColorScheme.GAC(EnumC34091pM.A0A));
                }
                float A01 = KDA.A01(c2kw, 1.5f);
                boolean z3 = u9l.A02;
                float A002 = z3 ? 0.0f : OYf.A00(c2kw, C2LC.A0c());
                C58733Sue c58733Sue = new C58733Sue();
                c58733Sue.A04 = num;
                c58733Sue.A05 = num2;
                c58733Sue.A00 = A01;
                Paint A0E = AbstractC51768PlK.A0E(1);
                AbstractC51768PlK.A1O(A0E);
                c58733Sue.A01 = A0E;
                Paint A0E2 = AbstractC51768PlK.A0E(1);
                AbstractC51768PlK.A1N(A0E2);
                A0E2.setStrokeWidth(A01);
                if (A002 > 0.0f) {
                    float[] A1b = AbstractC57875Sfu.A1b();
                    A1b[0] = A002;
                    A1b[1] = A002;
                    A0E2.setPathEffect(new DashPathEffect(A1b, 0.0f));
                }
                c58733Sue.A02 = A0E2;
                c58733Sue.A03 = AbstractC57875Sfu.A0H();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ShapeDrawable shapeDrawable = new ShapeDrawable(c58733Sue);
                C2LQ c2lq2 = C2LQ.A04;
                float f = 1.0f;
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf, valueOf, null);
                if (u9l.A00 && !z2) {
                    f = 0.5f;
                }
                C1Yw A0U = AbstractC57876Sfv.A0U(C23K.A0C(A0Q, f));
                ArrayList A112 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A02;
                C1Yw A02 = C23K.A02(shapeDrawable, AbstractC43162Ke.A0E(c23j, C2LC.A0e(28.0f)));
                ArrayList A113 = AnonymousClass001.A11();
                if (z2) {
                    A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) "🔥", (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                A112.add(new C43342Ky(A02, null, null, null, c2lq2, c2lp, null, null, A113, false));
                C23I c23i = C23I.A0A;
                EnumC43312Kv enumC43312Kv = z3 ? EnumC43312Kv.A0B : EnumC43312Kv.A0D;
                long A0T = C2LC.A0T();
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(c23j, A0T), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A0E(c23j, C2LC.A0e(5.0f)), A0T);
                if (z3) {
                    C130946ik c130946ik = InterfaceC130936ij.A00;
                    A0I = MigColorScheme.A05(C23K.A0L(A0I, C130946ik.A00), EnumC43222Km.A02, migColorScheme);
                }
                A112.add(new C43342Ky(A0I, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A11.add(new C43342Ky(A0U, null, null, null, c2lq2, null, null, null, A112, false));
                i = i2;
            }
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
