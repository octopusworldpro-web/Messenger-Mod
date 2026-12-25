package X;

import android.content.Intent;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.dqA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86475dqA {
    public double A00;
    public double A01 = this.A00;
    public final MediaResource A02;
    public final /* synthetic */ C88329eRj A03;

    public C86475dqA(C88329eRj c88329eRj, MediaResource mediaResource) {
        this.A03 = c88329eRj;
        this.A02 = mediaResource;
    }

    public void A00(double d) {
        double d2 = this.A00 + d;
        this.A00 = d2;
        if (d2 - this.A01 >= 0.05d) {
            InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213519w.A0l(this.A03.A04);
            MediaResource mediaResource = this.A02;
            double d3 = this.A00;
            Intent A0A = AbstractC32166Gq1.A0A(C5N8.A00(622), mediaResource);
            A0A.putExtra(C94813gQh.__redex_internal_original_name, d3);
            interfaceC57546SaM.GEI(A0A);
            this.A01 = this.A00;
        }
    }
}
