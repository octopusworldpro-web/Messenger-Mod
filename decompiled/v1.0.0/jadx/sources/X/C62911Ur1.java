package X;

import com.facebook.messaging.montage.model.MontageBucket;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.Ur1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62911Ur1 implements SXJ {
    public final /* synthetic */ C58314SnH A00;
    public final /* synthetic */ C58286Smp A01;
    public final /* synthetic */ String A02;

    @NeverInline
    public C62911Ur1(C58314SnH c58314SnH, C58286Smp c58286Smp, String str) {
        this.A01 = c58286Smp;
        this.A00 = c58314SnH;
        this.A02 = str;
    }

    @Override // X.SXJ
    public /* synthetic */ void Fco() {
    }

    @Override // X.SXJ
    public final void Fcp(String str) {
        ImmutableList immutableList;
        C58286Smp c58286Smp = this.A01;
        int i = c58286Smp.A01;
        if (i > 0) {
            C58314SnH c58314SnH = this.A00;
            String str2 = this.A02;
            AbstractC213619x.A1T(str2, c58314SnH.A03, i);
            C58312SnF c58312SnF = c58314SnH.A01.A00;
            MontageBucket montageBucket = c58312SnF.A08;
            if (montageBucket != null && (immutableList = montageBucket.A03) != null) {
                Iterator<E> it = immutableList.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!str2.equals(AbstractC57875Sfu.A0c(it).A0M)) {
                        i2++;
                    } else if (i2 >= 0) {
                        C58776SvO c58776SvO = c58312SnF.A0C;
                        if (c58776SvO != null) {
                            AbstractC213619x.A1T(Integer.valueOf(i2), c58776SvO.A07, i);
                            AbstractC09000es.A00(c58776SvO, 580721655);
                        }
                        C58774SvM c58774SvM = c58312SnF.A0A;
                        if (c58774SvM != null) {
                            AbstractC213619x.A1T(Integer.valueOf(i2), c58774SvM.A04, i);
                            AbstractC09000es.A00(c58774SvM, -430586208);
                        }
                    }
                }
            }
        }
        EnumC58482SqL enumC58482SqL = c58286Smp.A04;
        if (enumC58482SqL != null) {
            C58313SnG c58313SnG = this.A00.A01;
            String str3 = this.A02;
            C58312SnF c58312SnF2 = c58313SnG.A00;
            ((C58362SoE) c58312SnF2.A0r.getValue()).A01(enumC58482SqL, c58312SnF2.A08, str3);
        }
        this.A00.A02.remove(this.A02);
    }
}
