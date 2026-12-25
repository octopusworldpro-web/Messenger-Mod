package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC45135MnE;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC67797WxE;
import X.AbstractC92415fbn;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C167038Tf;
import X.C3F1;
import X.C4I3;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C65123Vn7;
import X.C68493XMz;
import X.C6ZF;
import X.C6ZG;
import X.C6ZI;
import X.C6ZJ;
import X.C6ZY;
import X.C7Sn;
import X.C7So;
import X.C94854nj;
import X.EnumC23891Lj;
import X.EnumC67098WlK;
import X.JcL;
import X.KDC;
import X.WGm;
import X.YU8;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCreationWorker extends CoroutineWorker {
    public final C13Y A00;
    public final C0T4 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCreationWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A01 = AbstractC213519w.A1D(new C65123Vn7(18));
        this.A00 = C57742wP.A02(196740);
    }

    public static final C6ZY A00(C6ZJ c6zj, String str) {
        C6ZG c6zg = new C6ZG(MsgrQuicksnapCreationWorker.class, TimeUnit.MILLISECONDS, 900000L);
        C6ZF c6zf = new C6ZF();
        Integer num = C0PC.A01;
        c6zf.A02(num);
        c6zg.A03(c6zf.A00());
        int i = 0;
        C02460Cn[] c02460CnArr = {C02460Cn.A00("user_id", str), AbstractC166118Or.A11("is_backstop", true)};
        C94854nj c94854nj = new C94854nj();
        do {
            C02460Cn c02460Cn = c02460CnArr[i];
            c94854nj.A01(c02460Cn.second, (String) c02460Cn.first);
            i++;
        } while (i < 2);
        c6zg.A04(c94854nj.A00());
        return c6zj.A05((C6ZI) c6zg.A01(), num, C0PJ.A0c("msgr_quicksnap_creation_backstop_", str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0139, code lost:
    
        if (r10 <= 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0044, code lost:
    
        if (r1.A0J() != r8) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c1, code lost:
    
        if (r0.A0a != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d7, code lost:
    
        if (X.C68860XdC.A00.A05(r8, !X.AbstractC213719y.A1X(X.AbstractC45135MnE.A0W(r8).A04(), false)) != false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapCreationWorker msgrQuicksnapCreationWorker, C4I3 c4i3, boolean z) {
        YU8 yu8;
        int i;
        C58122x2 A0J;
        FbUserSession A0J2;
        Object obj;
        long j;
        if (c4i3 instanceof YU8) {
            yu8 = (YU8) c4i3;
            int i2 = yu8.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yu8.label = i2 - Integer.MIN_VALUE;
                Object obj2 = yu8.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yu8.label;
                if (i == 0) {
                    if (i == 1) {
                        z = yu8.Z$0;
                        obj = null;
                        A0J2 = (FbUserSession) yu8.L$1;
                        A0J = (C58122x2) yu8.L$0;
                        AnonymousClass054.A01(obj2);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        long j2 = yu8.J$1;
                        long j3 = yu8.J$0;
                        z = yu8.Z$0;
                        obj = null;
                        A0J2 = (FbUserSession) yu8.L$1;
                        C58122x2 c58122x2 = (C58122x2) yu8.L$0;
                        AnonymousClass054.A01(obj2);
                        boolean A1T = AnonymousClass001.A1T(obj2);
                        if (c58122x2.A0J() == A0J2) {
                            if (!AbstractC32166Gq1.A0E().EV7() && A1T) {
                                j = j3 - (SystemClock.elapsedRealtime() - j2);
                            }
                            return new WGm();
                        }
                    }
                    return new C167038Tf();
                }
                AnonymousClass054.A01(obj2);
                A0J = AbstractC213719y.A0J();
                A0J2 = A0J.A0J();
                String A03 = msgrQuicksnapCreationWorker.mWorkerParams.A02.A03("user_id");
                if (!((FbUserSessionImpl) A0J2).A02.equals(A03)) {
                    if (z && A03 != null) {
                        C65054Vlt.A0G(msgrQuicksnapCreationWorker).A06(C0PJ.A0c("msgr_quicksnap_creation_backstop_", A03));
                    }
                    return new C167038Tf();
                }
                obj = null;
                if (!z && KDC.A1Q(AbstractC57875Sfu.A0K()) && AbstractC45135MnE.A0W(A0J2).A0C()) {
                    AbstractC65048Vlm.A1K(18111);
                }
                if (!AbstractC32166Gq1.A0E().EV7()) {
                    if (!z) {
                        C7So c7So = (C7So) ((C7Sn) C57822wX.A01(50753)).A01.get(((FbUserSessionImpl) A0J2).A02);
                        if (c7So != null) {
                        }
                    }
                    if (A0J.A0J() == A0J2) {
                        AbstractC65048Vlm.A1K(18129);
                        j = 540000;
                        MsgrQuicksnapCreationWorkRun msgrQuicksnapCreationWorkRun = (MsgrQuicksnapCreationWorkRun) C57822wX.A01(196735);
                        yu8.L$0 = obj;
                        yu8.L$1 = obj;
                        yu8.L$2 = obj;
                        yu8.L$3 = obj;
                        yu8.L$4 = obj;
                        yu8.Z$0 = z;
                        yu8.J$0 = j;
                        yu8.label = 3;
                        Object A01 = msgrQuicksnapCreationWorkRun.A01(A0J2, yu8, j, z);
                        return A01 == enumC23891Lj ? enumC23891Lj : A01;
                    }
                    return new C167038Tf();
                }
                return new WGm();
            }
        }
        yu8 = new YU8(msgrQuicksnapCreationWorker, c4i3);
        Object obj22 = yu8.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yu8.label;
        if (i == 0) {
        }
    }

    public static final boolean A02(Function0 function0, long j) {
        return j <= 0 && Build.VERSION.SDK_INT >= 31 && AbstractC213719y.A1a(function0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.JcL) r12).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0045  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        JcL jcL;
        int i;
        EnumC67098WlK enumC67098WlK;
        C68493XMz c68493XMz;
        long longValue;
        AbstractC92415fbn abstractC92415fbn;
        boolean z = c4i3 instanceof JcL;
        if (z) {
            jcL = (JcL) c4i3;
            int i2 = jcL.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcL.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcL.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcL.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    boolean A05 = this.mWorkerParams.A02.A05("is_backstop", false);
                    enumC67098WlK = A05 ? EnumC67098WlK.A03 : EnumC67098WlK.A02;
                    c68493XMz = (C68493XMz) AbstractC213519w.A0l(this.A00);
                    Long A00 = c68493XMz.A00(this, enumC67098WlK);
                    if (A00 != null) {
                        longValue = A00.longValue();
                        try {
                            jcL.A02 = c68493XMz;
                            jcL.A03 = this;
                            jcL.A04 = enumC67098WlK;
                            jcL.A06 = A05;
                            jcL.A01 = longValue;
                            jcL.A00 = 2;
                            obj = A01(this, jcL, A05);
                            if (obj != enumC23891Lj) {
                                abstractC92415fbn = this;
                                AbstractC67797WxE abstractC67797WxE = (AbstractC67797WxE) obj;
                                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                                return abstractC67797WxE;
                            }
                        } catch (Throwable th) {
                            th = th;
                            abstractC92415fbn = this;
                        }
                    } else {
                        jcL.A02 = null;
                        jcL.A03 = null;
                        jcL.A04 = null;
                        jcL.A06 = A05;
                        jcL.A00 = 1;
                        obj = A01(this, jcL, A05);
                        if (obj != enumC23891Lj) {
                            return obj;
                        }
                    }
                    return enumC23891Lj;
                }
                if (i == 1) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                longValue = jcL.A01;
                enumC67098WlK = (EnumC67098WlK) jcL.A04;
                abstractC92415fbn = (AbstractC92415fbn) jcL.A03;
                c68493XMz = (C68493XMz) jcL.A02;
                try {
                    AnonymousClass054.A01(obj);
                    AbstractC67797WxE abstractC67797WxE2 = (AbstractC67797WxE) obj;
                    c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                    return abstractC67797WxE2;
                } catch (Throwable th2) {
                    th = th2;
                }
                th = th2;
                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                throw th;
            }
        }
        jcL = new JcL(this, c4i3, 2);
        Object obj2 = jcL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcL.A00;
        if (i != 0) {
        }
        th = th2;
        c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
        throw th;
    }

    @Override // androidx.work.CoroutineWorker
    public C3F1 getCoroutineContext() {
        return (C3F1) this.A01.getValue();
    }
}
