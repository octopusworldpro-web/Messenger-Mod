package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45135MnE;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107867kt6;
import X.C1EJ;
import X.C1F3;
import X.C4I3;
import X.C68860XdC;
import X.C6JV;
import X.C6XJ;
import X.EnumC23891Lj;
import X.InterfaceC71368YhD;
import X.InterfaceC71769Yo6;
import X.YUV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCreationEngineStartRunImpl {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (X.AbstractC213719y.A1Z(r1.A0H) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession) {
        C6JV A0W = AbstractC45135MnE.A0W(fbUserSession);
        boolean z = AbstractC213819z.A1X(A0W.A04()) ? false : true;
        ((MsgrQuicksnapVideoRecordReconciler) AbstractC21971Cx.A06(fbUserSession, 50756)).A04(C1F3.A03(new MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, z), C1EJ.A0A()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.YhD] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(FbUserSession fbUserSession, C6XJ c6xj, C4I3 c4i3) {
        YUV yuv;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC71769Yo6 interfaceC71769Yo6;
        InterfaceC71769Yo6 interfaceC71769Yo62;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 13) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    obj = yuv.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC71769Yo6 interfaceC71769Yo63 = (InterfaceC71769Yo6) AbstractC21971Cx.A07(fbUserSession, 1, 147648);
                        boolean z2 = interfaceC71769Yo63 instanceof MsgrQuicksnapCreationEngineInUseFlagV2Impl;
                        interfaceC71769Yo6 = interfaceC71769Yo63;
                        if (z2) {
                            MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = (MsgrQuicksnapCreationEngineInUseFlagV2Impl) interfaceC71769Yo63;
                            interfaceC71769Yo6 = interfaceC71769Yo63;
                            if (msgrQuicksnapCreationEngineInUseFlagV2Impl != null) {
                                YUV.A01(fbUserSession, c6xj, interfaceC71769Yo63, yuv, 1);
                                interfaceC71769Yo6 = interfaceC71769Yo63;
                                if (msgrQuicksnapCreationEngineInUseFlagV2Impl.A08(yuv) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            ?? r3 = (InterfaceC71368YhD) yuv.A03;
                            c6xj = (C6XJ) yuv.A02;
                            fbUserSession = (FbUserSession) yuv.A01;
                            AnonymousClass054.A01(obj);
                            interfaceC71769Yo62 = r3;
                            boolean A1T = AnonymousClass001.A1T(obj);
                            if (c6xj.A07()) {
                                if (A1T) {
                                    FbUserSession A00 = C68860XdC.A00(fbUserSession);
                                    if (A00 != null) {
                                        AbstractC21971Cx.A06(A00, 196728);
                                        if (interfaceC71769Yo62.BNS() && c6xj.A07()) {
                                            A00(A00);
                                        }
                                    }
                                } else {
                                    z = false;
                                }
                            }
                            return Boolean.valueOf(z);
                        }
                        InterfaceC71769Yo6 interfaceC71769Yo64 = (InterfaceC71769Yo6) yuv.A03;
                        c6xj = (C6XJ) yuv.A02;
                        fbUserSession = (FbUserSession) yuv.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC71769Yo6 = interfaceC71769Yo64;
                    }
                    C107867kt6 c107867kt6 = new C107867kt6(interfaceC71769Yo6.C5a(), 5);
                    YUV.A01(fbUserSession, c6xj, interfaceC71769Yo6, yuv, 2);
                    obj = AbstractC55902su.A02(yuv, c107867kt6);
                    interfaceC71769Yo62 = interfaceC71769Yo6;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    boolean A1T2 = AnonymousClass001.A1T(obj);
                    if (c6xj.A07()) {
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        yuv = new YUV(this, c4i3, 13);
        obj = yuv.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuv.A00;
        boolean z3 = true;
        if (i != 0) {
        }
        C107867kt6 c107867kt62 = new C107867kt6(interfaceC71769Yo6.C5a(), 5);
        YUV.A01(fbUserSession, c6xj, interfaceC71769Yo6, yuv, 2);
        obj = AbstractC55902su.A02(yuv, c107867kt62);
        interfaceC71769Yo62 = interfaceC71769Yo6;
        if (obj == enumC23891Lj) {
        }
        boolean A1T22 = AnonymousClass001.A1T(obj);
        if (c6xj.A07()) {
        }
        return Boolean.valueOf(z3);
    }
}
