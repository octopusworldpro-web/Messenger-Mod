package X;

import android.content.res.Resources;

/* renamed from: X.be8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78977be8 implements Runnable {
    public static final String __redex_internal_original_name = "zztw";
    public /* synthetic */ EnumC104714jqV A00;
    public /* synthetic */ InterfaceC80456c4F A01;
    public /* synthetic */ C76616atN A02;
    public /* synthetic */ String A03;

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AbstractC72985Zbf abstractC72985Zbf;
        C76616atN c76616atN = this.A02;
        InterfaceC80456c4F interfaceC80456c4F = this.A01;
        EnumC104714jqV enumC104714jqV = this.A00;
        String str2 = this.A03;
        C78175bQ3 c78175bQ3 = (C78175bQ3) interfaceC80456c4F;
        C75839abM c75839abM = c78175bQ3.A02;
        c75839abM.A02 = enumC104714jqV;
        C74528aBr c74528aBr = c75839abM.A00().A05;
        if (c74528aBr == null || (str = c74528aBr.A09) == null || str.isEmpty()) {
            str = "NA";
        }
        C75744aWb c75744aWb = new C75744aWb();
        c75744aWb.A04 = c76616atN.A05;
        c75744aWb.A05 = c76616atN.A06;
        synchronized (C76616atN.class) {
            abstractC72985Zbf = C76616atN.A0A;
            if (abstractC72985Zbf == null) {
                C03770Ip A00 = AbstractC03760Io.A00(Resources.getSystem().getConfiguration());
                C72979ZbZ c72979ZbZ = new C72979ZbZ();
                for (int i = 0; i < A00.A01(); i++) {
                    c72979ZbZ.A01(A00.A02(i).toLanguageTag());
                }
                abstractC72985Zbf = c72979ZbZ.A00();
                C76616atN.A0A = abstractC72985Zbf;
            }
        }
        c75744aWb.A00 = abstractC72985Zbf;
        c75744aWb.A01 = AnonymousClass001.A0M();
        c75744aWb.A07 = str;
        c75744aWb.A06 = str2;
        C85664Po c85664Po = c76616atN.A03;
        c75744aWb.A08 = c85664Po.A0F() ? (String) c85664Po.A06() : c76616atN.A04.A00();
        c75744aWb.A02 = 10;
        c75744aWb.A03 = Integer.valueOf(c76616atN.A00);
        c78175bQ3.A00 = c75744aWb;
        c76616atN.A01.GsE(interfaceC80456c4F);
    }
}
