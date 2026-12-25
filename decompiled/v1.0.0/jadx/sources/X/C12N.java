package X;

import com.facebook.rti.pushv2.delivery.FbnsNotificationInfo;

/* renamed from: X.12N, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C12N {
    public static final FbnsNotificationInfo A00(C15260rx c15260rx) {
        boolean z;
        long j;
        AbstractC15030ra abstractC15030ra = c15260rx.A01;
        if (abstractC15030ra.A06()) {
            Object A05 = abstractC15030ra.A05();
            C65054Vlt.A0r(A05);
            z = AnonymousClass001.A1T(A05);
        } else {
            z = false;
        }
        AbstractC15030ra abstractC15030ra2 = c15260rx.A03;
        long j2 = 0;
        if (abstractC15030ra2.A06()) {
            Object A052 = abstractC15030ra2.A05();
            C65054Vlt.A0r(A052);
            j = AnonymousClass001.A04(A052);
        } else {
            j = 0;
        }
        AbstractC15030ra abstractC15030ra3 = c15260rx.A02;
        if (abstractC15030ra3.A06()) {
            Object A053 = abstractC15030ra3.A05();
            C65054Vlt.A0r(A053);
            j2 = AnonymousClass001.A04(A053);
        }
        String str = c15260rx.A07;
        C65054Vlt.A0q(str);
        String str2 = c15260rx.A06;
        C65054Vlt.A0q(str2);
        String str3 = c15260rx.A04;
        C65054Vlt.A0q(str3);
        String str4 = c15260rx.A08;
        C65054Vlt.A0q(str4);
        return new FbnsNotificationInfo(str, z, str3, str4, j, j2, c15260rx.A05, null, false, str2);
    }
}
