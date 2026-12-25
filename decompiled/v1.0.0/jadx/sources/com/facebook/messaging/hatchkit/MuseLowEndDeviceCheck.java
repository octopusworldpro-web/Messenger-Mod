package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AnonymousClass054;
import X.C31063GPi;
import X.C4I3;
import X.ETJ;
import X.EnumC23891Lj;
import X.GQh;
import X.InterfaceC50971PUj;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class MuseLowEndDeviceCheck {
    public final InterfaceC50971PUj A00 = AbstractC27617Dvx.A0x();
    public volatile Boolean A01;

    public static Object A00(Object obj, C4I3 c4i3) {
        return MuseInboxFabAnimationKt.A00.A01(new GQh(obj, null, 10), c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007e, code lost:
    
        if (r1.A01 <= com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31063GPi) r10).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070 A[Catch: all -> 0x0088, TryCatch #1 {all -> 0x0088, blocks: (B:15:0x0069, B:16:0x006c, B:18:0x0070, B:20:0x0079, B:22:0x0081), top: B:14:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x005f A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:40:0x005b, B:42:0x005f), top: B:39:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Function1 function1, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        Boolean bool;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean booleanValue;
        ETJ etj;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        bool = this.A01;
                        if (bool == null) {
                            interfaceC50971PUj = this.A00;
                            C31063GPi.A02(function1, interfaceC50971PUj, A01, 1);
                            if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        booleanValue = bool.booleanValue();
                        return Boolean.valueOf(booleanValue);
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                        try {
                            AnonymousClass054.A01(obj);
                            etj = (ETJ) obj;
                            if (etj == null) {
                                boolean z2 = etj.A02;
                                bool = Boolean.valueOf(z2);
                                this.A01 = bool;
                            } else {
                                bool = null;
                            }
                            interfaceC50971PUj.GkH(null);
                            if (bool == null) {
                                booleanValue = false;
                                return Boolean.valueOf(booleanValue);
                            }
                            booleanValue = bool.booleanValue();
                            return Boolean.valueOf(booleanValue);
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                    function1 = (Function1) A01.A01;
                    AnonymousClass054.A01(obj);
                    bool = this.A01;
                    if (bool == null) {
                        C31063GPi.A02(null, interfaceC50971PUj, A01, 2);
                        obj = function1.invoke(A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        etj = (ETJ) obj;
                        if (etj == null) {
                        }
                    }
                    interfaceC50971PUj.GkH(null);
                    if (bool == null) {
                    }
                    booleanValue = bool.booleanValue();
                    return Boolean.valueOf(booleanValue);
                }
            }
            bool = this.A01;
            if (bool == null) {
            }
            interfaceC50971PUj.GkH(null);
            if (bool == null) {
            }
            booleanValue = bool.booleanValue();
            return Boolean.valueOf(booleanValue);
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A01 = C31063GPi.A01(this, c4i3, 4);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }
}
