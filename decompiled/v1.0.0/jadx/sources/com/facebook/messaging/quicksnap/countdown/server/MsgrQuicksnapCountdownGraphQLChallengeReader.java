package com.facebook.messaging.quicksnap.countdown.server;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22321Em;
import X.AbstractC62563Ds;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C32286Gsc;
import X.C36649Imn;
import X.C37744JOc;
import X.C38437JjN;
import X.C3F1;
import X.C3F5;
import X.C3F6;
import X.C4I3;
import X.C4JG;
import X.C65091VmZ;
import X.EnumC23891Lj;
import X.InterfaceC38616JmG;
import X.InterfaceC64358VaR;
import X.InterfaceC71801Yoe;
import X.JcM;
import X.JdG;
import X.YYX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapCountdownGraphQLChallengeReader implements InterfaceC64358VaR {
    public final Set A00;
    public final AtomicBoolean A01;
    public final Function0 A02;
    public final Function1 A03;
    public final Function1 A04;
    public final C3F1 A05;

    public MsgrQuicksnapCountdownGraphQLChallengeReader() {
        C38437JjN c38437JjN = C38437JjN.A00;
        C3F1 A01 = C1EJ.A01();
        C65091VmZ c65091VmZ = new C65091VmZ(34);
        YYX yyx = new YYX(41);
        this.A03 = c38437JjN;
        this.A05 = A01;
        this.A02 = c65091VmZ;
        this.A04 = yyx;
        this.A01 = new AtomicBoolean(false);
        this.A00 = Collections.synchronizedSet(AbstractC213519w.A12());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:19|20))(2:21|(2:32|33)(5:25|(1:27)|28|29|(1:31)))|14|15|16)))|9|(0)(0)|14|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c0, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c5, code lost:
    
        if (r4.get() != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d5, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d6, code lost:
    
        r1 = X.C37744JOc.A00;
        r2 = r2;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b5, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b6, code lost:
    
        X.C15700sj.A0O("CountdownChallengeReader", r4, "Challenge responses read failed unexpectedly");
        r1 = X.C37743JOb.A00;
        r2 = r2;
        r3 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    @Override // X.InterfaceC64358VaR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G0B(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        JcM jcM;
        C3F6 c3f6;
        int i;
        AtomicBoolean atomicBoolean;
        int i2;
        FbUserSession fbUserSession2 = fbUserSession;
        C4I3 c4i32 = c4i3;
        try {
            if (c4i32 instanceof JcM) {
                jcM = (JcM) c4i32;
                if (jcM.$t == 1) {
                    i2 = jcM.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        jcM.A00 = i3;
                        c3f6 = i3;
                        Object obj = jcM.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = jcM.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (((FbUserSessionImpl) fbUserSession2).A03 || AbstractC213719y.A1a(this.A02)) {
                                return C37744JOc.A00;
                            }
                            if (this.A01.compareAndSet(false, true)) {
                                this.A04.invoke(new C32286Gsc(this, 11));
                            }
                            C3F5 c3f5 = new C3F5((C3F6) jcM.getContext().get(C3F6.A00));
                            atomicBoolean = new AtomicBoolean(false);
                            C36649Imn c36649Imn = new C36649Imn();
                            c36649Imn.A01 = c3f5;
                            c36649Imn.A00 = atomicBoolean;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A00.add(c36649Imn);
                            C4JG A02 = AbstractC22321Em.A02(this.A05, c3f5);
                            JdG jdG = new JdG(fbUserSession2, this, str, null, 4);
                            jcM.A01 = fbUserSession;
                            jcM.A02 = null;
                            jcM.A03 = c3f5;
                            jcM.A04 = atomicBoolean;
                            jcM.A05 = c36649Imn;
                            jcM.A00 = 1;
                            obj = C1FN.A00(jcM, A02, jdG);
                            c3f6 = c3f5;
                            c4i32 = c36649Imn;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj2 = jcM.A05;
                            atomicBoolean = (AtomicBoolean) jcM.A04;
                            C3F6 c3f62 = (InterfaceC71801Yoe) jcM.A03;
                            fbUserSession2 = (FbUserSession) jcM.A01;
                            AnonymousClass054.A01(obj);
                            c3f6 = c3f62;
                            c4i32 = obj2;
                        }
                        Object obj3 = (InterfaceC38616JmG) obj;
                        C3F6 c3f63 = c3f6;
                        C4I3 c4i33 = c4i32;
                        return obj3;
                    }
                }
            }
            if (i != 0) {
            }
            Object obj32 = (InterfaceC38616JmG) obj;
            C3F6 c3f632 = c3f6;
            C4I3 c4i332 = c4i32;
            return obj32;
        } finally {
            this.A00.remove(c4i32);
            ((AbstractC62563Ds) c3f6).A0O(Unit.INSTANCE);
        }
        jcM = new JcM(this, c4i32, 1);
        c3f6 = i2;
        Object obj4 = jcM.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcM.A00;
    }
}
