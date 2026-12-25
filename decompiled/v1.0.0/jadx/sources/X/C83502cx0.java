package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.photos.editing.MontageStickerLayer;

/* renamed from: X.cx0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83502cx0 extends AbstractC87341e7m {
    public ImageView A00;
    public FbUserSession A01;
    public CallerContext A02;
    public MontageStickerLayer A03;

    private final void A00() {
        ImageView imageView = this.A00;
        imageView.setVisibility(0);
        MontageStickerLayer montageStickerLayer = this.A03;
        imageView.setContentDescription(montageStickerLayer.A01.A02);
        InterfaceC31905GkY A01 = C6fm.A01(montageStickerLayer.A0C());
        AbstractC20407A1u.A06(imageView, new C82645ciQ(this, 1), AbstractC23093Bab.A0G(AbstractC51771PlN.A0F()), A01, this.A02, "view");
    }

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        A00();
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A17(obj, 0);
        super.A0J(obj);
        if (obj instanceof EnumC84128dB9) {
            if (((EnumC84128dB9) obj).ordinal() == 4) {
                this.A00.setVisibility(this.A03.A0D ? 0 : 4);
            }
        } else if ((obj instanceof EnumC84049d9n) && ((EnumC84049d9n) obj).ordinal() == 0) {
            MontageStickerLayer montageStickerLayer = this.A03;
            montageStickerLayer.A0C = false;
            montageStickerLayer.A0K.A03(EnumC84128dB9.A02);
            A00();
        }
    }
}
