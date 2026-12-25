package X;

import java.util.ArrayList;

/* renamed from: X.e2Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87118e2Z {
    public static ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        C87392e8v c87392e8v = new C87392e8v();
        Integer num = C0PC.A00;
        EnumC84175dC1 enumC84175dC1 = EnumC84175dC1.s1440p;
        C87392e8v.A04(c87392e8v, enumC84175dC1, num, A11);
        C87392e8v c87392e8v2 = new C87392e8v();
        Integer num2 = C0PC.A01;
        C87392e8v.A04(c87392e8v2, enumC84175dC1, num2, A11);
        C87392e8v A01 = C87392e8v.A01(enumC84175dC1, num);
        Integer num3 = C0PC.A0C;
        EnumC84175dC1 enumC84175dC12 = EnumC84175dC1.MAXIMUM;
        C87392e8v.A04(A01, enumC84175dC12, num3, A11);
        C87392e8v.A05(enumC84175dC1, enumC84175dC12, num2, num3, A11);
        C87392e8v.A05(enumC84175dC1, enumC84175dC12, num, num2, A11);
        C87392e8v.A02(new C87392e8v(), enumC84175dC12, AbstractC87243e5U.A02(enumC84175dC1, num2), num2, A11);
        C87392e8v c87392e8v3 = new C87392e8v();
        EnumC84175dC1 enumC84175dC13 = EnumC84175dC1.PREVIEW;
        C87392e8v.A02(c87392e8v3, enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC13, num), num, A11);
        C87392e8v.A05(enumC84175dC13, enumC84175dC1, num2, num, A11);
        C87392e8v.A05(enumC84175dC13, enumC84175dC1, num, num2, A11);
        C87392e8v.A02(new C87392e8v(), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC13, num2), num2, A11);
        return A11;
    }

    public static ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        C87392e8v c87392e8v = new C87392e8v();
        Integer num = C0PC.A00;
        EnumC84175dC1 enumC84175dC1 = EnumC84175dC1.s1440p;
        C87392e8v A00 = C87392e8v.A00(c87392e8v, AbstractC87243e5U.A03(enumC84175dC1, num, 4L), A11);
        Integer num2 = C0PC.A01;
        C87392e8v A002 = C87392e8v.A00(A00, AbstractC87243e5U.A03(enumC84175dC1, num2, 4L), A11);
        EnumC84175dC1 enumC84175dC12 = EnumC84175dC1.RECORD;
        C87392e8v A003 = C87392e8v.A00(C87392e8v.A00(A002, AbstractC87243e5U.A03(enumC84175dC12, num, 3L), A11), AbstractC87243e5U.A03(enumC84175dC12, num2, 3L), A11);
        Integer num3 = C0PC.A0C;
        EnumC84175dC1 enumC84175dC13 = EnumC84175dC1.MAXIMUM;
        C87392e8v A004 = C87392e8v.A00(C87392e8v.A00(A003, AbstractC87243e5U.A03(enumC84175dC13, num3, 2L), A11), AbstractC87243e5U.A03(enumC84175dC13, num2, 2L), A11);
        EnumC84175dC1 enumC84175dC14 = EnumC84175dC1.PREVIEW;
        A02(A004, enumC84175dC14, num, 1L);
        C87392e8v A005 = C87392e8v.A00(A004, AbstractC87243e5U.A03(enumC84175dC13, num3, 2L), A11);
        A02(A005, enumC84175dC14, num, 1L);
        C87392e8v A006 = C87392e8v.A00(A005, AbstractC87243e5U.A03(enumC84175dC13, num2, 2L), A11);
        A02(A006, enumC84175dC14, num, 1L);
        C87392e8v A007 = C87392e8v.A00(A006, AbstractC87243e5U.A03(enumC84175dC12, num, 3L), A11);
        A02(A007, enumC84175dC14, num, 1L);
        C87392e8v A008 = C87392e8v.A00(A007, AbstractC87243e5U.A03(enumC84175dC12, num2, 3L), A11);
        A02(A008, enumC84175dC14, num, 1L);
        C87392e8v A009 = C87392e8v.A00(A008, AbstractC87243e5U.A03(enumC84175dC14, num2, 1L), A11);
        A02(A009, enumC84175dC14, num, 1L);
        A02(A009, enumC84175dC12, num, 3L);
        C87392e8v A0010 = C87392e8v.A00(A009, AbstractC87243e5U.A03(enumC84175dC12, num3, 2L), A11);
        A02(A0010, enumC84175dC14, num, 1L);
        A02(A0010, enumC84175dC12, num2, 3L);
        C87392e8v A0011 = C87392e8v.A00(A0010, AbstractC87243e5U.A03(enumC84175dC12, num3, 2L), A11);
        A02(A0011, enumC84175dC14, num, 1L);
        A02(A0011, enumC84175dC14, num2, 1L);
        A02(A0011, enumC84175dC13, num3, 2L);
        A11.add(A0011);
        return A11;
    }

    public static void A02(C87392e8v c87392e8v, EnumC84175dC1 enumC84175dC1, Integer num, long j) {
        c87392e8v.A00.add(AbstractC87243e5U.A03(enumC84175dC1, num, j));
    }
}
