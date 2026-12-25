package com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C32242Grr;
import X.C37251IxS;
import X.C37874JTj;
import X.C39341zz;
import X.C4I3;
import X.C57762wR;
import X.C5NB;
import X.C7JY;
import X.C8CV;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;

/* loaded from: classes8.dex */
public final class ExecuTorchModuleProvider {
    public boolean A00;
    public final C13Y A01 = C57762wR.A00(115366);
    public final InterfaceC50971PUj A02 = new C39341zz();

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0056, code lost:
    
        if (r5.Efz(r4) == r8) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C32242Grr) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d A[Catch: all -> 0x00a9, TryCatch #0 {all -> 0x00a9, blocks: (B:15:0x0096, B:16:0x0099, B:17:0x00a1, B:25:0x0059, B:27:0x005d), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        ExecuTorchModuleProvider execuTorchModuleProvider;
        boolean z = c4i3 instanceof C32242Grr;
        try {
            if (z) {
                c32242Grr = (C32242Grr) c4i3;
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A02;
                        c32242Grr.A01 = interfaceC50971PUj;
                        c32242Grr.A00 = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            execuTorchModuleProvider = (ExecuTorchModuleProvider) c32242Grr.A02;
                            interfaceC50971PUj = (InterfaceC50971PUj) c32242Grr.A01;
                            AnonymousClass054.A01(obj);
                            execuTorchModuleProvider.A00 = AnonymousClass001.A1T(obj);
                            z2 = this.A00;
                            return Boolean.valueOf(z2);
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c32242Grr.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!this.A00) {
                        C37251IxS c37251IxS = (C37251IxS) AbstractC213519w.A0l(this.A01);
                        C7JY c7jy = C7JY.A02;
                        c32242Grr.A01 = interfaceC50971PUj;
                        c32242Grr.A02 = this;
                        c32242Grr.A00 = 2;
                        C1M9 A04 = C1G9.A04(c32242Grr, 1);
                        AbstractC32166Gq1.A0i((C8CV) AbstractC213519w.A0l(c37251IxS.A00), c7jy, MantleVoltronManager.EXECUTORCH_MODULE_NAME).A07(new C37874JTj(A04, c37251IxS, 3), C5NB.A1A(c37251IxS.A02));
                        obj = A04.A0E();
                        if (obj != enumC23891Lj) {
                            execuTorchModuleProvider = this;
                            execuTorchModuleProvider.A00 = AnonymousClass001.A1T(obj);
                            z2 = this.A00;
                        }
                        return enumC23891Lj;
                    }
                    return Boolean.valueOf(z2);
                }
            }
            if (i != 0) {
            }
            if (!this.A00) {
            }
            return Boolean.valueOf(z2);
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c32242Grr = new C32242Grr(this, c4i3, 1);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        boolean z22 = true;
    }
}
