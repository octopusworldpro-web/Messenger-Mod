package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.byf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80144byf extends AbstractC71808Yom implements C1Rj {
    public C80144byf() {
        super(13);
    }

    @Override // X.C1Rj
    public /* bridge */ /* synthetic */ Object EMQ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13) {
        EnumC73469Zru enumC73469Zru = (EnumC73469Zru) obj;
        EnumC73469Zru enumC73469Zru2 = (EnumC73469Zru) obj2;
        boolean A1T = AnonymousClass001.A1T(obj6);
        boolean A1T2 = AnonymousClass001.A1T(obj7);
        boolean A1T3 = AnonymousClass001.A1T(obj8);
        List list = (List) obj9;
        List list2 = (List) obj10;
        List list3 = (List) obj11;
        List list4 = (List) obj12;
        boolean A1T4 = AnonymousClass001.A1T(obj13);
        C65054Vlt.A13(enumC73469Zru);
        C65054Vlt.A14(enumC73469Zru2);
        C65054Vlt.A11(list);
        C65054Vlt.A12(list2);
        C65054Vlt.A0u(list3);
        C65054Vlt.A17(list4, 11);
        C74601aD7 c74601aD7 = new C74601aD7();
        c74601aD7.A03 = enumC73469Zru;
        c74601aD7.A04 = enumC73469Zru2;
        c74601aD7.A00 = (C76286akv) obj3;
        c74601aD7.A01 = (C76286akv) obj4;
        c74601aD7.A02 = (C76286akv) obj5;
        c74601aD7.A09 = A1T;
        c74601aD7.A0A = A1T2;
        c74601aD7.A0B = A1T3;
        c74601aD7.A07 = list;
        c74601aD7.A08 = list2;
        c74601aD7.A05 = list3;
        c74601aD7.A06 = list4;
        c74601aD7.A0C = A1T4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74601aD7;
    }
}
