package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Krd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41349Krd extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44575MeA A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A06;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A07;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A08;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;
    public static final int A0B = KD9.A01();
    public static final int A0D = C2ZY.A04.A00();
    public static final int A0C = C2ZY.A03.A00();
    public static final Integer A0E = C0PC.A00;

    public C41349Krd() {
        super("LegacyMigSegmentedControl");
        this.A0A = true;
        this.A02 = -1;
        this.A06 = A0E;
    }

    public static final int A08(int[] iArr, int i, int i2) {
        int length = iArr.length;
        if (length == 0) {
            return i2;
        }
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        do {
            int i6 = iArr[i3];
            if (i6 > i2) {
                i5++;
                i4 += i6;
            }
            i3++;
        } while (i3 < length);
        int i7 = (i - i4) / (length - i5);
        return i7 != i2 ? A08(iArr, i, i7) : i2;
    }

    public static C40589Kej A09(C25611Wa c25611Wa) {
        C41349Krd c41349Krd = new C41349Krd();
        C40589Kej c40589Kej = new C40589Kej(c41349Krd, c25611Wa, 0);
        c40589Kej.A03 = new String[]{"colorScheme", "fbUserSession", "titles"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40589Kej.A02 = A13;
        c40589Kej.A01 = c41349Krd;
        c40589Kej.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40589Kej;
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        int[] iArr;
        Object obj;
        C41380Ks8 c41380Ks8 = (C41380Ks8) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A03;
        List list = this.A09;
        MigColorScheme migColorScheme = this.A05;
        boolean z = this.A0A;
        List list2 = this.A08;
        List list3 = this.A07;
        int i3 = this.A00;
        int i4 = this.A01;
        InterfaceC44575MeA interfaceC44575MeA = this.A04;
        Integer num = this.A06;
        int i5 = this.A02;
        int i6 = c41380Ks8.A00;
        AbstractC23096Bae.A1T(fbUserSession, list, migColorScheme);
        C65054Vlt.A17(num, 12);
        if (i5 != -1) {
            i6 = i5;
        }
        C61601UFm c61601UFm = new C61601UFm();
        int size = View.MeasureSpec.getSize(i);
        int size2 = list.size();
        Context context = c25611Wa.A0B;
        float f = C41315Kr5.A0D;
        int A00 = size - (C0CO.A00(context, f) * 2);
        Integer num2 = C0PC.A01;
        if (num == num2) {
            A00 -= (size2 - 1) * C0CO.A00(context, A0B);
        }
        int size3 = list.size();
        int[] iArr2 = new int[size3];
        C1UF c1uf = new C1UF();
        int size4 = list.size();
        int i7 = 0;
        for (int i8 = 0; i8 < size4; i8++) {
            M1A.A00(c25611Wa, null, migColorScheme, (CharSequence) list.get(i8), Integer.valueOf(i3), Integer.valueOf(i4), list2, list3, 0, num == C0PC.A00 ? A0D : A0C, i8, true, true).measure(c25611Wa, 0, 0, c1uf);
            iArr2[i8] = c1uf.A01;
        }
        for (int i9 = 0; i9 < size3; i9++) {
            i7 += iArr2[i9];
        }
        Integer num3 = i7 > A00 ? num2 : num == num2 ? C0PC.A0C : C0PC.A00;
        Integer num4 = C0PC.A00;
        if (num3 == num4) {
            int A08 = A08(iArr2, A00, A00 / Math.max(1, size3));
            iArr = new int[size3];
            for (int i10 = 0; i10 < size3; i10++) {
                iArr[i10] = Math.max(iArr2[i10], A08);
            }
        } else {
            iArr = null;
        }
        C41315Kr5 c41315Kr5 = new C41315Kr5();
        C40590Kek c40590Kek = new C40590Kek(c41315Kr5, c25611Wa, 0);
        c40590Kek.A03 = new String[]{"colorScheme", "fbUserSession", "segmentedTabSelectedListener", "selectedTab", "titles"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40590Kek.A02 = A14;
        c40590Kek.A01 = c41315Kr5;
        c40590Kek.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41315Kr5.A03 = fbUserSession;
        A14.set(1);
        c41315Kr5.A0A = list;
        A14.set(4);
        c41315Kr5.A09 = list2;
        c41315Kr5.A08 = list3;
        c41315Kr5.A06 = Integer.valueOf(i3);
        c41315Kr5.A07 = Integer.valueOf(i4);
        c41315Kr5.A00 = i6;
        A14.set(3);
        c41315Kr5.A02 = num == num4 ? A0D : A0C;
        c41315Kr5.A0C = iArr;
        c41315Kr5.A05 = migColorScheme;
        A14.set(0);
        c41315Kr5.A01 = num == num2 ? A0B : 0;
        c40590Kek.A25(z);
        c40590Kek.A01.A04 = new C42394LaJ(c25611Wa, c61601UFm, interfaceC44575MeA, size);
        c40590Kek.A02.set(2);
        int intValue = num3.intValue();
        if (intValue == 0) {
            c40590Kek.A0k(100.0f);
            C3G4.A07(c40590Kek.A02, c40590Kek.A03, 5);
            c40590Kek.A0E();
            obj = c40590Kek.A01;
            C65054Vlt.A0r(obj);
        } else if (intValue != 1) {
            C2LP c2lp = C2LP.A02;
            C1Yw A082 = AbstractC43162Ke.A08(C1Yw.A02, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C3G4.A07(c40590Kek.A02, c40590Kek.A03, 5);
            c40590Kek.A0E();
            C41315Kr5 c41315Kr52 = c40590Kek.A01;
            if (c41315Kr52 != null) {
                A11.add(c41315Kr52);
            }
            obj = new C2LR(A082, null, null, null, null, null, c2lp, null, null, A11, false);
        } else {
            c40590Kek.A0k(100.0f);
            int A002 = C0CO.A00(context, f);
            for (int i11 = 0; i11 < i6; i11++) {
                A002 += iArr2[i11];
            }
            int i12 = (i6 < 0 || i6 >= size3) ? iArr2[0] : iArr2[i6];
            int i13 = A002 - 64;
            if (i12 + A002 < size) {
                i13 = 0;
            }
            C3G4.A07(c40590Kek.A02, c40590Kek.A03, 5);
            c40590Kek.A0E();
            C41315Kr5 c41315Kr53 = c40590Kek.A01;
            C65054Vlt.A0r(c41315Kr53);
            obj = new C130986io(c41315Kr53, C1Yw.A02, c61601UFm, null, null, 1, AbstractC166118Or.A09(), AbstractC23095Bad.A01(i13), false, false, false, false);
        }
        return new C2LR(KDB.A0T(C1Yw.A02, num == num4 ? 48 : 56), null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(obj), false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41380Ks8();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
