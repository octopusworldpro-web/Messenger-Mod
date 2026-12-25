package X;

import android.app.Activity;

/* renamed from: X.8GU, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8GU {
    static void A00(C8GU c8gu) {
        C67C c67c;
        C67D c67d;
        C67B c67b;
        C65054Vlt.A13(c8gu);
        synchronized (c8gu) {
        }
        AnonymousClass679 anonymousClass679 = (AnonymousClass679) c8gu;
        synchronized (c8gu) {
            c67c = anonymousClass679.A01;
        }
        synchronized (c8gu) {
            c67d = anonymousClass679.A00;
        }
        C64633Nn c64633Nn = new C64633Nn();
        C147997bC c147997bC = new C147997bC();
        c147997bC.A07("destination_link", null);
        c147997bC.A07("referrer_link", null);
        c147997bC.A03("is_shared", null);
        c147997bC.A07("web_trigger_impression_sid", null);
        c64633Nn.A02(c147997bC, "link_open");
        C147987bB c147987bB = new C147987bB();
        c147987bB.A07("ndid", c67c.A00);
        c64633Nn.A02(c147987bB, "clicked_notification");
        C147977bA c147977bA = new C147977bA();
        Integer num = c67d.A01;
        c147977bA.A06("count", num != null ? AbstractC213719y.A0j(num) : null);
        c147977bA.A03("is_visible", c67d.A00);
        c64633Nn.A02(c147977bA, "app_badging");
        synchronized (c8gu) {
            c67b = anonymousClass679.A02;
        }
        c64633Nn.A01(c67b, "startup_temperature");
        C2TN.A00 = c64633Nn;
    }

    void A84(String str, String str2);

    void FvW(Activity activity);
}
