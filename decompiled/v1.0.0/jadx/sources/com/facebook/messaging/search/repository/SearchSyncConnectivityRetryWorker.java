package com.facebook.messaging.search.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC61783Aq;
import X.AbstractC92415fbn;
import X.AnonymousClass054;
import X.C167038Tf;
import X.C199459ro;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C92634jQ;
import X.EnumC23891Lj;
import X.EnumC67119Wlg;
import X.PD6;
import X.WGm;
import X.YL8;
import X.YVY;
import android.app.ActivityManager;
import android.content.Context;
import androidx.work.WorkerParameters;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class SearchSyncConnectivityRetryWorker extends AbstractC92415fbn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchSyncConnectivityRetryWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r1 != 4) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008c, code lost:
    
        if (r2 != X.EnumC67119Wlg.A0A) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SearchSyncConnectivityRetryWorker searchSyncConnectivityRetryWorker, C4I3 c4i3) {
        PD6 pd6;
        int i;
        int i2;
        EnumC67119Wlg enumC67119Wlg;
        ActivityManager activityManager;
        int ordinal;
        if (c4i3 instanceof PD6) {
            pd6 = (PD6) c4i3;
            if (pd6.$t == 0) {
                int i3 = pd6.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd6.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd6.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pd6.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WorkerParameters workerParameters = searchSyncConnectivityRetryWorker.mWorkerParams;
                        i2 = workerParameters.A01 + 1;
                        Long A0m = C5N9.A0m(workerParameters.A02.A02(C5N8.A00(1813), 0L));
                        if (A0m.longValue() <= 0) {
                            A0m = null;
                        }
                        String A03 = searchSyncConnectivityRetryWorker.mWorkerParams.A02.A03("user_id");
                        if (A03 != null && A03.length() != 0) {
                            FbUserSession A032 = AbstractC61783Aq.A03();
                            if (AbstractC213619x.A1X(A032, A03) && A032 != null) {
                                if (i2 > 3) {
                                    enumC67119Wlg = EnumC67119Wlg.A08;
                                } else {
                                    Object systemService = searchSyncConnectivityRetryWorker.mAppContext.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                    if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null && C92634jQ.A00(activityManager).A00().A01.lowMemory) {
                                        enumC67119Wlg = EnumC67119Wlg.A0A;
                                    } else {
                                        long A02 = searchSyncConnectivityRetryWorker.mWorkerParams.A02.A02(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), 0L);
                                        Long A0m2 = A02 > 0 ? C5N9.A0m(AbstractC213819z.A06() - A02) : null;
                                        SearchPersistentStoreSync searchPersistentStoreSync = (SearchPersistentStoreSync) AbstractC21971Cx.A06(A032, 50593);
                                        pd6.A03 = null;
                                        pd6.A04 = null;
                                        pd6.A05 = null;
                                        pd6.A00 = i2;
                                        pd6.A02 = A02;
                                        pd6.A01 = 1;
                                        obj = searchPersistentStoreSync.A0K(A0m2, A0m, pd6, i2);
                                        if (obj == obj2) {
                                            return obj2;
                                        }
                                    }
                                }
                                new C199459ro().A03(i2, enumC67119Wlg.value, A0m);
                            }
                        }
                        enumC67119Wlg = EnumC67119Wlg.A0B;
                        new C199459ro().A03(i2, enumC67119Wlg.value, A0m);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pd6.A00;
                        AnonymousClass054.A01(obj);
                    }
                    ordinal = ((EnumC67119Wlg) obj).ordinal();
                    if (ordinal != 1) {
                    }
                    if (i2 < 3) {
                        return new WGm();
                    }
                    return new C167038Tf();
                }
            }
        }
        pd6 = new PD6(searchSyncConnectivityRetryWorker, c4i3, 0);
        Object obj3 = pd6.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = pd6.A01;
        if (i != 0) {
        }
        ordinal = ((EnumC67119Wlg) obj3).ordinal();
        if (ordinal != 1) {
        }
        if (i2 < 3) {
        }
        return new C167038Tf();
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture startWork() {
        SettableFuture A0h = C5N9.A0h();
        A0h.A05(new YL8(A0h, C1FN.A05(YVY.A02(A0h, this, null, 33), C1EV.A02(C1EJ.A01()))));
        return A0h;
    }
}
