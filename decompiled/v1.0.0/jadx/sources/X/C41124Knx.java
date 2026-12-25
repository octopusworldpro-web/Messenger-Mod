package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Knx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41124Knx extends AbstractC24801Rh {
    public static final float A07;
    public static final long A08;
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public InterfaceC44576MeB A00;
    public EnumC41760L3s A01;
    public MigColorScheme A02;
    public List A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    static {
        long A0D = C2LC.A0D();
        A0B = A0D;
        long A0J = C2LC.A0J();
        A0A = A0J;
        A0C = A0J;
        A09 = A0D;
        A08 = C2LC.A0K();
        A07 = AbstractC166108Oq.A02(C2ZY.A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0088, code lost:
    
        if (r0.isEmpty() != false) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String obj;
        EnumC43222Km enumC43222Km;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(943310164, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57922Sgg(this, 54), C1SD.A00);
            c2kw.A0B(943310165, 0);
            EnumC41760L3s enumC41760L3s = this.A01;
            MigColorScheme migColorScheme = this.A02;
            List list = this.A04;
            List A17 = AbstractC23096Bae.A17(c2kw, new VN4(this, 5), new Object[]{enumC41760L3s, migColorScheme, AbstractC213619x.A0N(list), Boolean.valueOf(this.A06)});
            boolean z = this.A05;
            String A00 = AbstractC23092Baa.A00(33);
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(c23j, 0);
            C1Yw A092 = z ? C2LX.A09(A0G, A00) : AbstractC23096Bae.A0T(C2LX.A09(A0G, A00), C5N9.A0Z(A0C), AbstractC166118Or.A0B(C2ZY.A05));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = AbstractC92367fax.A20(list).iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                List list2 = (List) A0K.getValue();
                boolean A1T = list2 != null ? AnonymousClass001.A1T(list2.get(A05)) : false;
                List list3 = this.A03;
                boolean z2 = list3 == null;
                boolean z3 = !z2;
                String A0w = AbstractC213519w.A0w(list, A05);
                C1Yw c1Yw = (C1Yw) ((A05 < 0 || A05 >= A17.size()) ? c23j : A17.get(A05));
                String A0V = C0PJ.A0V("dialog_list_item_", A05);
                C1Yw A002 = (z ? AbstractC43162Ke.A0o(AbstractC43162Ke.A02(AbstractC43162Ke.A0C(c23j, A0B)), C5N9.A0Z(A0A), AbstractC23098Bag.A0Z()) : AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j, A09))).A00(c1Yw);
                int ordinal = this.A01.ordinal();
                if (ordinal == 1) {
                    str = "android.widget.RadioButton";
                } else if (ordinal == 2) {
                    str = "android.widget.CompoundButton";
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "android.widget.Button";
                }
                C1Yw A0T = C23K.A0T(C23K.A0f(C23K.A0b(C2LX.A09(A002, str), true), true), new C44374Mau(A05, 8, A0K, this, A1T));
                int size = list.size();
                if (this.A01 == EnumC41760L3s.A02) {
                    obj = A0w;
                } else {
                    String A0K2 = C2a9.A0K(c2kw, new Object[]{A0w, String.valueOf(A05 + 1), String.valueOf(size)}, 2132027674);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    C2LV.A08(A0K2, A0s, true);
                    obj = A0s.toString();
                }
                C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A07(A0T, obj), new VUU(z3, A1T, 7));
                C2LQ c2lq = C2LQ.A04;
                ArrayList A112 = AnonymousClass001.A11();
                float f = 0.0f;
                if (!z2) {
                    C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), A08), c2lq);
                    ArrayList A113 = AnonymousClass001.A11();
                    EnumC41760L3s enumC41760L3s2 = this.A01;
                    EnumC34401pt enumC34401pt = (enumC41760L3s2 == EnumC41760L3s.A04 && A1T) ? EnumC34401pt.A20 : (enumC41760L3s2 == EnumC41760L3s.A03 && A1T) ? EnumC34401pt.A1p : EnumC34401pt.A1z;
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    if (A1T) {
                        enumC43222Km = EnumC43222Km.A02;
                        num = C0PC.A01;
                    } else {
                        enumC43222Km = EnumC43222Km.A0K;
                        num = C0PC.A00;
                    }
                    A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, C2LX.A05(c23j, EnumC55582sK.A00(2)), enumC43222Km, migColorScheme, num));
                    A112.add(new C2LR(A0R2, null, null, null, null, c2lq, null, null, null, A113, false));
                    f = A07;
                }
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A17(A0w, 1);
                C40739KhB c40739KhB = new C40739KhB();
                c40739KhB.A01 = migColorScheme;
                c40739KhB.A02 = A0w;
                c40739KhB.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c40739KhB);
                C2LR c2lr = new C2LR(A0R, null, null, null, null, c2lq, null, null, null, A112, false);
                C23P.A00(c2lr, A0V);
                A11.add(c2lr);
            }
            return AbstractC23095Bad.A0X(A092, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
