package X;

import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* renamed from: X.be7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78976be7 implements Runnable {
    public static final String __redex_internal_original_name = "zzmi";
    public /* synthetic */ EnumC104712jqT A00;
    public /* synthetic */ InterfaceC80445c44 A01;
    public /* synthetic */ C75750aWh A02;
    public /* synthetic */ String A03;

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AbstractC72816ZXi abstractC72816ZXi;
        AbstractC72816ZXi abstractC72816ZXi2;
        C75750aWh c75750aWh = this.A02;
        InterfaceC80445c44 interfaceC80445c44 = this.A01;
        EnumC104712jqT enumC104712jqT = this.A00;
        String str2 = this.A03;
        C78121bPB c78121bPB = (C78121bPB) interfaceC80445c44;
        C75815aaw c75815aaw = c78121bPB.A00;
        c75815aaw.A01 = enumC104712jqT;
        C74527aBq c74527aBq = c75815aaw.A00().A02;
        if (c74527aBq == null || (str = c74527aBq.A09) == null || str.isEmpty()) {
            str = "NA";
        }
        C75743aWa c75743aWa = new C75743aWa();
        c75743aWa.A04 = c75750aWh.A05;
        c75743aWa.A05 = c75750aWh.A06;
        synchronized (C75750aWh.class) {
            AbstractC72816ZXi abstractC72816ZXi3 = C75750aWh.A0A;
            abstractC72816ZXi = abstractC72816ZXi3;
            if (abstractC72816ZXi3 == null) {
                C03770Ip A00 = AbstractC03760Io.A00(Resources.getSystem().getConfiguration());
                ZXa zXa = new ZXa();
                for (int i = 0; i < A00.A01(); i++) {
                    zXa.A00(A00.A02(i).toLanguageTag());
                }
                zXa.A01 = true;
                Object[] objArr = zXa.A02;
                int i2 = zXa.A00;
                ZXZ zxz = AbstractC72816ZXi.A00;
                if (i2 == 0) {
                    abstractC72816ZXi2 = C72814ZXg.A02;
                } else {
                    C72814ZXg c72814ZXg = new C72814ZXg();
                    c72814ZXg.A01 = objArr;
                    c72814ZXg.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC72816ZXi2 = c72814ZXg;
                }
                C75750aWh.A0A = abstractC72816ZXi2;
                abstractC72816ZXi = abstractC72816ZXi2;
            }
        }
        c75743aWa.A00 = abstractC72816ZXi;
        c75743aWa.A01 = AnonymousClass001.A0M();
        c75743aWa.A07 = str;
        c75743aWa.A06 = str2;
        C85664Po c85664Po = c75750aWh.A03;
        c75743aWa.A08 = c85664Po.A0F() ? (String) c85664Po.A06() : c75750aWh.A04.A00();
        c75743aWa.A02 = 10;
        c75743aWa.A03 = Integer.valueOf(c75750aWh.A00);
        c78121bPB.A01 = c75743aWa;
        c75750aWh.A01.GsB(interfaceC80445c44);
    }
}
