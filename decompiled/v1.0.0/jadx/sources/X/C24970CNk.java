package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import redex.C$StoreFenceHelper;

/* renamed from: X.CNk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24970CNk extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final Photo A02;
    public final boolean A03;

    public C24970CNk(Photo photo, float f, int i, boolean z) {
        this.A02 = photo;
        this.A00 = f;
        this.A03 = z;
        this.A01 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num = C0PC.A01;
        boolean z = this.A03;
        Photo photo = this.A02;
        int i = this.A01;
        float f = this.A00;
        DfF dfF = new DfF();
        dfF.A01 = i;
        dfF.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C24995COj(photo, dfF, num, null, null, z);
    }
}
