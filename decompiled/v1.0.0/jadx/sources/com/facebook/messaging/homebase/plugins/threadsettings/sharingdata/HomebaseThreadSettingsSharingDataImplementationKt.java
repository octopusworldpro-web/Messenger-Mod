package com.facebook.messaging.homebase.plugins.threadsettings.sharingdata;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass054;
import X.C04R;
import X.C45321MqS;
import X.C49417Ojm;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public abstract class HomebaseThreadSettingsSharingDataImplementationKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseRepository homebaseRepository, ThreadKey threadKey, C4I3 c4i3) {
        C45321MqS c45321MqS;
        int i;
        String str;
        Object C8R;
        boolean z;
        if (c4i3 instanceof C45321MqS) {
            c45321MqS = (C45321MqS) c4i3;
            if (c45321MqS.$t == 16) {
                int i2 = c45321MqS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c45321MqS.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c45321MqS.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c45321MqS.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A04(homebaseRepository, c45321MqS, 1);
                        obj = homebaseRepository.GAB(threadKey, c45321MqS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            C8R = AbstractC27618Dvy.A0g(obj);
                            if (C8R instanceof C04R) {
                                C8R = null;
                            }
                            z = C65054Vlt.areEqual(C8R, C49417Ojm.A00);
                            return Boolean.valueOf(z);
                        }
                        homebaseRepository = (HomebaseRepository) c45321MqS.A01;
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str != null) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    c45321MqS.A01 = null;
                    c45321MqS.A02 = null;
                    c45321MqS.A03 = null;
                    c45321MqS.A00 = 2;
                    C8R = homebaseRepository.C8R(str, c45321MqS);
                    if (C8R == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (C8R instanceof C04R) {
                    }
                    z = C65054Vlt.areEqual(C8R, C49417Ojm.A00);
                    return Boolean.valueOf(z);
                }
            }
        }
        c45321MqS = new C45321MqS(16, c4i3);
        Object obj2 = c45321MqS.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c45321MqS.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
    }
}
