package com.meta.mfa.client;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C07F;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC60684Tr3;
import X.EnumC60776TsY;
import X.InterfaceC27418DsM;
import X.VHa;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.meta.mfa.MfaService;
import com.meta.mfa.MfaService$Stub$Proxy;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class MfaServiceConnection {
    public Context A00;
    public ServiceConnection A01;
    public IBinder A02;
    public EnumC60776TsY A03;
    public InterfaceC27418DsM A04;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        if (r0 != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Function1 function1, C4I3 c4i3) {
        VHa vHa;
        Object obj;
        int i;
        Function1 function12;
        IBinder iBinder;
        IInterface iInterface;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 18) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A04;
                        vHa.A01 = function1;
                        vHa.A00 = 1;
                        obj = AbstractC55902su.A03(vHa, interfaceC27418DsM);
                        function12 = function1;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Function1 function13 = (Function1) vHa.A01;
                        AnonymousClass054.A01(obj);
                        function12 = function13;
                    }
                    if (obj == EnumC60684Tr3.A02 || this.A01 == null || (iBinder = this.A02) == null) {
                        z = false;
                    } else {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface(AnonymousClass000.A00(1407));
                        if (queryLocalInterface != null) {
                            boolean z2 = queryLocalInterface instanceof MfaService;
                            iInterface = queryLocalInterface;
                        }
                        MfaService$Stub$Proxy mfaService$Stub$Proxy = new MfaService$Stub$Proxy();
                        int A03 = C07F.A03(-501429472);
                        mfaService$Stub$Proxy.A00 = iBinder;
                        C07F.A09(-1876420202, A03);
                        iInterface = mfaService$Stub$Proxy;
                        function12.invoke(iInterface);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        vHa = new VHa(this, c4i3, 18);
        obj = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        boolean z3 = true;
        if (i != 0) {
        }
        if (obj == EnumC60684Tr3.A02) {
        }
        z3 = false;
        return Boolean.valueOf(z3);
    }
}
