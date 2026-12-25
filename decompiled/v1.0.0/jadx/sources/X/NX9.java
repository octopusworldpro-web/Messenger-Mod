package X;

import android.graphics.drawable.Drawable;
import java.util.List;

/* loaded from: classes10.dex */
public final class NX9 extends AbstractC24801Rh {
    public static final int A0D;
    public static final int A0E;
    public static final int A0F;
    public static final int A0G;
    public int A00;
    public int A01;
    public Drawable A02;
    public C1HM A03;
    public C52082lN A04;
    public InterfaceC163198Bw A05;
    public C160107xw A06;
    public String A07;
    public List A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    static {
        C2ZY c2zy = C2ZY.A06;
        A0E = c2zy.A00();
        C2ZY c2zy2 = C2ZY.A04;
        A0D = c2zy2.A00();
        A0G = c2zy2.A00();
        A0F = c2zy.A00();
    }

    public static final C46322aJ A06(InterfaceC65031VlT interfaceC65031VlT, List list, int i, int i2) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        return new C46322aJ(AbstractC43162Ke.A0j(C1Yw.A02, AbstractC23097Baf.A0k(i), AbstractC23097Baf.A0k(i2)), list, interfaceC65031VlT.BXp().A0E.A01(C2ZY.A04.A00()));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        Drawable drawable = this.A02;
        if (drawable == null) {
            drawable = AbstractC47712cz.A01(0.0f, -1, 520093696, 520093696);
        }
        C152317ia A09 = C7CN.A09(c2kw.A0E);
        A09.A28(this.A03);
        C7CN c7cn = A09.A01;
        c7cn.A02 = drawable;
        c7cn.A09 = this.A04;
        c7cn.A07 = null;
        c7cn.A0C = this.A07;
        c7cn.A0A = this.A05;
        c7cn.A0D = this.A0A;
        c7cn.A0E = this.A0B;
        c7cn.A00 = this.A00;
        c7cn.A01 = this.A01;
        c7cn.A0G = this.A0C;
        c7cn.A0B = this.A06;
        C46322aJ A06 = A06(c2kw, this.A08, A0E, A0D);
        if (A06 != null) {
            A09.A01.A05 = A06.makeShallowCopy();
        }
        C46322aJ A062 = A06(c2kw, this.A09, A0G, A0F);
        if (A062 != null) {
            A09.A01.A06 = A062.makeShallowCopy();
        }
        C7CN A26 = A09.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
