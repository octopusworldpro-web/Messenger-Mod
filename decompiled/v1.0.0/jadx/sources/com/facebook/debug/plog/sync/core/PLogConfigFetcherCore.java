package com.facebook.debug.plog.sync.core;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C4I3;
import X.C57889Sg9;
import X.EnumC23891Lj;
import X.InterfaceC44698MgB;
import X.InterfaceC50916PSf;
import X.PDW;
import X.VNM;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class PLogConfigFetcherCore {
    public InterfaceC44698MgB A00;
    public InterfaceC50916PSf A01;

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|33|(2:6|(10:8|9|10|(1:(1:16)(2:13|14))(3:26|27|(1:29))|17|18|(1:20)|21|(1:23)|24))|32|9|10|(0)(0)|17|18|(0)|21|(0)|24) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0053, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0054, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDW) r7).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDW A03;
        int i;
        Object A1C;
        Throwable A00;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    this.A00.EKK(AbstractC27617Dvx.A0m(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                    InterfaceC50916PSf interfaceC50916PSf = this.A01;
                    PDW.A06(A03, 1);
                    obj = interfaceC50916PSf.AwR(A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (List) obj;
                if (!(A1C instanceof C04R)) {
                    this.A00.EKK(new VNM(A1C, 10));
                }
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    this.A00.AqY(new C57889Sg9(A00, 0));
                }
                return A1C;
            }
        }
        A03 = PDW.A03(this, c4i3, 1);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A1C = (List) obj2;
        if (!(A1C instanceof C04R)) {
        }
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        return A1C;
    }
}
