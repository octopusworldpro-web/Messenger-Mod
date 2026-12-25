package X;

import com.facebook.screenshot.ScreenshotContentObserver;

/* renamed from: X.7Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144857Nu extends AbstractC36884Ir3 {
    public static final C144867Nv A02 = new C144867Nv();
    public C13Y A00;
    public C144847Nt A01;

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBScreenshotOriginator";
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        ScreenshotContentObserver screenshotContentObserver = (ScreenshotContentObserver) AbstractC213519w.A0l(this.A00);
        C144847Nt c144847Nt = this.A01;
        if (c144847Nt != null) {
            screenshotContentObserver.A06.remove(c144847Nt);
        }
        c144847Nt.A00 = null;
    }

    @Override // X.AbstractC36884Ir3
    public void A07(C7S3 c7s3) {
        C144847Nt c144847Nt = this.A01;
        c144847Nt.A00 = c7s3;
        ((ScreenshotContentObserver) AbstractC213519w.A0l(this.A00)).A06.add(c144847Nt);
    }
}
