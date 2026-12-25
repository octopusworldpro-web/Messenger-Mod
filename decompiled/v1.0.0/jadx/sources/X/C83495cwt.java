package X;

import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.cwt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83495cwt extends AbstractC87341e7m {
    public Drawable A00;
    public ImageView A01;
    public FbUserSession A02;
    public CallerContext A03;
    public ImageLayer A04;
    public AbstractC65060Vlz A05;

    @Override // X.AbstractC87341e7m
    public void A0D() {
        C51202jo A0H;
        Drawable.ConstantState constantState;
        super.A0D();
        ImageView imageView = this.A01;
        imageView.setVisibility(0);
        ImageLayer imageLayer = this.A04;
        InterfaceC31905GkY A01 = C6fm.A01(imageLayer.A00);
        if (imageLayer.A01) {
            AbstractC65060Vlz abstractC65060Vlz = this.A05;
            ColorDrawable colorDrawable = new ColorDrawable(-1118482);
            Drawable drawable = this.A00;
            if (drawable == null) {
                drawable = abstractC65060Vlz.getDrawable(2131231145);
                this.A00 = drawable;
            }
            Matrix matrix = C51809Pm6.A03;
            if (drawable == null || (constantState = drawable.getConstantState()) == null) {
                throw AnonymousClass001.A0Q();
            }
            Q8A q8a = new Q8A(constantState.newDrawable(), 10);
            A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A09);
            A0H.A06(colorDrawable);
            A0H.A01 = MapboxConstants.ANIMATION_DURATION;
            A0H.A0D = q8a;
        } else {
            A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A09);
        }
        AbstractC20407A1u.A06(imageView, new C82645ciQ(this, 0), AbstractC23093Bab.A0G(A0H), A01, this.A03, "view");
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A13(obj);
        super.A0J(obj);
        if ((obj instanceof EnumC84128dB9) && ((EnumC84128dB9) obj).ordinal() == 4) {
            this.A01.setVisibility(AbstractC81185cHp.A04(this.A04.A0D ? 1 : 0));
        }
    }
}
