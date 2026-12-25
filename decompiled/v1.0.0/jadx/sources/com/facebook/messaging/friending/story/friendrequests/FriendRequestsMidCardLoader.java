package com.facebook.messaging.friending.story.friendrequests;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C44972Sw;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.VHE;
import X.VIN;
import android.content.Context;
import java.io.Serializable;

/* loaded from: classes12.dex */
public final class FriendRequestsMidCardLoader {
    public Context A00;
    public C44972Sw A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(C4I3 c4i3, long j) {
        VHE vhe;
        Object obj;
        int i;
        if (c4i3 instanceof VHE) {
            vhe = (VHE) c4i3;
            if (vhe.$t == 2) {
                int i2 = vhe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhe.A00 = i2 - Integer.MIN_VALUE;
                    obj = vhe.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        VIN vin = new VIN(this, null, 36);
                        vhe.A01 = j;
                        vhe.A00 = 1;
                        obj = AbstractC48852fQ.A02(vhe, vin, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (C65054Vlt.A1L(obj)) {
                        return null;
                    }
                    return this.A01.A0A();
                }
            }
        }
        vhe = new VHE(this, c4i3, 2);
        obj = vhe.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhe.A00;
        if (i != 0) {
        }
        if (C65054Vlt.A1L(obj)) {
        }
    }
}
