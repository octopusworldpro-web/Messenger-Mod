package com.facebook.messaging.encryptedbackups.passkey.util;

import X.AbstractC213519w;
import X.AbstractC73753Zz2;
import X.AnonymousClass054;
import X.C2I0;
import X.C2I1;
import X.C42722Hw;
import X.C4I3;
import X.C65054Vlt;
import X.C6SK;
import X.C72204YxC;
import X.C80020bvp;
import X.EnumC23891Lj;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;

/* loaded from: classes14.dex */
public abstract class EbApiResultExtensionsKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C42722Hw c42722Hw, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 8) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c80020bvp.A01 = null;
                        c80020bvp.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(c42722Hw, c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    C65054Vlt.A13(abstractC73753Zz2);
                    if (!(abstractC73753Zz2 instanceof C6SK)) {
                        return new C2I1(((C6SK) abstractC73753Zz2).A00);
                    }
                    if (abstractC73753Zz2 instanceof C72204YxC) {
                        return new C2I0(((C72204YxC) abstractC73753Zz2).A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c80020bvp = new C80020bvp(c4i3);
        Object obj2 = c80020bvp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        C65054Vlt.A13(abstractC73753Zz2);
        if (!(abstractC73753Zz2 instanceof C6SK)) {
        }
    }
}
