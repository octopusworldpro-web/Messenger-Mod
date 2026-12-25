package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXW extends AbstractC51857Pmt {
    public Context A00;
    public Handler A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C53281QWo A0E;
    public C21898AsU A0F;
    public Function0 A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (((X.C21574AkZ) X.AbstractC213519w.A0l(r12.A06)).A05 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (r12.A0H == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01e6, code lost:
    
        if (X.AbstractC51770PlM.A0S(r12.A03).A07 != r7) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r0.mode != 2) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(QXW qxw, AbstractC21836ArT abstractC21836ArT) {
        C55003RFo c55003RFo;
        CallModel A00 = AbstractC21836ArT.A00(abstractC21836ArT);
        if (A00 != null) {
            CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) abstractC21836ArT.A01(CryptoE2eeModel.CONVERTER);
            boolean z = cryptoE2eeModel != null;
            boolean z2 = ((C21574AkZ) AbstractC213519w.A0l(qxw.A06)).A08 && ((C21574AkZ) AbstractC213519w.A0l(qxw.A06)).A03 != C0PC.A00;
            if (qxw.A0I != z2 && z2) {
                Handler handler = qxw.A01;
                final Function0 function0 = qxw.A0G;
                handler.removeCallbacks(new Runnable(function0) { // from class: X.S9u
                    public static final String __redex_internal_original_name = "RtcMediaGridRsysPresenterKt$sam$java_lang_Runnable$0";
                    public final /* synthetic */ Function0 A00;

                    {
                        C65054Vlt.A13(function0);
                        this.A00 = function0;
                    }

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.A00.invoke();
                    }
                });
                qxw.A0H = true;
                handler.postDelayed(new Runnable(function0) { // from class: X.S9u
                    public static final String __redex_internal_original_name = "RtcMediaGridRsysPresenterKt$sam$java_lang_Runnable$0";
                    public final /* synthetic */ Function0 A00;

                    {
                        C65054Vlt.A13(function0);
                        this.A00 = function0;
                    }

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.A00.invoke();
                    }
                }, 10000L);
            }
            qxw.A0I = z2;
            boolean z3 = z && ((C21232Abk) qxw.A05.DrS()).A01() && !AbstractC51771PlN.A1Y(qxw.A0A) && (!AbstractC166118Or.A1T(qxw) || AbstractC51770PlM.A05((View) ((InterfaceC57841SfK) AbstractC166118Or.A0n(qxw))) == 1) && z2;
            int max = Math.max(0, (!((C21574AkZ) AbstractC213519w.A0l(qxw.A06)).A08 ? AbstractC51770PlM.A0S(qxw.A03).A07 == C0PC.A00 ? AbstractC51770PlM.A0S(qxw.A03).A05() + C5NB.A0J(qxw.A0B).getDimensionPixelSize(2132410400) : 0 : ((C21146AaD) AbstractC51770PlM.A0R(qxw.A04)).A01) - AbstractC51770PlM.A0S(qxw.A03).A06.bottom);
            boolean ADP = AbstractC51770PlM.A0R(qxw.A04).ADP();
            boolean z4 = true;
            if (AbstractC166118Or.A1T(qxw) && AbstractC51770PlM.A05((View) ((InterfaceC57841SfK) AbstractC166118Or.A0n(qxw))) != 1) {
                z4 = false;
            }
            B2M b2m = ((C21197AbB) AbstractC213519w.A0l(qxw.A0C)).A00;
            Rect BK7 = ((b2m instanceof C21198AbC) && z4) ? ((C21198AbC) b2m).A00.BK7() : null;
            if (AbstractC51856Pms.A0N(qxw)) {
                Object A0B = AbstractC51856Pms.A0B(qxw);
                C65054Vlt.A0r(A0B);
                C56086RoR c56086RoR = (C56086RoR) A0B;
                c55003RFo = new C55003RFo();
                c55003RFo.A05 = c56086RoR.A05;
                c55003RFo.A06 = c56086RoR.A06;
                c55003RFo.A00 = c56086RoR.A00;
                c55003RFo.A03 = c56086RoR.A03;
                c55003RFo.A08 = c56086RoR.A08;
                c55003RFo.A09 = c56086RoR.A09;
                c55003RFo.A0A = c56086RoR.A0A;
                c55003RFo.A0B = c56086RoR.A0B;
                c55003RFo.A0C = c56086RoR.A0C;
                c55003RFo.A0D = c56086RoR.A0D;
                c55003RFo.A0E = c56086RoR.A0E;
                c55003RFo.A0F = c56086RoR.A0F;
                c55003RFo.A0G = c56086RoR.A0G;
                c55003RFo.A0H = c56086RoR.A0H;
                c55003RFo.A0I = c56086RoR.A0I;
                c55003RFo.A02 = c56086RoR.A02;
                c55003RFo.A01 = c56086RoR.A01;
                c55003RFo.A0J = c56086RoR.A0J;
                c55003RFo.A0K = c56086RoR.A0K;
                c55003RFo.A0L = c56086RoR.A0L;
                c55003RFo.A04 = c56086RoR.A04;
                c55003RFo.A07 = AbstractC213519w.A0z(c56086RoR.A07);
            } else {
                c55003RFo = new C55003RFo();
            }
            c55003RFo.A0F = AbstractC51771PlN.A1Y(qxw.A0A);
            Rect rect = AbstractC51770PlM.A0S(qxw.A03).A06;
            C65054Vlt.A13(rect);
            c55003RFo.A04 = rect;
            if (!c55003RFo.A07.contains("windowInsetsPadding")) {
                HashSet A0z = AbstractC213519w.A0z(c55003RFo.A07);
                c55003RFo.A07 = A0z;
                A0z.add("windowInsetsPadding");
            }
            c55003RFo.A0A = false;
            c55003RFo.A0D = false;
            c55003RFo.A09 = !ADP && ((C21574AkZ) AbstractC213519w.A0l(qxw.A06)).A08;
            c55003RFo.A00 = max;
            c55003RFo.A06 = null;
            c55003RFo.A01 = AbstractC51770PlM.A0V(qxw.A09).A07;
            c55003RFo.A0I = AbstractC21496Ah1.A0K(A00);
            Integer num = C0PC.A0N;
            boolean z5 = AbstractC51769PlL.A0o(qxw.A07).A02 != EnumC21275AcU.A07;
            c55003RFo.A0C = z5;
            c55003RFo.A0E = false;
            c55003RFo.A0B = AbstractC51769PlL.A0o(qxw.A07).A0B;
            c55003RFo.A0G = z4;
            c55003RFo.A0L = AbstractC51770PlM.A0R(qxw.A04).ADP();
            c55003RFo.A08 = AbstractC51770PlM.A0R(qxw.A04).ADP();
            c55003RFo.A02 = ((C21199AbD) AbstractC213519w.A0l(qxw.A08)).A01;
            if (!c55003RFo.A07.contains("mediaGridSize")) {
                HashSet A0z2 = AbstractC213519w.A0z(c55003RFo.A07);
                c55003RFo.A07 = A0z2;
                A0z2.add("mediaGridSize");
            }
            c55003RFo.A03 = BK7;
            c55003RFo.A0K = false;
            c55003RFo.A0J = z3;
            C56086RoR c56086RoR2 = new C56086RoR();
            c56086RoR2.A07 = AbstractC65056Vlv.A1K(c55003RFo.A07);
            c56086RoR2.A05 = c55003RFo.A05;
            c56086RoR2.A06 = c55003RFo.A06;
            c56086RoR2.A00 = c55003RFo.A00;
            c56086RoR2.A03 = c55003RFo.A03;
            c56086RoR2.A08 = c55003RFo.A08;
            c56086RoR2.A09 = c55003RFo.A09;
            c56086RoR2.A0A = c55003RFo.A0A;
            c56086RoR2.A0B = c55003RFo.A0B;
            c56086RoR2.A0C = c55003RFo.A0C;
            c56086RoR2.A0D = c55003RFo.A0D;
            c56086RoR2.A0E = c55003RFo.A0E;
            c56086RoR2.A0F = c55003RFo.A0F;
            c56086RoR2.A0G = c55003RFo.A0G;
            c56086RoR2.A0H = c55003RFo.A0H;
            c56086RoR2.A0I = c55003RFo.A0I;
            c56086RoR2.A02 = c55003RFo.A02;
            c56086RoR2.A01 = c55003RFo.A01;
            c56086RoR2.A0J = c55003RFo.A0J;
            c56086RoR2.A0K = c55003RFo.A0K;
            c56086RoR2.A0L = c55003RFo.A0L;
            c56086RoR2.A04 = c55003RFo.A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxw.A0j(c56086RoR2);
        }
    }

    public final void A0p(int i, int i2) {
        C21199AbD c21199AbD = (C21199AbD) AbstractC213519w.A0l(this.A08);
        Point point = c21199AbD.A01;
        if (point.x != i || point.y != i2) {
            c21199AbD.A01 = new Point(i, i2);
            Iterator it = c21199AbD.A07.iterator();
            while (it.hasNext()) {
                ((AbstractC54429QwY) it.next()).A01();
            }
            AbstractC51770PlM.A0P(c21199AbD.A05).A04(EnumC21218AbW.A09);
        }
        A00(this, AbstractC166128Os.A0S(this.A0D));
    }
}
