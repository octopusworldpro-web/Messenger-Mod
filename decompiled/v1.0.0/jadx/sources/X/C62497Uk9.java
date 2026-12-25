package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.Uk9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62497Uk9 implements C4E1 {
    public final int $t;
    public final Object A00;

    public C62497Uk9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4E1
    public final void FoK(C25651We c25651We) {
        int A00;
        Drawable drawable;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c25651We);
                ((ViewOnTouchListenerC62229Ufm) this.A00).A02.setImageAlpha(AbstractC57877Sfw.A07(C1IJ.A02(AbstractC57877Sfw.A03(c25651We))));
                return;
            case 1:
                C65054Vlt.A13(c25651We);
                ((ViewOnTouchListenerC62229Ufm) this.A00).A02.setTranslationY(AbstractC57877Sfw.A03(c25651We));
                return;
            case 2:
                C65054Vlt.A13(c25651We);
                ((ViewOnTouchListenerC62229Ufm) this.A00).A02.setRotation(AbstractC57877Sfw.A03(c25651We));
                return;
            case 3:
                C65054Vlt.A13(c25651We);
                ImageView imageView = ((ViewOnTouchListenerC62229Ufm) this.A00).A02;
                imageView.setScaleX(AbstractC57877Sfw.A03(c25651We));
                imageView.setScaleY(AbstractC57877Sfw.A03(c25651We));
                return;
            case 4:
                C65054Vlt.A13(c25651We);
                Drawable drawable2 = ((ViewOnTouchListenerC62229Ufm) this.A00).A09.A0A;
                if (drawable2 != null) {
                    A00 = AbstractC57877Sfw.A07(C1IJ.A02(AbstractC57877Sfw.A03(c25651We)));
                    drawable = drawable2;
                    break;
                } else {
                    return;
                }
            case 5:
                C65054Vlt.A13(c25651We);
                float A03 = AbstractC57877Sfw.A03(c25651We);
                View view = (View) this.A00;
                view.setScaleX(A03);
                view.setScaleY(A03);
                return;
            case 6:
                C65054Vlt.A13(c25651We);
                C52561PzP c52561PzP = (C52561PzP) this.A00;
                A00 = C52561PzP.A00(c52561PzP, AbstractC57877Sfw.A03(c25651We));
                drawable = c52561PzP;
                break;
            case 7:
                C65054Vlt.A13(c25651We);
                ((W79) this.A00).A00(AnonymousClass001.A00(c25651We.A00));
                return;
            default:
                C65054Vlt.A13(c25651We);
                ((W79) this.A00).A00(AnonymousClass001.A00(c25651We.A00));
                return;
        }
        drawable.setAlpha(A00);
    }
}
