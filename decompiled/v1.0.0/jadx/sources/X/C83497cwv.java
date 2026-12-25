package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;

/* renamed from: X.cwv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83497cwv extends AbstractC87341e7m {
    public FbUserSession A00;
    public C13Y A01;
    public LithoView A02;
    public C85796de9 A03;
    public PhotoLayer A04;

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        A0K();
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A17(obj, 0);
        super.A0J(obj);
        if (obj instanceof EnumC109362lKq) {
            if (((EnumC109362lKq) obj).ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            A0K();
        } else if ((obj instanceof EnumC84128dB9) && ((EnumC84128dB9) obj).ordinal() == 4) {
            this.A02.post(new RunnableC89745epm(this));
        }
    }

    public final void A0K() {
        this.A02.post(new RunnableC89746epn(this));
        PhotoLayer photoLayer = this.A04;
        float f = photoLayer.A02;
        float f2 = photoLayer.A01;
        float f3 = photoLayer.A03;
        float f4 = photoLayer.A00;
        LithoView lithoView = this.A02;
        Resources A0A = AbstractC51768PlK.A0A(lithoView);
        int A02 = AbstractC90034eV.A02(A0A, f3);
        int A022 = AbstractC90034eV.A02(A0A, f4);
        C65054Vlt.A0C(lithoView).setMargins(AbstractC90034eV.A02(A0A, f), A02, AbstractC90034eV.A02(A0A, f2), A022);
    }
}
