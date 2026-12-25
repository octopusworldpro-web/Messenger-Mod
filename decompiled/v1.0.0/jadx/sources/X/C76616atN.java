package X;

import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.atN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76616atN {
    public static AbstractC72985Zbf A0A;
    public static final C79505bmi A0B;
    public int A00;
    public InterfaceC80600c6i A01;
    public C85664Po A02;
    public C85664Po A03;
    public C75797aac A04;
    public String A05;
    public String A06;
    public String A07;
    public java.util.Map A08;
    public java.util.Map A09;

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        Objects.requireNonNull(objArr[0]);
        Objects.requireNonNull(objArr[1]);
        C79505bmi c79505bmi = new C79505bmi();
        c79505bmi.A02 = objArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = c79505bmi;
    }

    public static long A00(List list, double d) {
        return C5NB.A0G(list, Math.max(((int) Math.ceil((d / 100.0d) * list.size())) - 1, 0));
    }

    public static final String A01(C76616atN c76616atN) {
        C85664Po c85664Po = c76616atN.A02;
        if (c85664Po.A0F()) {
            return (String) c85664Po.A06();
        }
        return C76271akf.A01.A00(c76616atN.A07);
    }

    public static final void A02(EnumC104714jqV enumC104714jqV, InterfaceC80456c4F interfaceC80456c4F, C76616atN c76616atN, String str) {
        EnumC73691Zxn enumC73691Zxn = EnumC73691Zxn.A01;
        RunnableC78977be8 runnableC78977be8 = new RunnableC78977be8();
        runnableC78977be8.A02 = c76616atN;
        runnableC78977be8.A01 = interfaceC80456c4F;
        runnableC78977be8.A00 = enumC104714jqV;
        runnableC78977be8.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        enumC73691Zxn.execute(runnableC78977be8);
    }

    public static final boolean A03(EnumC104714jqV enumC104714jqV, C76616atN c76616atN, long j) {
        java.util.Map map = c76616atN.A08;
        return map.get(enumC104714jqV) == null || j - AnonymousClass001.A04(map.get(enumC104714jqV)) > 30000;
    }
}
