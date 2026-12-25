package X;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class PQ4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Drawable $iconDrawable;
    public final /* synthetic */ int $imageStrokeColor;
    public final /* synthetic */ int $itemGap;
    public final /* synthetic */ int $itemHeight;
    public final /* synthetic */ int $itemImageStrokeWidth;
    public final /* synthetic */ int $itemWidth;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ float $ratio;
    public final /* synthetic */ List $ringAlphas;
    public final /* synthetic */ int $ringStrokeGap;
    public final /* synthetic */ int $ringStrokeWidth;
    public final /* synthetic */ List $scaleFactors;
    public final /* synthetic */ C46444NNl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ4(Drawable drawable, C131316jN c131316jN, C46444NNl c46444NNl, List list, List list2, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        super(2);
        this.$ratio = f;
        this.$scaleFactors = list;
        this.$itemGap = i;
        this.$itemWidth = i2;
        this.$ringStrokeWidth = i3;
        this.$ringStrokeGap = i4;
        this.this$0 = c46444NNl;
        this.$itemHeight = i5;
        this.$imageStrokeColor = i6;
        this.$ringAlphas = list2;
        this.$iconDrawable = drawable;
        this.$itemImageStrokeWidth = i7;
        this.$lazyCollectionController = c131316jN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Z2 c1z2;
        boolean z;
        C48355O6b c48355O6b = (C48355O6b) obj2;
        boolean A1T = AbstractC213719y.A1T(obj, c48355O6b);
        float f = this.$ratio;
        float f2 = f / (f - 1.0f);
        List list = this.$scaleFactors;
        int i = c48355O6b.A00;
        float A01 = AbstractC213519w.A01(((C25651We) list.get(i)).A00);
        float f3 = this.$itemGap + (this.$itemWidth * A01) + (((A01 * f2) - f2) * (this.$ringStrokeWidth + this.$ringStrokeGap) * 2);
        GVT gvt = new GVT(this.$lazyCollectionController, 24);
        C25651We c25651We = (C25651We) this.$scaleFactors.get(i);
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, ((int) f3) | 9221401712017801216L), this.$itemHeight | 9221401712017801216L);
        int i2 = this.$itemWidth;
        int i3 = this.$imageStrokeColor;
        C25651We c25651We2 = (C25651We) this.$ringAlphas.get(i);
        Drawable drawable = this.$iconDrawable;
        int i4 = this.$ringStrokeWidth;
        int i5 = this.$ringStrokeGap;
        int i6 = this.$itemImageStrokeWidth;
        long j = i2 | 9221401712017801216L;
        C1Yw A00 = AbstractC43162Ke.A00(AbstractC46112Zk.A06(AbstractC43162Ke.A0F(c23j, j)));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0T = C23K.A0T(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(A09, c2lq)), new C58123Sjy(gvt, c48355O6b, 67));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j2 = (i2 + ((i5 + i4) * 2)) | 9221401712017801216L;
        C1Yw A04 = AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, AbstractC23095Bad.A0T(c23j, j2)));
        ArrayList A112 = AnonymousClass001.A11();
        String str = c48355O6b.A04;
        if (str == null || str.length() == 0) {
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            Paint paint = A05.getPaint();
            Integer num = c48355O6b.A01;
            paint.setColor(num != null ? num.intValue() : (c48355O6b.A05.hashCode() & 16777215) | OcrPresenceGate.OPAQUE);
            C1Yw A02 = C23K.A02(A05, A00);
            ArrayList A113 = AnonymousClass001.A11();
            c1z2 = null;
            z = false;
            AbstractC45134MnD.A19(drawable, ImageView.ScaleType.CENTER_CROP, AbstractC166108Oq.A0M(c23j, C2LC.A0D()), A113);
            A112.add(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        } else {
            ArrayList A114 = AnonymousClass001.A11();
            c1z2 = null;
            z = false;
            A114.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, C6fm.A04(str, null), null, null, "MetaAIItemSelector", 150, false, A1T, false, false));
            A112.add(new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A114, false));
        }
        C1Z2 c1z22 = c1z2;
        C1Z2 c1z23 = c1z2;
        C1Z2 c1z24 = c1z2;
        C2LQ c2lq2 = c1z2;
        EnumC99294w8 enumC99294w8 = c1z2;
        String str2 = c1z2;
        A112.add(new C2LR(C23K.A02(new C45418Ms6(i3, i6), AbstractC166108Oq.A0M(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j, c2lq)), j)), c1z22, c1z23, c1z24, c2lq2, c2lq, c2lp, enumC99294w8, str2, AnonymousClass001.A11(), z));
        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j, c2lq)), j2);
        Integer num2 = c48355O6b.A01;
        A112.add(new C2LR(AbstractC130836iW.A00(c25651We2, C23K.A02(new C45418Ms6(num2 != null ? num2.intValue() : (c48355O6b.A05.hashCode() & 16777215) | OcrPresenceGate.OPAQUE, i4), A0M)), c1z22, c1z23, c1z24, c2lq2, c2lq, c2lp, enumC99294w8, str2, AnonymousClass001.A11(), z));
        A11.add(new C2LR(A04, c1z2, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A112, z));
        return new C2LR(A0T, c1z2, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A11, z);
    }
}
