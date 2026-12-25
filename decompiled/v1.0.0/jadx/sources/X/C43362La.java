package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.2La, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43362La extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageView.ScaleType A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    public C43362La() {
        super("Icon");
    }

    public static C43372Lb A08(C25611Wa c25611Wa) {
        C43362La c43362La = new C43362La("Icon");
        C43372Lb c43372Lb = new C43372Lb(c43362La, c25611Wa, 0);
        c43372Lb.A00 = c43362La;
        c43372Lb.A01 = c25611Wa;
        return c43372Lb;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A00;
        Drawable drawable = this.A01;
        ImageView.ScaleType scaleType = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        Resources resources = c25611Wa.A0B.getResources();
        C65054Vlt.A0r(resources);
        Drawable A02 = C43392Ld.A02(resources, drawable, i);
        if (scaleType == null) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        return new C2Lf(A02, scaleType, C1Yw.A02, true);
    }
}
