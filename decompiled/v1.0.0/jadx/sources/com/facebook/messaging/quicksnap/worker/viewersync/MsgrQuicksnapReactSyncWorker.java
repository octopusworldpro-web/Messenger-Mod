package com.facebook.messaging.quicksnap.worker.viewersync;

import X.AbstractC124826Nh;
import X.AbstractC1610781y;
import X.AbstractC213519w;
import X.AbstractC37463J4n;
import X.AbstractC65051Vlp;
import X.AbstractC67797WxE;
import X.AbstractC88404bP;
import X.AbstractC92415fbn;
import X.AnonymousClass054;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C100689iVr;
import X.C13Y;
import X.C15700sj;
import X.C167038Tf;
import X.C32Z;
import X.C4I3;
import X.C57742wP;
import X.C58122x2;
import X.C5N8;
import X.C5RL;
import X.C65054Vlt;
import X.C68493XMz;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC67098WlK;
import X.FOV;
import X.PTU;
import X.WGn;
import X.YUO;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Map;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapReactSyncWorker extends CoroutineWorker {
    public final C13Y A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapReactSyncWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = C57742wP.A02(196740);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(2:5|(6:7|8|9|(1:(2:12|13)(2:18|19))(5:20|(1:22)(2:26|(1:28)(4:29|(9:31|(1:33)|34|(1:36)(1:48)|37|(1:39)(1:47)|40|41|(2:43|(2:45|46)))|24|25))|23|24|25)|14|15)))|87|8|9|(0)(0)|14|15) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0102, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0103, code lost:
    
        X.C15700sj.A0H("MsgrQuicksnapReactSyncWorker", "Error syncing react data", r1);
        r0 = r15.mWorkerParams.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010e, code lost:
    
        if (3 > r0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x012d, code lost:
    
        r4 = r15.mWorkerParams.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0131, code lost:
    
        if (r4 >= 10) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013a, code lost:
    
        return new X.WGm();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x013d, code lost:
    
        X.C15700sj.A0E("MsgrQuicksnapReactSyncWorker", X.C0PJ.A0l("Retry limit reached on attempt ", ", giving up", r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014c, code lost:
    
        if (r12.isEmpty() == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014e, code lost:
    
        r5 = (X.C6Ii) X.AbstractC21971Cx.A05(r11, 50601);
        r4 = X.AbstractC213619x.A0n(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0161, code lost:
    
        r2 = X.AnonymousClass001.A0p(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0165, code lost:
    
        if (r3 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0179, code lost:
    
        r5.A0J(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0167, code lost:
    
        X.C65054Vlt.A13(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x016c, code lost:
    
        monitor-enter(r5.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x016d, code lost:
    
        r5.A0H.remove(r2);
        X.C6Ii.A0A(r5, r2, r5.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x013b, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.PTU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapReactSyncWorker msgrQuicksnapReactSyncWorker, C4I3 c4i3) {
        C100689iVr c100689iVr;
        int i;
        Map map;
        String str;
        FbUserSession fbUserSession;
        if (c4i3 instanceof C100689iVr) {
            c100689iVr = (C100689iVr) c4i3;
            if (c100689iVr.$t == 3) {
                int i2 = c100689iVr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100689iVr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100689iVr.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100689iVr.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A03 = msgrQuicksnapReactSyncWorker.mWorkerParams.A02.A03("user_id_key");
                        if (A03 == null) {
                            str = "Failed to retrieve user ID from input data";
                        } else {
                            FbUserSession A0R = AbstractC65051Vlp.A0R(A03);
                            if (A0R != null) {
                                if (!A0R.equals(C58122x2.A03)) {
                                    String A032 = msgrQuicksnapReactSyncWorker.mWorkerParams.A02.A03(C5N8.A00(790));
                                    if (A032 == null) {
                                        A032 = "";
                                    }
                                    C32Z c32z = AbstractC1610781y.A00;
                                    if (A032.length() == 0) {
                                        map = C92366faw.A00;
                                    } else {
                                        C32Z c32z2 = AbstractC1610781y.A00;
                                        map = (Map) c32z2.A00(A032, AbstractC124826Nh.A03(AbstractC88404bP.A03(FOV.A00(AbstractC88404bP.A01(String.class)), FOV.A00(AbstractC88404bP.A01(String.class))), c32z2.A02));
                                    }
                                    long A02 = msgrQuicksnapReactSyncWorker.mWorkerParams.A02.A02(C5N8.A00(1821), 0L);
                                    String A033 = msgrQuicksnapReactSyncWorker.mWorkerParams.A02.A03("reaction_versions_json_key");
                                    Map map2 = A033 != null ? (Map) AbstractC1610781y.A00.A00(A033, C5RL.A02(AnonymousClass332.A01, AnonymousClass335.A01)) : null;
                                    c100689iVr.A02 = null;
                                    c100689iVr.A03 = null;
                                    c100689iVr.A04 = A0R;
                                    c100689iVr.A05 = null;
                                    c100689iVr.A06 = map;
                                    c100689iVr.A07 = null;
                                    c100689iVr.A01 = A02;
                                    c100689iVr.A00 = 1;
                                    fbUserSession = A0R;
                                    if (!map.isEmpty()) {
                                        map.size();
                                        Object A01 = AbstractC37463J4n.A01(A0R, map, map2, c100689iVr, A02);
                                        fbUserSession = A0R;
                                        if (A01 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                                return new WGn();
                            }
                            str = "Failed to retrieve user session for userId";
                        }
                        C15700sj.A0E("MsgrQuicksnapReactSyncWorker", str);
                        return new WGn();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    map = (Map) c100689iVr.A06;
                    ?? r11 = (PTU) c100689iVr.A04;
                    AnonymousClass054.A01(obj);
                    fbUserSession = r11;
                    return new C167038Tf();
                }
            }
        }
        c100689iVr = new C100689iVr(msgrQuicksnapReactSyncWorker, c4i3, 3);
        Object obj2 = c100689iVr.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100689iVr.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        return new C167038Tf();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUO) r9).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        YUO yuo;
        int i;
        C68493XMz c68493XMz;
        EnumC67098WlK enumC67098WlK;
        long longValue;
        AbstractC92415fbn abstractC92415fbn;
        boolean z = c4i3 instanceof YUO;
        if (z) {
            yuo = (YUO) c4i3;
            int i2 = yuo.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuo.A00 = i2 - Integer.MIN_VALUE;
                Object obj = yuo.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuo.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c68493XMz = (C68493XMz) AbstractC213519w.A0l(this.A00);
                    enumC67098WlK = EnumC67098WlK.A06;
                    Long A00 = c68493XMz.A00(this, enumC67098WlK);
                    if (A00 != null) {
                        longValue = A00.longValue();
                        try {
                            yuo.A02 = c68493XMz;
                            yuo.A03 = this;
                            yuo.A04 = enumC67098WlK;
                            yuo.A01 = longValue;
                            yuo.A00 = 2;
                            obj = A00(this, yuo);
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
                        yuo.A02 = null;
                        yuo.A03 = null;
                        yuo.A04 = null;
                        yuo.A00 = 1;
                        obj = A00(this, yuo);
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
                longValue = yuo.A01;
                enumC67098WlK = (EnumC67098WlK) yuo.A04;
                abstractC92415fbn = (AbstractC92415fbn) yuo.A03;
                c68493XMz = (C68493XMz) yuo.A02;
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
        yuo = new YUO(this, c4i3, 6);
        Object obj2 = yuo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuo.A00;
        if (i != 0) {
        }
        th = th2;
        c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
        throw th;
    }
}
