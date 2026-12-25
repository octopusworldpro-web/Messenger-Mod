package X;

import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bkX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79374bkX implements Runnable {
    public static final String __redex_internal_original_name = "ContactUsageActionHandler$showContactUsageBottomsheet$1";
    public final /* synthetic */ C76327alu A00;
    public final /* synthetic */ C76689avF A01;
    public final /* synthetic */ C74756aFk A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ List A05;

    public RunnableC79374bkX(C76327alu c76327alu, C76689avF c76689avF, C74756aFk c74756aFk, Integer num, Integer num2, List list) {
        this.A01 = c76689avF;
        this.A05 = list;
        this.A03 = num;
        this.A04 = num2;
        this.A02 = c74756aFk;
        this.A00 = c76327alu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76689avF c76689avF = this.A01;
        List list = this.A05;
        Integer num = this.A03;
        C72326Yzc c72326Yzc = new C72326Yzc();
        c72326Yzc.A02 = c76689avF;
        c72326Yzc.A04 = list;
        MutableLiveData A0B = AbstractC71805Yoi.A0B(0);
        c72326Yzc.A01 = A0B;
        MutableLiveData A0F = AbstractC71803Yog.A0F(false);
        c72326Yzc.A00 = A0F;
        boolean z = c76689avF.A0H.A06.A08;
        c72326Yzc.A05 = z;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        boolean A00 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A08, true);
        boolean A002 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0b, true);
        c72326Yzc.A06 = A002;
        C80113bxp c80113bxp = new C80113bxp(c72326Yzc, 1);
        VNI vni = new VNI(c72326Yzc, 20);
        C80157bys c80157bys = new C80157bys(c72326Yzc, 1);
        C80153byo c80153byo = new C80153byo(c72326Yzc, 6);
        ZAD zad = new ZAD();
        zad.A02 = c76689avF;
        zad.A04 = list;
        zad.A01 = A0B;
        zad.A05 = c80113bxp;
        zad.A06 = vni;
        zad.A0A = z;
        zad.A03 = num;
        zad.A08 = c80157bys;
        zad.A07 = c80153byo;
        zad.A09 = A00;
        zad.A00 = A0F;
        zad.A0B = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72326Yzc.A03 = zad;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72319YzV A003 = AbstractC74966aJJ.A00(c76689avF, c72326Yzc);
        if (A003 == null) {
            AbstractC76595at1.A01(this.A00, c76689avF, C0PC.A08, null);
            return;
        }
        c76689avF.A0I.A05("prompt_name", this.A04, 772805755, AbstractC74941aIs.A00(((AbstractC74630aDa) A003).A00.A07()));
        AbstractC75073aLI.A00(18535);
        c76689avF.A0H.A0A.A01 = SystemClock.elapsedRealtime();
        AbstractC74941aIs.A00(((AbstractC74630aDa) A003).A00.A07());
        C74756aFk c74756aFk = this.A02;
        AbstractC76591asx.A00(this.A00, EnumC1228566s.A03, c76689avF, A003, c74756aFk);
    }
}
