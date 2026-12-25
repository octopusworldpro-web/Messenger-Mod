package com.facebook.messaging.modularsync.expiry;

import X.AbstractC1029859e;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C166158Ox;
import X.C166168Oy;
import X.C1LZ;
import X.C45379MrQ;
import X.C4I3;
import X.C5JJ;
import X.C65054Vlt;
import X.C6ZJ;
import X.C70793YTr;
import X.C93224kb;
import X.C94844ni;
import X.C94854nj;
import X.C95194oM;
import X.C96249gt8;
import X.EnumC23891Lj;
import X.EnumC94834nh;
import androidx.work.impl.WorkDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class MDCoreExpiredMessageDeleteWorkerUtil {
    public static final MDCoreExpiredMessageDeleteWorkerUtil A00 = new MDCoreExpiredMessageDeleteWorkerUtil();

    public static final String A00(String str, Set set) {
        Object obj;
        Iterator it = set.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC23093Bab.A0w(obj).startsWith(str)) {
                break;
            }
        }
        String str2 = (String) obj;
        if (str2 == null) {
            return null;
        }
        return AbstractC27628Dw9.A0j(str, str2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|64|5|(2:7|(9:9|10|11|(1:(2:14|15)(2:51|52))(4:53|(3:55|56|(1:58))|47|48)|16|(4:19|(3:27|28|(3:36|37|38))|39|17)|46|47|48))|63|10|11|(0)(0)|16|(1:17)|46|47|48|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C70793YTr) r18).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00cc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00cd, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ce, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cf, code lost:
    
        X.C1LZ.A03.e("MDCoreExpiredMessageDeleteWorkerUtil", "Failed to re-run overdue expired-message deletes", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0094 A[Catch: CancellationException -> 0x00cc, Exception -> 0x00ce, TryCatch #2 {CancellationException -> 0x00cc, Exception -> 0x00ce, blocks: (B:15:0x0087, B:16:0x008a, B:17:0x008e, B:19:0x0094, B:22:0x00a0, B:25:0x00aa, B:28:0x00b0, B:31:0x00bc, B:37:0x00c8, B:56:0x0059), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3, long j) {
        C70793YTr c70793YTr;
        int i;
        String str;
        Iterator A0g;
        Set set;
        String A002;
        Long A1f;
        String A003;
        long j2 = j;
        boolean z = c4i3 instanceof C70793YTr;
        if (z) {
            c70793YTr = (C70793YTr) c4i3;
            int i2 = c70793YTr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c70793YTr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c70793YTr.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c70793YTr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 2342164375133832324L)) {
                        str = ((FbUserSessionImpl) fbUserSession).A02;
                        C93224kb A02 = C6ZJ.A02();
                        String A0c = C0PJ.A0c("mdcore_expired_msg_delete_", str);
                        WorkDatabase workDatabase = A02.A04;
                        C5JJ c5jj = A02.A06;
                        C65054Vlt.A13(workDatabase);
                        C65054Vlt.A17(c5jj, 1);
                        C95194oM A004 = AbstractC1029859e.A00(workDatabase, c5jj, new C45379MrQ(A0c, 6));
                        c70793YTr.A02 = null;
                        c70793YTr.A03 = str;
                        c70793YTr.A01 = j2;
                        c70793YTr.A00 = 1;
                        obj = AbstractC106175Qg.A00(A004, c70793YTr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                j2 = c70793YTr.A01;
                str = (String) c70793YTr.A03;
                AnonymousClass054.A01(obj);
                A0g = AbstractC27617Dvx.A0g(obj);
                while (A0g.hasNext()) {
                    C96249gt8 c96249gt8 = (C96249gt8) A0g.next();
                    if (c96249gt8.A09 == EnumC94834nh.A04 && (A002 = A00("mdcore_expired_msg_delete_deadline_", (set = c96249gt8.A0B))) != null && (A1f = AbstractC71823YpB.A1f(A002)) != null) {
                        long longValue = A1f.longValue();
                        String A005 = A00("mdcore_expired_msg_delete_thread_", set);
                        if (A005 != null && (A003 = A00("mdcore_expired_msg_delete_message_", set)) != null && longValue <= j2) {
                            A02(str, A005, A003, longValue, j2);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c70793YTr = new C70793YTr(this, c4i3, 0);
        Object obj2 = c70793YTr.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70793YTr.A00;
        if (i != 0) {
        }
        A0g = AbstractC27617Dvx.A0g(obj2);
        while (A0g.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    public final void A02(String str, String str2, String str3, long j, long j2) {
        AbstractC213719y.A1G(str, str2, str3);
        if (str.length() == 0 || str2.length() == 0 || str3.length() == 0) {
            return;
        }
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        C94854nj c94854nj = new C94854nj();
        c94854nj.A03("user_id", str);
        c94854nj.A03("thread_id", str2);
        c94854nj.A03("message_id", str3);
        c94854nj.A02(AnonymousClass000.A00(455), j);
        C94844ni A002 = c94854nj.A00();
        C166158Ox c166158Ox = new C166158Ox(MDCoreExpiredMessageDeleteWorker.class);
        c166158Ox.A04(A002);
        c166158Ox.A02(j3, TimeUnit.MILLISECONDS);
        c166158Ox.A07(C0PJ.A0c("mdcore_expired_msg_delete_", str));
        c166158Ox.A07(C0PJ.A0c("mdcore_expired_msg_delete_thread_", str2));
        c166158Ox.A07(C0PJ.A0c("mdcore_expired_msg_delete_message_", str3));
        c166158Ox.A07(C0PJ.A0X("mdcore_expired_msg_delete_deadline_", j));
        Integer num = C0PC.A00;
        c166158Ox.A06(num, TimeUnit.SECONDS, 10L);
        C6ZJ.A02().A04((C166168Oy) c166158Ox.A01(), num, C0PJ.A1F("mdcore_expired_msg_delete_", str, "_", str2, "_", str3));
        C1LZ c1lz = C1LZ.A03;
        StringBuilder A0y = AnonymousClass001.A0y("Scheduled expired-message delete for ", str3);
        A0y.append(" in ");
        A0y.append(str2);
        c1lz.d("MDCoreExpiredMessageDeleteWorkerUtil", AnonymousClass002.A0Q(", delayMs=", A0y, j3));
    }
}
