package X;

import android.os.SystemClock;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FWP {
    public C30257FsN A00;
    public C27654Dwb A01;
    public InterfaceC32016Gmd A02;
    public FJ9 A03;
    public java.util.Map A04;
    public Function0 A05;
    public Function0 A06;
    public InterfaceC27704DxS A07;
    public C3F6 A08;

    public static final void A00(FWP fwp) {
        if (!AbstractC213819z.A1R()) {
            C15700sj.A0F("HatchAudioProgressLogger", "Podcast progress logger called off the player looper");
            return;
        }
        InterfaceC32016Gmd interfaceC32016Gmd = fwp.A02;
        A03(fwp, ((C89515elm) interfaceC32016Gmd).A03.Bda() / 1000.0d);
        FJ9 fj9 = fwp.A03;
        if (fj9.A08) {
            if (((C89515elm) interfaceC32016Gmd).A00 == EnumC84113dAu.A05) {
                fj9.A08 = false;
                A03(fwp, r6.A03.Bda() / 1000.0d);
            }
        }
    }

    public static final synchronized void A01(FWP fwp) {
        synchronized (fwp) {
            if (!fwp.A03.A07 && AbstractC213719y.A1a(fwp.A05)) {
                A00(fwp);
            }
        }
    }

    public static final synchronized void A02(FWP fwp) {
        synchronized (fwp) {
            C22641Fz c22641Fz = null;
            if (((C89515elm) fwp.A02).A03.isPlaying() && !fwp.A03.A07 && AbstractC213719y.A1a(fwp.A05)) {
                C3F6 c3f6 = fwp.A08;
                if (c3f6 == null || !c3f6.EMz()) {
                    InterfaceC27704DxS interfaceC27704DxS = fwp.A07;
                    if (interfaceC27704DxS != null) {
                        c22641Fz = C1FN.A05(new C27638DwJ(fwp, null, 72), interfaceC27704DxS);
                    }
                }
            } else {
                C3F6 c3f62 = fwp.A08;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
            }
            fwp.A08 = c22641Fz;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b3, code lost:
    
        if (r9 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0145, code lost:
    
        if (r9.doubleValue() >= r0.doubleValue()) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FWP fwp, double d) {
        C92368fay c92368fay;
        ENS ens;
        Double d2;
        double elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() / 1.0E9d;
        InterfaceC32016Gmd interfaceC32016Gmd = fwp.A02;
        long Bky = ((C89515elm) interfaceC32016Gmd).A03.Bky();
        Double valueOf = Bky > 0 ? Double.valueOf(Bky / 1000.0d) : null;
        C89515elm c89515elm = (C89515elm) interfaceC32016Gmd;
        EnumC84113dAu enumC84113dAu = c89515elm.A00;
        Integer num = (enumC84113dAu == EnumC84113dAu.A05 && c89515elm.A03.isPlaying()) ? C0PC.A00 : (c89515elm.A02 || enumC84113dAu == EnumC84113dAu.A03) ? C0PC.A0C : C0PC.A01;
        FJ9 fj9 = fwp.A03;
        Double valueOf2 = Double.valueOf(d);
        double A01 = AbstractC213519w.A01(fwp.A06.invoke());
        if (fj9.A07 || Math.abs(elapsedRealtimeNanos) > Double.MAX_VALUE || ((ens = fj9.A02) != null && elapsedRealtimeNanos < ens.A01)) {
            c92368fay = C92368fay.A00;
        } else {
            double doubleValue = valueOf2.doubleValue();
            if (Math.abs(doubleValue) > Double.MAX_VALUE || doubleValue < 0.0d) {
                valueOf2 = null;
            }
            if (valueOf != null) {
                double doubleValue2 = valueOf.doubleValue();
                if (Math.abs(doubleValue2) <= Double.MAX_VALUE && doubleValue2 > 0.0d) {
                    fj9.A03 = valueOf;
                }
            }
            Integer num2 = C0PC.A00;
            boolean z = num == num2 && !fj9.A08 && Math.abs(A01) <= Double.MAX_VALUE && A01 > 0.0d;
            ?? A11 = AnonymousClass001.A11();
            if (z && !fj9.A06) {
                fj9.A06 = true;
                A11.add(FJ9.A00(fj9, valueOf2, num2));
            }
            if (!fj9.A08) {
                ENS ens2 = fj9.A02;
                if (ens2 != null && (d2 = ens2.A02) != null) {
                    double doubleValue3 = d2.doubleValue();
                    if (ens2.A03 && valueOf2 != null) {
                        double d3 = ens2.A00;
                        if (Math.abs(d3) <= Double.MAX_VALUE && d3 > 0.0d) {
                            double d4 = elapsedRealtimeNanos - ens2.A01;
                            double doubleValue4 = valueOf2.doubleValue() - doubleValue3;
                            if (d4 > 0.0d && doubleValue4 > 0.0d) {
                                double min = Math.min(d4, doubleValue4 / d3);
                                if (Math.abs(min) <= Double.MAX_VALUE) {
                                    fj9.A00 += min;
                                }
                            }
                        }
                    }
                }
                if (fj9.A06) {
                    while (fj9.A00 >= fj9.A01) {
                        A11.add(FJ9.A00(fj9, valueOf2, C0PC.A01));
                        fj9.A01 += 30.0d;
                    }
                }
            }
            if (!fj9.A08 || num == C0PC.A01) {
                Integer num3 = fj9.A04;
                boolean z2 = num3 == null || num3 == C0PC.A01;
                fj9.A04 = num;
                if (num == C0PC.A01 && !z2 && fj9.A06) {
                    if (valueOf2 != null && (r0 = fj9.A03) != null) {
                    }
                    A11.add(FJ9.A00(fj9, valueOf2, C0PC.A0C));
                }
            }
            ENS ens3 = new ENS();
            ens3.A01 = elapsedRealtimeNanos;
            ens3.A02 = valueOf2;
            ens3.A00 = A01;
            ens3.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fj9.A02 = ens3;
            c92368fay = A11;
        }
        fwp.A04(c92368fay);
    }

    private final void A04(List list) {
        String str;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C28426ETw c28426ETw = (C28426ETw) it.next();
            java.util.Map map = this.A04;
            C1Cu A0k = AbstractC27617Dvx.A0k();
            String str2 = EIL.A10.value;
            switch (c28426ETw.A03.intValue()) {
                case 1:
                    str = "interval";
                    break;
                case 2:
                    str = "pause";
                    break;
                case 3:
                    str = "completion";
                    break;
                case 4:
                    str = "stop";
                    break;
                default:
                    str = "start";
                    break;
            }
            A0k.put(str2, str);
            A0k.put(EIL.A0L.value, String.valueOf(c28426ETw.A00));
            Double d = c28426ETw.A02;
            if (d != null) {
                A0k.put(EIL.A0t.value, String.valueOf(d.doubleValue()));
            }
            Double d2 = c28426ETw.A01;
            if (d2 != null) {
                A0k.put(EIL.A0N.value, String.valueOf(d2.doubleValue()));
            }
            A0k.put(EIL.A0s.value, c28426ETw.A04);
            LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C3B2.A06(A0k));
            C27654Dwb c27654Dwb = this.A01;
            C65054Vlt.A13(c27654Dwb);
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
            HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
            C27654Dwb.A07(EIM.A0Z, c27654Dwb, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, C0PC.A08, A0B);
        }
    }

    public final synchronized void A05() {
        C3F6 c3f6 = this.A08;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A08 = null;
        if (AbstractC213819z.A1R()) {
            InterfaceC32016Gmd interfaceC32016Gmd = this.A02;
            C30257FsN c30257FsN = this.A00;
            C65054Vlt.A13(c30257FsN);
            ((C89515elm) interfaceC32016Gmd).A06.A01.remove(c30257FsN);
        } else {
            C15700sj.A0F("HatchAudioProgressLogger", "Podcast progress logger called off the player looper");
        }
    }

    public final synchronized void A06(Integer num) {
        List list;
        FJ9 fj9 = this.A03;
        if (!fj9.A07) {
            C3F6 c3f6 = this.A08;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            if (fj9.A07) {
                list = C92368fay.A00;
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                if (fj9.A06) {
                    ENS ens = fj9.A02;
                    A11.add(FJ9.A00(fj9, ens != null ? ens.A02 : null, num));
                }
                fj9.A07 = true;
                fj9.A02 = null;
                list = A11;
            }
            A04(list);
        }
    }
}
