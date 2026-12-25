package X;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.Handler;

/* loaded from: classes5.dex */
public final class AYN extends AbstractC81239cIt implements AXY {
    public final AYP A00;

    public AYN(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        AXT axt = AYO.A01;
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) this).A00;
        AYP ayp = (AYP) interfaceC91874fSk2.BVg(axt);
        if (ayp == null) {
            Handler A00 = AY1.A00(interfaceC91874fSk);
            Context context = interfaceC91874fSk2.getContext();
            InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk2.BUS(InterfaceC81253cJ7.A00);
            AXP axp = (AXP) interfaceC91874fSk2.BUS(AXP.A00);
            C65054Vlt.A17(context, 0);
            Object BVg = interfaceC91874fSk2.BVg(AXY.A00);
            boolean booleanValue = ((Boolean) (BVg == null ? false : BVg)).booleanValue();
            C21080AXz c21080AXz = new C21080AXz();
            Handler C4H = interfaceC81253cJ7.C4H("Lite-CPU-Frames-Thread");
            C65054Vlt.A0r(C4H);
            this.A00 = new AYP(context, A00, C4H, AYQ.A00, c21080AXz, axp, booleanValue);
        } else {
            ayp.A04 = (AXP) interfaceC91874fSk2.BUS(AXP.A00);
            this.A00 = ayp;
        }
        AXT axt2 = AYO.A02;
        Float valueOf = Float.valueOf(1.0f);
        Object BVg2 = interfaceC91874fSk2.BVg(axt2);
        float floatValue = ((Number) (BVg2 == null ? valueOf : BVg2)).floatValue();
        if (floatValue == 0.0f) {
            throw AnonymousClass001.A0R("scaleFactor cannot be 0");
        }
        AYP ayp2 = this.A00;
        if (floatValue == 0.0f) {
            ((AbstractC81241cIv) ayp2).A01.A00(EnumC84233dD6.A0R);
        }
        ayp2.A00 = floatValue;
        AYS ays = ayp2.A0I;
        if (floatValue == 0.0f) {
            ays.A05.A00(EnumC84233dD6.A0S);
        }
        ays.A00 = floatValue;
    }

    @Override // X.AbstractC81244cIy
    public void A0E() {
        C21081AYa c21081AYa = this.A00.A0H;
        if (c21081AYa != null) {
            C21091AYk c21091AYk = c21081AYa.A05;
            c21091AYk.A0Q = false;
            c21091AYk.A0H.post(c21091AYk.A0J);
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0I() {
        C21081AYa c21081AYa;
        AXT axt = AYO.A00;
        Boolean A0L = AnonymousClass001.A0L();
        Object BVg = ((AbstractC81239cIt) this).A00.BVg(axt);
        if (BVg == null) {
            BVg = A0L;
        }
        if (!AnonymousClass001.A1T(BVg) || (c21081AYa = this.A00.A0H) == null) {
            return;
        }
        C21091AYk c21091AYk = c21081AYa.A05;
        c21091AYk.A0Q = true;
        c21091AYk.A0H.post(c21091AYk.A0I);
        if (c21091AYk.A0C) {
            ConditionVariable conditionVariable = c21091AYk.A0G;
            conditionVariable.block();
            conditionVariable.close();
        }
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return AXY.A01;
    }

    @Override // X.AXY
    public /* bridge */ /* synthetic */ AYH CT8() {
        return this.A00;
    }
}
