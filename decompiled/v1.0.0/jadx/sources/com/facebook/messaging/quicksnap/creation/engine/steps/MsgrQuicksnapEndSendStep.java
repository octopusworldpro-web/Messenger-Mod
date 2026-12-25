package com.facebook.messaging.quicksnap.creation.engine.steps;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.C69879XwU;
import X.C69880XwV;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.XNR;
import X.YUV;
import com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapEndSendStep {
    public MsgrQuicksnapSendPublishRemoteDataSourceImpl A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.YUV) r11).$t != 21) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(XNR xnr, String str, C4I3 c4i3) {
        YUV yuv;
        Object obj;
        int i;
        boolean z = c4i3 instanceof YUV;
        try {
            if (z) {
                yuv = (YUV) c4i3;
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!xnr.A04) {
                            MsgrQuicksnapSendPublishRemoteDataSourceImpl msgrQuicksnapSendPublishRemoteDataSourceImpl = this.A00;
                            String str2 = xnr.A00;
                            yuv.A01 = null;
                            yuv.A02 = null;
                            yuv.A00 = 1;
                            Object A03 = msgrQuicksnapSendPublishRemoteDataSourceImpl.A03(str, str2, yuv);
                            return A03 == enumC23891Lj ? enumC23891Lj : A03;
                        }
                        if (xnr.A03) {
                            obj = C69879XwU.A00;
                        } else {
                            MsgrQuicksnapSendPublishRemoteDataSourceImpl msgrQuicksnapSendPublishRemoteDataSourceImpl2 = this.A00;
                            yuv.A01 = null;
                            yuv.A02 = xnr;
                            yuv.A00 = 2;
                            obj = msgrQuicksnapSendPublishRemoteDataSourceImpl2.A04(str, yuv);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj2 = yuv.A03;
                            AnonymousClass054.A01(obj);
                            return obj2;
                        }
                        xnr = (XNR) yuv.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (C65054Vlt.areEqual(obj, C69879XwU.A00)) {
                        String str3 = xnr.A01;
                        if (str3.length() != 0) {
                            InterfaceC102348j4H interfaceC102348j4H = this.A02;
                            List singletonList = Collections.singletonList(str3);
                            yuv.A01 = null;
                            yuv.A02 = null;
                            yuv.A03 = obj;
                            yuv.A00 = 3;
                            if (interfaceC102348j4H.invoke(singletonList, yuv) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            if (C65054Vlt.areEqual(obj, C69879XwU.A00)) {
            }
            return obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (!this.A03) {
                throw e2;
            }
            this.A01.invoke(e2);
            return C69880XwV.A00;
        }
        yuv = new YUV(this, c4i3, 21);
        obj = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
    }
}
