package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C100647iVB;
import X.C100731iXC;
import X.C4I3;
import X.EnumC23891Lj;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class HatchSendAckWaitKt {
    /* JADX WARN: Can't wrap try/catch for region: R(7:0|1|(2:3|(4:5|6|7|(1:(3:10|11|12)(2:14|15))(4:16|17|18|(1:20)(1:21))))|30|6|7|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        r16 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        X.C5N9.A1X(r12);
        r21 = X.AbstractC71803Yog.A09(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
    
        if (X.AbstractC213719y.A1a(r19) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        X.C15700sj.A0F("HatchSendAckWait", X.C0PJ.A0q("Send watchdog: requestId=", X.C55452s0.A07(r17, 8), " not acked yet, but the gateway is still receiving; waiting"));
        r0 = com.whatsapp.accountlinking.ipc.api.models.Operation.DEFAULT_OP_TIMEOUT_MS;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        X.C15700sj.A0F("HatchSendAckWait", X.C0PJ.A17("Send watchdog: requestId=", X.C55452s0.A07(r17, 8), X.AbstractC23092Baa.A00(com.oculus.settings.SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), "ms", r21));
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ac, code lost:
    
        throw r16;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3, long] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(String str, C4I3 c4i3, Function0 function0, Function1 function1, long j) {
        C100647iVB c100647iVB;
        int i;
        ?? r3 = c4i3;
        if (r3 instanceof C100647iVB) {
            c100647iVB = (C100647iVB) r3;
            int i2 = c100647iVB.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100647iVB.label = i2 - Integer.MIN_VALUE;
                Object obj = c100647iVB.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100647iVB.label;
                if (i == 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    long j2 = c100647iVB.J$1;
                    long j3 = c100647iVB.J$0;
                    Object obj2 = c100647iVB.L$2;
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                long j4 = j;
                long j5 = SystemClock.elapsedRealtime();
                C100731iXC A02 = C100731iXC.A02(function1, null, 58);
                c100647iVB.L$0 = str;
                c100647iVB.L$1 = function0;
                c100647iVB.L$2 = function1;
                c100647iVB.J$0 = j;
                c100647iVB.J$1 = j5;
                c100647iVB.J$2 = j4;
                c100647iVB.label = 1;
                Object A01 = AbstractC48852fQ.A01(c100647iVB, A02, j4);
                return A01 == enumC23891Lj ? enumC23891Lj : A01;
            }
        }
        c100647iVB = new C100647iVB(r3);
        Object obj3 = c100647iVB.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100647iVB.label;
        if (i == 0) {
        }
    }
}
