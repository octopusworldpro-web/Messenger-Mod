package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0BS;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.GPO;
import X.GSP;
import com.meta.hatch.network.HatchNetworkClient;

/* loaded from: classes7.dex */
public final class HatchApprovalHistoryRepository {
    public HatchNetworkClient A00;
    public String A01;
    public C3F1 A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3, int i) {
        GPO gpo;
        int i2;
        if (c4i3 instanceof GPO) {
            gpo = (GPO) c4i3;
            if (gpo.$t == 2) {
                int i3 = gpo.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gpo.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = gpo.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = gpo.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A02;
                        GSP gsp = new GSP(this, str, (C4I3) null, i);
                        gpo.A02 = null;
                        gpo.A00 = i;
                        gpo.A01 = 1;
                        obj = C1FN.A00(gpo, c3f1, gsp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        gpo = new GPO(this, c4i3, 2);
        Object obj2 = gpo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gpo.A01;
        if (i2 != 0) {
        }
        return ((C0BS) obj2).value;
    }
}
