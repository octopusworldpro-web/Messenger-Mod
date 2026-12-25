package com.facebook.messaging.montage.composer.cutouts.stylepicker.stylegenerator;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C3F6;
import X.C4I3;
import X.C57762wR;
import X.EnumC23891Lj;
import X.PDP;
import com.facebook.common.callercontext.CallerContextable;
import java.util.Map;

/* loaded from: classes10.dex */
public final class CutoutStyleGenerationManager implements CallerContextable {
    public C3F6 A00;
    public final C13Y A01 = C57762wR.A00(164765);
    public final Map A02 = AbstractC213519w.A11();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 13) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 c3f6 = this.A00;
                        if (c3f6 != null) {
                            A01.A00 = 1;
                            if (c3f6.Ecz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return this.A02;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 13);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return this.A02;
    }
}
