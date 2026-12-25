package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.atM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76615atM {
    public static ZXQ A0A;
    public static final C79506bmj A0B;
    public int A00;
    public InterfaceC80594c6c A01;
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
        objArr[0].getClass();
        objArr[1].getClass();
        C79506bmj c79506bmj = new C79506bmj();
        c79506bmj.A03 = objArr;
        c79506bmj.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = c79506bmj;
    }

    public static long A00(List list, double d) {
        return C5NB.A0G(list, Math.max(((int) Math.ceil((d / 100.0d) * list.size())) - 1, 0));
    }

    public static final String A01(C76615atM c76615atM) {
        C85664Po c85664Po = c76615atM.A02;
        return c85664Po.A0F() ? (String) c85664Po.A06() : C76271akf.A01.A00(c76615atM.A07);
    }

    public static final void A02(EnumC104710jqR enumC104710jqR, C76615atM c76615atM, C75659aV4 c75659aV4, String str) {
        EnumC73691Zxn enumC73691Zxn = EnumC73691Zxn.A01;
        RunnableC78975be6 runnableC78975be6 = new RunnableC78975be6();
        runnableC78975be6.A01 = c76615atM;
        runnableC78975be6.A02 = c75659aV4;
        runnableC78975be6.A00 = enumC104710jqR;
        runnableC78975be6.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        enumC73691Zxn.execute(runnableC78975be6);
    }

    public static final boolean A03(EnumC104710jqR enumC104710jqR, C76615atM c76615atM, long j) {
        java.util.Map map = c76615atM.A08;
        return map.get(enumC104710jqR) == null || j - AnonymousClass001.A04(map.get(enumC104710jqR)) > 30000;
    }
}
