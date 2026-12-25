package com.facebook.messaging.msys.thread.maisa.threading.emptythread;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC45134MnD;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C45321MqS;
import X.C4I3;
import X.C50627PGn;
import X.C59412zN;
import X.C65054Vlt;
import X.C95514ov;
import X.EnumC23891Lj;
import X.EnumC47810NtA;
import X.OZ3;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes10.dex */
public final class EmptyMaisaThreadProvider {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final AtomicReference A03;

    @NeverInline
    public EmptyMaisaThreadProvider(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 262265);
        AbstractC21971Cx.A01(fbUserSession, 115368);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 50546);
        this.A03 = AbstractC45134MnD.A12();
    }

    public static final ThreadKey A00(EnumC47810NtA enumC47810NtA, EmptyMaisaThreadProvider emptyMaisaThreadProvider) {
        FbUserSession fbUserSession = emptyMaisaThreadProvider.A00;
        if (!OZ3.A01(fbUserSession) || !OZ3.A02(fbUserSession)) {
            return null;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776301693743L);
        EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC213519w.A0l(emptyMaisaThreadProvider.A01);
        return A0C ? emptyMaisaThreadDataCache.A04(enumC47810NtA) : emptyMaisaThreadDataCache.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (X.OZ3.A02(r2) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005e, code lost:
    
        if (X.OZ3.A02(r2) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r9).$t != 32) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EnumC47810NtA enumC47810NtA, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object obj;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    AnonymousClass054.A01(obj2);
                    FbUserSession fbUserSession = this.A00;
                    boolean z2 = OZ3.A01(fbUserSession);
                    if (!z2) {
                        return null;
                    }
                    C65054Vlt.A17(enumC47810NtA, 1);
                    boolean z3 = OZ3.A01(fbUserSession);
                    if (z3) {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776301693743L);
                        EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC213519w.A0l(this.A01);
                        obj = !A0C ? emptyMaisaThreadDataCache.A03() : emptyMaisaThreadDataCache.A04(enumC47810NtA);
                    }
                    obj = null;
                    if (obj == null) {
                        C50627PGn c50627PGn = new C50627PGn(enumC47810NtA, this, (C4I3) null, 26);
                        C45321MqS.A06(A01, 1);
                        obj = AbstractC48852fQ.A01(A01, c50627PGn, 500L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return obj;
                }
            }
            if (i == 0) {
            }
        } catch (C95514ov unused) {
            C15700sj.A0F("EmptyMaisaThreadProvider", "MAISA local empty-thread lookup timed out after 500 ms");
            return null;
        }
        A01 = C45321MqS.A01(this, c4i3, 32);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
