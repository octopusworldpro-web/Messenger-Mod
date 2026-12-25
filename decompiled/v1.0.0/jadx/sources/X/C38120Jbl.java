package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.Jbl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38120Jbl implements InterfaceC38705Jnr {
    public final /* synthetic */ C36751Iob A00;

    public C38120Jbl(C36751Iob c36751Iob) {
        this.A00 = c36751Iob;
    }

    @Override // X.InterfaceC38705Jnr
    public void FAi(String str, Throwable th) {
        C65054Vlt.A13(str);
        C110026lW3 c110026lW3 = this.A00.A04;
        if (c110026lW3 != null) {
            C110026lW3.A01(C110026lW3.A00("report_adid_failure", str, th, null), SmartCaptureErrorFields.ERROR, c110026lW3);
        }
    }

    @Override // X.InterfaceC38705Jnr
    public void onSuccess() {
        C110026lW3 c110026lW3 = this.A00.A04;
        if (c110026lW3 != null) {
            C110026lW3.A01(C110026lW3.A00("report_adid_success", null, null, null), "info", c110026lW3);
        }
    }
}
