package com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C26713DdO;
import X.C27128Dlg;
import X.C27142Dmg;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class RestrictedThreadAttestationWaDeviceIdReader {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;
    public Function1 A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 13) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27142Dmg c27142Dmg = new C27142Dmg(this, (C4I3) null, 7);
                        c27128Dlg.A00 = 1;
                        obj = AbstractC48852fQ.A00(c27128Dlg, c27142Dmg);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? C26713DdO.A00 : obj;
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 13);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }
}
