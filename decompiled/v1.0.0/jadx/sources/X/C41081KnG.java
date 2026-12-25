package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KnG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41081KnG extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("StatusColorPickerGridWidget");
    public int A00;
    public List A01;
    public List A02;
    public Function1 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1596630181, 0);
        try {
            java.util.Set set = (java.util.Set) C2KY.A00(c2kw, new C57979Shb(this, 61), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(1596630182, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(this, 62), new Object[]{this.A01, Integer.valueOf(this.A00)});
            C23J c23j = C1Yw.A02;
            long A09 = AbstractC166118Or.A09();
            C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A09), AbstractC23095Bad.A0h());
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0H = KDA.A0H(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09), C2LC.A09()), 26);
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new FDSText(EnumC38281y3.A2J, null, L4W.A08, null, null, C2a9.A0H(c2kw, 2132039459)));
            A11.add(new C2LR(A0H, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            Function1 function1 = this.A04;
            Function1 function12 = this.A03;
            long A0E = C2LC.A0E();
            C1Yw A0V = AbstractC23096Bae.A0V(c23j, AbstractC23095Bad.A0i(), C5N9.A0Z(A0E), A0E);
            ArrayList A113 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : A0x) {
                int i2 = i + 1;
                if (i >= 0) {
                    List list = (List) obj;
                    C1Yw A0F = AbstractC23096Bae.A0F(c23j, i == AbstractC213519w.A07(A0x) ? A09 : A0E);
                    ArrayList A114 = AnonymousClass001.A11();
                    int i3 = 0;
                    for (Object obj2 : list) {
                        int i4 = i3 + 1;
                        if (i3 >= 0) {
                            int A00 = AnonymousClass001.A00(obj2);
                            boolean contains = set.contains(Integer.valueOf(A00));
                            boolean A0y = AnonymousClass002.A0y(i3, AbstractC213519w.A07(list));
                            C25611Wa c25611Wa = c2kw.A0E;
                            Context context = c25611Wa.A0B;
                            float A002 = AbstractC213719y.A00(context);
                            int i5 = C38541yU.A02.A07(context) ? 419430400 : -1;
                            float f = A002 * 12.0f;
                            int i6 = (int) (2.0f * A002);
                            GradientDrawable A04 = AbstractC23095Bad.A04(0);
                            A04.setCornerRadius(f);
                            A04.setColor(A00);
                            GradientDrawable A042 = AbstractC23095Bad.A04(0);
                            float f2 = f - (i6 / 2.0f);
                            if (f2 < 0.0f) {
                                f2 = 0.0f;
                            }
                            A042.setCornerRadius(f2);
                            A042.setStroke(i6, i5);
                            C1Yw A0V2 = AbstractC23095Bad.A0V(C23K.A0T(AbstractC42994Lp4.A01(L4M.A02, c25611Wa, C23K.A02(new LayerDrawable(new GradientDrawable[]{A04, A042}), AbstractC23096Bae.A0J(AbstractC23095Bad.A0T(c23j, C2LC.A0e(44.5f)), A0y ? A09 : A0E)), 12.0f), new C44374Mau(A00, 9, function12, function1, contains)), c2kw, contains ? 2132039460 : 2132039461);
                            ArrayList A115 = AnonymousClass001.A11();
                            if (contains) {
                                KQC kqc = new KQC(c25611Wa);
                                kqc.A0Z(EnumC95435gdG.A5g);
                                kqc.A0a(EnumC60889TuQ.FILLED);
                                ((KP0) kqc).A03 = EnumC41859L7x.SIZE_12;
                                ((KP0) kqc).A01 = 16;
                                kqc.A0c(EnumC38281y3.A06);
                                kqc.A0b(EnumC38281y3.A09);
                                KPK.A0B(A05, kqc, A115);
                            }
                            A114.add(new C2LR(A0V2, null, null, null, null, c2lq, c2lp, null, null, A115, false));
                            i3 = i4;
                        }
                    }
                    A113.add(new C2LR(A0F, null, null, null, null, c2lq, c2lp, null, null, A114, false));
                    i = i2;
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A11.add(new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A113, false));
            return new C43342Ky(A0l, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
