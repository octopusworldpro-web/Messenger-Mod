package com.meta.metaai.shared.litho.ui.coreux.map;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC68109X6a;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0P4;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.litho.ui.coreux.map.MapImageMarkerBitmap$createImageMarkerBitmap$2", f = "MapImageMarkerBitmap.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MapImageMarkerBitmap$createImageMarkerBitmap$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $borderColor;
    public final /* synthetic */ float $borderScale;
    public final /* synthetic */ Bitmap $imageBitmap;
    public final /* synthetic */ boolean $isSelected;
    public final /* synthetic */ float $scaleFactor;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapImageMarkerBitmap$createImageMarkerBitmap$2(Bitmap bitmap, C4I3 c4i3, float f, float f2, int i, boolean z) {
        super(2, c4i3);
        this.$scaleFactor = f;
        this.$isSelected = z;
        this.$imageBitmap = bitmap;
        this.$borderColor = i;
        this.$borderScale = f2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        float f = this.$scaleFactor;
        boolean z = this.$isSelected;
        return new MapImageMarkerBitmap$createImageMarkerBitmap$2(this.$imageBitmap, c4i3, f, this.$borderScale, this.$borderColor, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MapImageMarkerBitmap$createImageMarkerBitmap$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        float f = this.$scaleFactor * (this.$isSelected ? 1.5f : 1.22f);
        int i = (int) (27.0f * f);
        int i2 = (int) (33.0f * f);
        int max = ((int) ((2.0f * f * 2.0f) + (Math.max(0.0f, 1.5f) * f))) + 2;
        int i3 = max * 2;
        Bitmap A0D = AbstractC27620Dw0.A0D(i + i3, i3 + i2);
        Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
        float f2 = max;
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(Color.argb(100, 0, 0, 0));
        AbstractC65049Vln.A19(BlurMaskFilter.Blur.NORMAL, A08, 2.0f * f);
        AbstractC51768PlK.A1O(A08);
        A0Q.drawPath(AbstractC68109X6a.A00(f2 + (0.0f * f), f2 + (1.5f * f), f), A08);
        Path A00 = AbstractC68109X6a.A00(f2, f2, f);
        A0Q.save();
        A0Q.clipPath(A00);
        RectF rectF = new RectF(f2, f2, i + f2, i2 + f2);
        Bitmap bitmap = this.$imageBitmap;
        int width = (int) rectF.width();
        int height = (int) rectF.height();
        if (width > 0 && height > 0) {
            int width2 = bitmap.getWidth();
            int height2 = bitmap.getHeight();
            float f3 = width;
            float f4 = height;
            float max2 = Math.max(f3 / width2, f4 / height2);
            int i4 = (int) (f3 / max2);
            if (i4 > width2) {
                i4 = width2;
            }
            int i5 = (int) (f4 / max2);
            if (i5 > height2) {
                i5 = height2;
            }
            C0P4.A00(bitmap);
            Bitmap createBitmap = Bitmap.createBitmap(bitmap, (width2 - i4) / 2, (height2 - i5) / 2, i4, i5);
            C65054Vlt.A0r(createBitmap);
            C0P4.A00(createBitmap);
            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, width, height, true);
            C65054Vlt.A0r(createScaledBitmap);
            if (createBitmap != bitmap) {
                createBitmap.recycle();
            }
            A0Q.drawBitmap(createScaledBitmap, rectF.left, rectF.top, (Paint) null);
            createScaledBitmap.recycle();
        }
        A0Q.restore();
        Paint A082 = AbstractC45134MnD.A08();
        int i6 = this.$borderColor;
        float f5 = this.$scaleFactor;
        float f6 = this.$borderScale;
        A082.setColor(i6);
        AbstractC51768PlK.A1N(A082);
        A082.setStrokeWidth(f5 * 3.5f * f6);
        A0Q.drawPath(A00, A082);
        return A0D;
    }
}
