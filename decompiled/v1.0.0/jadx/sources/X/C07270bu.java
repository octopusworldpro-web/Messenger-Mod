package X;

import com.facebook.rti.push.service.FbnsServiceDelegate;

/* renamed from: X.0bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07270bu {
    public final /* synthetic */ FbnsServiceDelegate A00;

    public C07270bu(FbnsServiceDelegate fbnsServiceDelegate) {
        this.A00 = fbnsServiceDelegate;
    }

    public static void A00(C07270bu c07270bu) {
        FbnsServiceDelegate fbnsServiceDelegate = FbnsServiceDelegate.A0E;
        FbnsServiceDelegate fbnsServiceDelegate2 = c07270bu.A00;
        fbnsServiceDelegate2.A0B.BFZ();
        C0TS c0ts = fbnsServiceDelegate2.A0C.A02;
        if (c0ts != null) {
            c0ts.A05();
        } else {
            C15700sj.A0F(C09390fa.A04, "connectionConfigManager is null. Cannot notify about keepalive config change");
        }
    }

    public void A01() {
        FbnsServiceDelegate fbnsServiceDelegate = FbnsServiceDelegate.A0E;
        C09390fa c09390fa = this.A00.A0C;
        c09390fa.A01 = 0;
        int i = c09390fa.A00 + 1;
        c09390fa.A00 = i;
        if (i % 2 == 0 && C09390fa.A00(c09390fa, c09390fa.A03.get() - 1)) {
            A00(this);
        }
    }
}
