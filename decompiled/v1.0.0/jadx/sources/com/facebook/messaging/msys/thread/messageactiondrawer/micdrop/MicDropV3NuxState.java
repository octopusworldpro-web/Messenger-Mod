package com.facebook.messaging.msys.thread.messageactiondrawer.micdrop;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1AZ;
import X.C21401Ab;
import X.C4I3;
import X.C5NA;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.JcW;
import X.JdI;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes8.dex */
public final class MicDropV3NuxState {
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public FbSharedPreferences A00;
    public C21401Ab A01;
    public C21401Ab A02;

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A03 = C21401Ab.A03(c21401Ab, "messaging/micdrop/v3_nux_shown");
        A04 = C21401Ab.A03(c21401Ab, "messaging/micdrop/v3_nux_server_seen");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        JcW jcW;
        Object obj;
        int i;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 9) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!C5NA.A1V(this.A00, this.A02)) {
                            JdI A032 = JdI.A03(this, interfaceC102348j4H, null, 50);
                            jcW.A01 = null;
                            jcW.A00 = 1;
                            obj = AbstractC48852fQ.A02(jcW, A032, 5000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return AnonymousClass001.A0L();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        AbstractC213619x.A1M(this.A00.edit(), this.A02, true);
                        return obj;
                    }
                    return AnonymousClass001.A0L();
                }
            }
        }
        jcW = new JcW(this, c4i3, 9);
        obj = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return AnonymousClass001.A0L();
    }
}
