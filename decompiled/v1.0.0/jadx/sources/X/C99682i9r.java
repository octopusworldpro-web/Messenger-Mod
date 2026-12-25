package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9r, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99682i9r implements Appendable {
    public final StringBuilder A00;
    public final List A01;
    public final List A02;
    public final C95643ghZ A03;

    public C99682i9r(int i) {
        this.A00 = AnonymousClass001.A0t(i);
        this.A02 = AnonymousClass001.A11();
        this.A01 = AnonymousClass001.A11();
        C95643ghZ c95643ghZ = new C95643ghZ();
        c95643ghZ.A00 = this;
        c95643ghZ.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c95643ghZ;
    }

    public final int A00(AbstractC98730hqD abstractC98730hqD) {
        C97935hRT c97935hRT = new C97935hRT(abstractC98730hqD, "", this.A00.length(), Integer.MIN_VALUE);
        List list = this.A02;
        list.add(c97935hRT);
        this.A01.add(c97935hRT);
        return AbstractC213519w.A07(list);
    }

    public final int A01(C29634Fcr c29634Fcr) {
        C97935hRT c97935hRT = new C97935hRT(c29634Fcr, "", this.A00.length(), Integer.MIN_VALUE);
        List list = this.A02;
        list.add(c97935hRT);
        this.A01.add(c97935hRT);
        return AbstractC213519w.A07(list);
    }

    public final C99687iA3 A02() {
        StringBuilder sb = this.A00;
        String obj = sb.toString();
        List list = this.A01;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A0Z.add(((C97935hRT) list.get(i)).A01(sb.length()));
        }
        return new C99687iA3(obj, A0Z);
    }

    public final void A03() {
        List list = this.A02;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0R("Nothing to pop.");
        }
        ((C97935hRT) list.remove(AbstractC213519w.A07(list))).A00 = this.A00.length();
    }

    public final void A04(int i) {
        List list = this.A02;
        if (i >= list.size()) {
            throw AnonymousClass001.A0R(C0PJ.A0A(i, list.size(), " should be less than "));
        }
        while (AbstractC45133MnC.A04(list, 1) >= i) {
            A03();
        }
    }

    public final void A05(C99687iA3 c99687iA3) {
        StringBuilder sb = this.A00;
        int length = sb.length();
        sb.append(c99687iA3.A00);
        List list = c99687iA3.A01;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C98079hX9 A0Q = AbstractC92360fap.A0Q(list, i);
                List list2 = this.A01;
                C97935hRT.A00(A0Q.A02, A0Q.A03, list2, A0Q.A01 + length, A0Q.A00 + length);
            }
        }
    }

    public final void A06(C99687iA3 c99687iA3, int i, int i2) {
        List list;
        StringBuilder sb = this.A00;
        int length = sb.length();
        String str = c99687iA3.A00;
        sb.append((CharSequence) str, i, i2);
        C99687iA3 c99687iA32 = AbstractC97594hK5.A00;
        if (i == i2 || (list = c99687iA3.A01) == null) {
            return;
        }
        if (i != 0 || i2 < str.length()) {
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C98079hX9 A0Q = AbstractC92360fap.A0Q(list, i3);
                if (C98079hX9.A01(A0Q, i, i2)) {
                    A0Z.add(new C98079hX9(A0Q.A02, A0Q.A03, C1IJ.A04(A0Q.A01, i, i2) - i, C1IJ.A04(A0Q.A00, i, i2) - i));
                }
            }
            list = A0Z;
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            C98079hX9 A0Q2 = AbstractC92360fap.A0Q(list, i4);
            C97935hRT.A00(A0Q2.A02, A0Q2.A03, this.A01, A0Q2.A01 + length, A0Q2.A00 + length);
        }
    }

    public final void A07(C93044fni c93044fni, int i, int i2) {
        C97935hRT.A00(c93044fni, "", this.A01, i, i2);
    }

    public final void A08(C93045fnj c93045fnj, int i, int i2) {
        C97935hRT.A00(c93045fnj, "", this.A01, i, i2);
    }

    public final void A09(C29634Fcr c29634Fcr, int i, int i2) {
        C97935hRT.A00(c29634Fcr, "", this.A01, i, i2);
    }

    public void A0A(CharSequence charSequence) {
        if (charSequence instanceof C99687iA3) {
            A05((C99687iA3) charSequence);
        } else {
            this.A00.append(charSequence);
        }
    }

    public void A0B(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof C99687iA3) {
            A06((C99687iA3) charSequence, i, i2);
        } else {
            this.A00.append(charSequence, i, i2);
        }
    }

    public final void A0C(String str) {
        this.A00.append(str);
    }

    public final void A0D(String str, String str2, int i, int i2) {
        List list = this.A01;
        C98731hqE c98731hqE = new C98731hqE();
        c98731hqE.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97935hRT.A00(c98731hqE, str, list, i, i2);
    }

    @Override // java.lang.Appendable
    public /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i, int i2) {
        A0B(charSequence, i, i2);
        return this;
    }

    public C99682i9r() {
        this(16);
    }

    @Override // java.lang.Appendable
    public /* bridge */ /* synthetic */ Appendable append(char c) {
        this.A00.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        A0A(charSequence);
        return this;
    }
}
