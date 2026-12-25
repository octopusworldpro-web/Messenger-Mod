package X;

import android.content.res.Resources;

/* renamed from: X.be6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78975be6 implements Runnable {
    public static final String __redex_internal_original_name = "zznh";
    public /* synthetic */ EnumC104710jqR A00;
    public /* synthetic */ C76615atM A01;
    public /* synthetic */ C75659aV4 A02;
    public /* synthetic */ String A03;

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        ZXQ zxq;
        C76615atM c76615atM = this.A01;
        C75659aV4 c75659aV4 = this.A02;
        EnumC104710jqR enumC104710jqR = this.A00;
        String str2 = this.A03;
        C75838abL c75838abL = c75659aV4.A02;
        c75838abL.A02 = enumC104710jqR;
        C74526aBp c74526aBp = c75838abL.A00().A05;
        if (c74526aBp == null || (str = c74526aBp.A09) == null || str.isEmpty()) {
            str = "NA";
        }
        C75742aWZ c75742aWZ = new C75742aWZ();
        c75742aWZ.A04 = c76615atM.A05;
        c75742aWZ.A05 = c76615atM.A06;
        synchronized (C76615atM.class) {
            zxq = C76615atM.A0A;
            if (zxq == null) {
                C03770Ip A00 = AbstractC03760Io.A00(Resources.getSystem().getConfiguration());
                ZXK zxk = new ZXK();
                for (int i = 0; i < A00.A01(); i++) {
                    zxk.A02(A00.A02(i).toLanguageTag());
                }
                zxq = zxk.A01();
                C76615atM.A0A = zxq;
            }
        }
        c75742aWZ.A00 = zxq;
        c75742aWZ.A01 = AnonymousClass001.A0M();
        c75742aWZ.A07 = str;
        c75742aWZ.A06 = str2;
        C85664Po c85664Po = c76615atM.A03;
        c75742aWZ.A08 = c85664Po.A0F() ? (String) c85664Po.A06() : c76615atM.A04.A00();
        c75742aWZ.A02 = 10;
        c75742aWZ.A03 = Integer.valueOf(c76615atM.A00);
        c75659aV4.A00 = c75742aWZ;
        c76615atM.A01.GsA(c75659aV4);
    }
}
