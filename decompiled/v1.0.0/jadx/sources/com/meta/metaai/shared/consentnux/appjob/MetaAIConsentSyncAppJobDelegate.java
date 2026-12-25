package com.meta.metaai.shared.consentnux.appjob;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C128086ca;
import X.C4I3;
import X.C8FY;
import X.EnumC23891Lj;
import X.PTU;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import java.util.Date;

/* loaded from: classes4.dex */
public final class MetaAIConsentSyncAppJobDelegate {
    public final C8FY A00;

    public /* synthetic */ MetaAIConsentSyncAppJobDelegate(PTU ptu) {
        this.A00 = new MetaAIConsentRepositoryImpl(ptu);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(int i, C4I3 c4i3) {
        C128086ca c128086ca;
        int i2;
        if (c4i3 instanceof C128086ca) {
            c128086ca = (C128086ca) c4i3;
            int i3 = c128086ca.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c128086ca.label = i3 - Integer.MIN_VALUE;
                Object obj = c128086ca.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c128086ca.label;
                boolean z = true;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    C8FY c8fy = this.A00;
                    Date date = c8fy.BdL().A05;
                    if (date != null) {
                        if (System.currentTimeMillis() - date.getTime() < i * 1000) {
                            z = false;
                        }
                    }
                    c128086ca.I$0 = i;
                    c128086ca.Z$0 = true;
                    c128086ca.label = 1;
                    if (c8fy.Avz(c128086ca) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z);
            }
        }
        c128086ca = new C128086ca(this, c4i3);
        Object obj2 = c128086ca.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c128086ca.label;
        boolean z2 = true;
        if (i2 != 0) {
        }
        return Boolean.valueOf(z2);
    }
}
