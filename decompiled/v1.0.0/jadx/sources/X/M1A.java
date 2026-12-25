package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes9.dex */
public final class M1A implements CallerContextable {
    public static final String __redex_internal_original_name = "LegacyMigSegmentedTabsSpec";

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (r21 >= r17.size()) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C46322aJ A00(C25611Wa c25611Wa, C3E7 c3e7, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, Integer num2, List list, List list2, int i, int i2, int i3, boolean z, boolean z2) {
        int i4;
        C23J c23j;
        C1Yw c1Yw;
        C65054Vlt.A0v(charSequence);
        ShapeDrawable A04 = z ? AbstractC47712cz.A04(49.0f, migColorScheme.ByC()) : null;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        boolean z3 = list != null;
        boolean z4 = list2 != null && i3 < list2.size();
        Object obj = null;
        r1 = null;
        Drawable drawable = null;
        if (z3) {
            if (list2 != null && i3 < list2.size()) {
                drawable = (Drawable) list2.get(i3);
            }
            C8UI A05 = AbstractC23094Bac.A05((android.net.Uri) list.get(i3), c25611Wa);
            A05.A2C(C41315Kr5.A0F);
            if (num != null) {
                A05.A13(num.intValue());
            }
            if (num2 != null) {
                int intValue = num2.intValue();
                A05.A1C(intValue);
                A05.A1h(C2LD.A04, intValue / 2);
            }
            if (drawable != null) {
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A07(drawable, InterfaceC51212jp.A01);
                C8UI.A04(A05, A0H);
            }
            obj = AbstractC23095Bad.A0A(A05);
        } else {
            if (!z4) {
                i4 = i2;
                C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, charSequence);
                A0g2.A2a(C23I.A0E);
                A0g2.A2Z(!z2 ? z ? EnumC43312Kv.A0B : EnumC43312Kv.A0D : EnumC43312Kv.A07);
                A0g2.A2b(migColorScheme);
                A0g2.A25(z2);
                A0g2.A0t(i4);
                AbstractC23095Bad.A1E(A0g2, C2ZY.A07);
                A0g2.A2A();
                A0g2.A1g(C2LD.A02, AbstractC166108Oq.A02(C2ZY.A03));
                A0g2.A1M(c3e7);
                A0g2.A1H(null);
                AbstractC23093Bab.A1R(A0g2);
                A0g2.A22(z);
                A0g2.A2S(1);
                if (i > 0) {
                    A0g2.A1C(i);
                }
                A0g.add((Object) AbstractC23095Bad.A0b(A0g2));
                if (A04 != null) {
                    C23J c23j2 = C1Yw.A02;
                    c23j = c23j2;
                    c1Yw = c23j2;
                } else {
                    c23j = C1Yw.A02;
                    c1Yw = C23K.A02(A04, c23j);
                }
                if (obj != null) {
                    c1Yw = c1Yw.A00(AbstractC43162Ke.A0V(c23j, AbstractC23097Baf.A0k(i2)));
                }
                return new C46322aJ(c1Yw, A0g.build(), 0);
            }
            Drawable drawable2 = (Drawable) list2.get(i3);
            C1Yw A0I = num != null ? AbstractC166128Os.A0I(C1Yw.A02, num.intValue()) : null;
            if (num2 != null) {
                if (A0I == null) {
                    A0I = C1Yw.A02;
                }
                A0I = AbstractC23096Bae.A0J(AbstractC43162Ke.A0F(A0I, num2.intValue() | 9221401712017801216L), (r10 / 2) | 9221401712017801216L);
            }
            if (A0I == null) {
                A0I = C1Yw.A02;
            }
            obj = AbstractC23097Baf.A0V(drawable2, A0I);
        }
        A0g.add(obj);
        i4 = 0;
        C50932jE A0g22 = AbstractC23097Baf.A0g(c25611Wa, charSequence);
        A0g22.A2a(C23I.A0E);
        A0g22.A2Z(!z2 ? z ? EnumC43312Kv.A0B : EnumC43312Kv.A0D : EnumC43312Kv.A07);
        A0g22.A2b(migColorScheme);
        A0g22.A25(z2);
        A0g22.A0t(i4);
        AbstractC23095Bad.A1E(A0g22, C2ZY.A07);
        A0g22.A2A();
        A0g22.A1g(C2LD.A02, AbstractC166108Oq.A02(C2ZY.A03));
        A0g22.A1M(c3e7);
        A0g22.A1H(null);
        AbstractC23093Bab.A1R(A0g22);
        A0g22.A22(z);
        A0g22.A2S(1);
        if (i > 0) {
        }
        A0g.add((Object) AbstractC23095Bad.A0b(A0g22));
        if (A04 != null) {
        }
        if (obj != null) {
        }
        return new C46322aJ(c1Yw, A0g.build(), 0);
    }
}
