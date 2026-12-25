package X;

import android.graphics.RectF;
import android.os.Handler;

/* renamed from: X.kma, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107499kma implements InterfaceC71336Ygg {
    public final /* synthetic */ C107502kmd A00;

    public C107499kma(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // X.InterfaceC71336Ygg
    public void FSl(RectF rectF, InterfaceC71123Yd8 interfaceC71123Yd8, InterfaceC108088kxi interfaceC108088kxi, float f, float f2, int i, long j) {
        C65054Vlt.A14(interfaceC108088kxi);
        C65054Vlt.A0x(rectF);
        C65054Vlt.A0z(interfaceC71123Yd8);
        C107502kmd c107502kmd = this.A00;
        if (i >= c107502kmd.A1B) {
            RunnableC107822ksG runnableC107822ksG = new RunnableC107822ksG(c107502kmd, interfaceC71123Yd8, f, f2, i);
            if (interfaceC108088kxi.equals(C107504kmf.A00)) {
                C107502kmd.A0J(c107502kmd, new MXW(runnableC107822ksG, 88));
            }
            if (C107502kmd.A0N(c107502kmd)) {
                C107306kh9 c107306kh9 = c107502kmd.A0c;
                float A00 = C107502kmd.A00(c107502kmd, j);
                C104918jv8 c104918jv8 = c107306kh9.A09;
                if (c104918jv8.A03 - c104918jv8.A02 < 48) {
                    C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
                    if (c107035kVd != null) {
                        c107035kVd.A08 = 9;
                        c107035kVd.A05 = A00;
                        c107035kVd.A06 = f;
                        c107035kVd.A07 = f2;
                        c107035kVd.A0C = interfaceC108088kxi;
                        c107035kVd.A01 = rectF.left;
                        c107035kVd.A03 = rectF.top;
                        c107035kVd.A02 = rectF.right;
                        c107035kVd.A00 = rectF.bottom;
                        c107035kVd.A0E = runnableC107822ksG;
                        c107306kh9.A07++;
                        C107306kh9.A02(c107306kh9, c104918jv8);
                        return;
                    }
                    return;
                }
            }
            runnableC107822ksG.run();
        }
    }

    @Override // X.InterfaceC71336Ygg
    public void Fe4(RectF rectF, EnumC66970Wil enumC66970Wil, float f, float f2, int i, int i2, long j, boolean z) {
        C65054Vlt.A14(enumC66970Wil);
        C65054Vlt.A0x(rectF);
        C107502kmd c107502kmd = this.A00;
        RunnableC107823ksH runnableC107823ksH = new RunnableC107823ksH(c107502kmd, f, f2, i, i2);
        C107502kmd.A0J(c107502kmd, new MXW(runnableC107823ksH, 89));
        if (C107502kmd.A0N(c107502kmd)) {
            C107306kh9 c107306kh9 = c107502kmd.A0c;
            float A00 = C107502kmd.A00(c107502kmd, j);
            C104918jv8 c104918jv8 = c107306kh9.A09;
            if (c104918jv8.A03 - c104918jv8.A02 < 48) {
                C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
                if (c107035kVd != null) {
                    c107035kVd.A08 = 7;
                    c107035kVd.A05 = A00;
                    c107035kVd.A06 = f;
                    c107035kVd.A07 = f2;
                    c107035kVd.A09 = enumC66970Wil.ordinal();
                    c107035kVd.A01 = rectF.left;
                    c107035kVd.A03 = rectF.top;
                    c107035kVd.A02 = rectF.right;
                    c107035kVd.A00 = rectF.bottom;
                    c107035kVd.A0E = runnableC107823ksH;
                    c107035kVd.A0F = z;
                    c107306kh9.A07++;
                    c107306kh9.A06++;
                    C107306kh9.A02(c107306kh9, c104918jv8);
                }
                c107502kmd.A01 = i2;
                return;
            }
        }
        runnableC107823ksH.run();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    @Override // X.InterfaceC71336Ygg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fjy(InterfaceC71124Yd9 interfaceC71124Yd9, float f, float f2, int i, long j) {
        Handler handler;
        Runnable runnableC50394P4k;
        boolean z = true;
        C107502kmd c107502kmd = this.A00;
        if (interfaceC71124Yd9 == null) {
            RunnableC107813ks7 runnableC107813ks7 = new RunnableC107813ks7(c107502kmd, f, f2, i);
            if (C107502kmd.A0N(c107502kmd) && c107502kmd.A0c.A0E(runnableC107813ks7, C107502kmd.A00(c107502kmd, j), f, f2)) {
                return;
            }
        } else {
            synchronized (c107502kmd.A0o) {
                if (i < c107502kmd.A06) {
                    return;
                }
                if (C107502kmd.A0N(c107502kmd)) {
                    if (c107502kmd.A0c.A0E(null, C107502kmd.A00(c107502kmd, j), f, f2)) {
                        if (z) {
                            handler = c107502kmd.A0Q;
                            runnableC50394P4k = new RunnableC50394P4k(c107502kmd, interfaceC71124Yd9);
                            handler.post(runnableC50394P4k);
                        }
                    }
                }
                z = false;
                if (z) {
                }
            }
        }
        handler = c107502kmd.A0Q;
        runnableC50394P4k = new RunnableC70697YPh(c107502kmd, interfaceC71124Yd9, f, f2, i);
        handler.post(runnableC50394P4k);
    }
}
