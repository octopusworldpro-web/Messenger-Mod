package com.meta.metaai.imagine.unifiedintent;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C47038NgN;
import X.C48854OTd;
import X.C4I3;
import X.C6PY;
import X.EnumC23891Lj;
import X.ExecutorC108535bB;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.JcW;
import X.JdH;
import X.PTU;
import android.app.Application;
import com.meta.metaai.imagine.memu.impl.FoaImagineMemuProfileChecker;

/* loaded from: classes8.dex */
public final class MEmuProfileManager {
    public Application A00;
    public PTU A01;
    public InterfaceC27704DxS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(PTU ptu, MEmuProfileManager mEmuProfileManager, C4I3 c4i3) {
        JcW jcW;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 17) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FoaImagineMemuProfileChecker foaImagineMemuProfileChecker = new FoaImagineMemuProfileChecker();
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        obj = foaImagineMemuProfileChecker.A00(ptu, jcW);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        C15700sj.A0F("MEmuProfileManager", AnonymousClass002.A0P("fetchHasMEmuProfile failed: ", ((C47038NgN) abstractC104744jr8).A00));
                    }
                    return Boolean.valueOf(!(abstractC104744jr8 instanceof C6PY) && AnonymousClass001.A1T(((C6PY) abstractC104744jr8).A00));
                }
            }
        }
        jcW = new JcW(mEmuProfileManager, c4i3, 17);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C47038NgN) {
        }
        return Boolean.valueOf(!(abstractC104744jr8 instanceof C6PY) && AnonymousClass001.A1T(((C6PY) abstractC104744jr8).A00));
    }

    public final void A01() {
        Object value;
        C48854OTd c48854OTd;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
            c48854OTd = (C48854OTd) value;
        } while (!interfaceC23883BqS.AeT(value, C48854OTd.A00(c48854OTd.A00, c48854OTd.A01, true, c48854OTd.A02)));
        InterfaceC27704DxS interfaceC27704DxS = this.A02;
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A06(ExecutorC108535bB.A01, new JdH(this, null, 28), interfaceC27704DxS);
    }
}
