package X;

import com.facebook.rti.pushv2.delivery.FbnsNotificationInfo;

/* renamed from: X.0RK, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0RK {
    public final /* synthetic */ C0RH A00;

    public C0RK(C0RH c0rh) {
        this.A00 = c0rh;
    }

    public static final void A00(C16680uN c16680uN, C15260rx c15260rx, FbnsNotificationInfo fbnsNotificationInfo, C0RK c0rk) {
        AbstractC15030ra abstractC15030ra = c15260rx.A03;
        if (abstractC15030ra.A06()) {
            long currentTimeMillis = System.currentTimeMillis();
            Object A05 = abstractC15030ra.A05();
            C65054Vlt.A0r(A05);
            c0rk.A00.A02.A05("discard", fbnsNotificationInfo.receiverPackageName, currentTimeMillis - AnonymousClass001.A04(A05));
        }
        C05770Si c05770Si = c0rk.A00.A02;
        String str = fbnsNotificationInfo.receiverPackageName;
        long j = c15260rx.A00;
        C0UM c0um = c05770Si.A00.A04;
        c0um.A07("fbns_latency", new String[]{"discard", c0um.A02(str)}, j);
        c05770Si.A07("discard", fbnsNotificationInfo.pushNotifId, fbnsNotificationInfo.receiverPackageName, c16680uN.A00.toString(), AnonymousClass001.A14(), j, fbnsNotificationInfo.logEvent);
    }
}
