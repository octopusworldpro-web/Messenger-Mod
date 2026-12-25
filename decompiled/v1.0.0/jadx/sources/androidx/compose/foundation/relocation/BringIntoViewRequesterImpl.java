package androidx.compose.foundation.relocation;

import X.AbstractC213519w;
import X.AbstractC96378gvF;
import X.AbstractC98710hps;
import X.AnonymousClass054;
import X.C100177iKT;
import X.C100245iLm;
import X.C4I3;
import X.C92840fkM;
import X.C97959hSG;
import X.EnumC23891Lj;
import X.InterfaceC101149igY;
import X.PDI;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class BringIntoViewRequesterImpl implements InterfaceC101149igY {
    public final C100177iKT A00 = new C100177iKT(new C92840fkM[16], 0);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004c -> B:12:0x002f). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC101149igY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AXP(C97959hSG c97959hSG, C4I3 c4i3) {
        PDI pdi;
        int i;
        Object[] objArr;
        int i2;
        int i3;
        Object obj;
        if (c4i3 instanceof PDI) {
            pdi = (PDI) c4i3;
            if (pdi.$t == 0) {
                int i4 = pdi.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pdi.A02 = i4 - Integer.MIN_VALUE;
                    Object obj2 = pdi.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdi.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C100177iKT c100177iKT = this.A00;
                        objArr = c100177iKT.A01;
                        i2 = c100177iKT.A00;
                        i3 = 0;
                        obj = c97959hSG;
                        if (i3 < i2) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pdi.A01;
                        i3 = pdi.A00;
                        objArr = (Object[]) pdi.A04;
                        Object obj3 = pdi.A03;
                        AnonymousClass054.A01(obj2);
                        Object obj4 = obj3;
                        i3++;
                        obj = obj4;
                        if (i3 < i2) {
                            AbstractC98710hps abstractC98710hps = (AbstractC98710hps) objArr[i3];
                            C100245iLm c100245iLm = new C100245iLm(obj, 37);
                            pdi.A03 = obj;
                            pdi.A04 = objArr;
                            pdi.A00 = i3;
                            pdi.A01 = i2;
                            pdi.A02 = 1;
                            obj4 = obj;
                            if (AbstractC96378gvF.A00(abstractC98710hps, pdi, c100245iLm) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i3++;
                            obj = obj4;
                            if (i3 < i2) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        pdi = new PDI(this, c4i3, 0);
        Object obj22 = pdi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdi.A02;
        if (i != 0) {
        }
    }
}
