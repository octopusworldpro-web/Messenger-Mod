package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.google.common.base.Preconditions;
import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class ITH extends AnonymousClass539 {
    public long A00;
    public String A01;

    @Override // X.AnonymousClass539
    public long A00() {
        return this.A00;
    }

    @Override // X.AnonymousClass539
    public String A01() {
        return null;
    }

    @Override // X.AnonymousClass539
    public String A02() {
        return this.A01;
    }

    @Override // X.AnonymousClass539
    public String A03() {
        return HttpRequestMultipart.CONTENT_TRANSFER_ENCODING_BINARY;
    }

    @Override // X.AnonymousClass539
    public final void A04(OutputStream outputStream) {
        long j = this.A00;
        C36343IhS c36343IhS = new C36343IhS(outputStream);
        Preconditions.checkArgument(j >= 0, "Limit must be non-negative");
        c36343IhS.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4Vd c4Vd = new C4Vd(c36343IhS);
        A05(c4Vd);
        long j2 = c4Vd.A00;
        if (j2 < j) {
            throw new C36345IhU(C0PJ.A10(AnonymousClass000.A00(336), " bytes but got ", " bytes", j, j2));
        }
    }

    public abstract void A05(OutputStream outputStream);
}
