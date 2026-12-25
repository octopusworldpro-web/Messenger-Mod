package X;

import android.content.Intent;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import java.util.HashMap;

/* renamed from: X.0fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09210fG extends AbstractC19450zH {
    public FbnsServiceDelegate A00;

    @Override // X.AbstractC19450zH
    public void A05(Intent intent, AbstractC15030ra abstractC15030ra, String str, String str2) {
        FbnsServiceDelegate fbnsServiceDelegate = this.A00;
        String str3 = intent.getPackage();
        fbnsServiceDelegate.A03.Eg6(C0PJ.A11("Redeliver Notif: notifId = ", str, "; target = ", str3));
        HashMap A14 = AnonymousClass001.A14();
        AbstractC15030ra.A04(abstractC15030ra, A14);
        A14.put("src", str2);
        FbnsServiceDelegate.A07(fbnsServiceDelegate, "redeliver", str, str3, null, A14, 0L);
    }

    @Override // X.AbstractC19450zH
    public void A06(C16680uN c16680uN, String str, String str2) {
        C0zE A02;
        FbnsServiceDelegate fbnsServiceDelegate = this.A00;
        String str3 = str;
        if (str2 != null) {
            str3 = C0PJ.A0e(str, str2, '_');
        }
        AbstractC15030ra A14 = fbnsServiceDelegate.A14(str3, str2);
        if (!A14.A06() && (A02 = A02(str2)) != null) {
            A14 = A02.A03(str);
        }
        if (A14.A06()) {
            fbnsServiceDelegate.A15(c16680uN, (C15260rx) A14.A05(), str, str2);
        }
    }

    @Override // X.AbstractC19450zH
    public void A07(String str, String str2) {
        C0UM.A00(this.A00.A08, str, str2);
    }

    @Override // X.AbstractC19450zH
    public boolean A08(C0zF c0zF) {
        Intent intent = c0zF.A02;
        C16680uN A00 = A00(intent, c0zF.A05, this, c0zF.A0C);
        C0M7 c0m7 = A00.A00;
        if (c0m7.A00()) {
            A06(A00, c0zF.A0A, intent.getPackage());
        } else if (!c0m7.A01()) {
            String str = intent.getPackage();
            FbnsServiceDelegate fbnsServiceDelegate = this.A00;
            FbnsServiceDelegate fbnsServiceDelegate2 = FbnsServiceDelegate.A0E;
            C0UM c0um = fbnsServiceDelegate.A08;
            if (c0um != null) {
                c0um.A04("intermittent_fail", str);
            }
        }
        return c0m7.A01();
    }

    @Override // X.AbstractC19450zH
    public boolean A09(String str, String str2) {
        C0zE A02;
        FbnsServiceDelegate fbnsServiceDelegate = this.A00;
        String str3 = str;
        if (str2 != null) {
            str3 = C0PJ.A0e(str, str2, '_');
        }
        AbstractC15030ra A14 = fbnsServiceDelegate.A14(str3, str2);
        if (!A14.A06() && (A02 = A02(str2)) != null) {
            A14 = A02.A03(str);
        }
        if (!A14.A06()) {
            return false;
        }
        C15260rx c15260rx = (C15260rx) A14.A05();
        C0UM c0um = fbnsServiceDelegate.A08;
        String A0B = C11Q.A0B(fbnsServiceDelegate);
        long j = c15260rx.A00;
        c0um.A07("fbns_latency", C0UM.A01(c0um, A0B, str2, "acknowledge"), j);
        AbstractC15030ra abstractC15030ra = c15260rx.A03;
        if (abstractC15030ra.A06()) {
            C14640qu A01 = C14640qu.A01(System.currentTimeMillis() - AnonymousClass001.A04(abstractC15030ra.A05()));
            C0UM c0um2 = fbnsServiceDelegate.A08;
            c0um2.A07("fbns_e2e_latency", C0UM.A01(c0um2, C11Q.A0B(fbnsServiceDelegate), str2, "acknowledge"), AnonymousClass001.A04(A01.A05()));
        }
        C0fH c0fH = fbnsServiceDelegate.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ACK from ", str2);
        A0y.append(": notifId = ");
        A0y.append(str);
        c0fH.Eg6(AnonymousClass002.A0Q("; delay = ", A0y, j));
        HashMap A142 = AnonymousClass001.A14();
        AbstractC15030ra.A04(c15260rx.A01, A142);
        A142.put("src", c15260rx.A08);
        FbnsServiceDelegate.A07(fbnsServiceDelegate, "acknowledge", str, str2, null, A142, j);
        return true;
    }

    public static C16680uN A00(Intent intent, AbstractC15030ra abstractC15030ra, C09210fG c09210fG, String str) {
        String str2 = intent.getPackage();
        if (str2 == null) {
            str2 = "";
        }
        if (!AnonymousClass001.A1R(intent, "com.facebook.rti.fbns.intent.RECEIVE") && !AnonymousClass001.A1R(intent, "com.facebook.rti.fbns.intent.RECEIVE_RTC") && !AnonymousClass001.A1R(intent, "com.facebook.rti.fbns.intent.RECEIVE_VR")) {
            return C14640qu.A00(C0M7.DATA_INVALID, C0PJ.A0c("Invalid action ", intent.getAction()));
        }
        intent.addFlags(32);
        FbnsServiceDelegate fbnsServiceDelegate = c09210fG.A00;
        FbnsServiceDelegate fbnsServiceDelegate2 = FbnsServiceDelegate.A0E;
        C16680uN GEU = AnonymousClass091.A00(intent, c09210fG.A05).GEU(str2);
        if (!GEU.A00.A01()) {
            fbnsServiceDelegate.A16(abstractC15030ra, str2, "secure broadcast failed", null, "Error: secure-broadcast failed", str);
        }
        return GEU;
    }
}
