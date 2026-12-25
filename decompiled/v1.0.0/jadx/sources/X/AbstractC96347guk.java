package X;

import android.graphics.ColorSpace;
import android.os.Build;
import java.util.function.DoubleUnaryOperator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.guk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96347guk {
    public static final ColorSpace A00(AbstractC97437hGb abstractC97437hGb) {
        ColorSpace.Named named;
        ColorSpace A00;
        if (!abstractC97437hGb.equals(AbstractC98181ha6.A0I)) {
            if (abstractC97437hGb.equals(AbstractC98181ha6.A03)) {
                named = ColorSpace.Named.ACES;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A04)) {
                named = ColorSpace.Named.ACESCG;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A05)) {
                named = ColorSpace.Named.ADOBE_RGB;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A06)) {
                named = ColorSpace.Named.BT2020;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A09)) {
                named = ColorSpace.Named.BT709;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A00)) {
                named = ColorSpace.Named.CIE_LAB;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A01)) {
                named = ColorSpace.Named.CIE_XYZ;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0A)) {
                named = ColorSpace.Named.DCI_P3;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0B)) {
                named = ColorSpace.Named.DISPLAY_P3;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0C)) {
                named = ColorSpace.Named.EXTENDED_SRGB;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0D)) {
                named = ColorSpace.Named.LINEAR_EXTENDED_SRGB;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0E)) {
                named = ColorSpace.Named.LINEAR_SRGB;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0F)) {
                named = ColorSpace.Named.NTSC_1953;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0G)) {
                named = ColorSpace.Named.PRO_PHOTO_RGB;
            } else if (abstractC97437hGb.equals(AbstractC98181ha6.A0H)) {
                named = ColorSpace.Named.SMPTE_C;
            } else {
                if (Build.VERSION.SDK_INT >= 34 && (A00 = AbstractC96348gul.A00(abstractC97437hGb)) != null) {
                    return A00;
                }
                if (abstractC97437hGb instanceof C92914fla) {
                    C92914fla c92914fla = (C92914fla) abstractC97437hGb;
                    float[] A002 = c92914fla.A07.A00();
                    C97416hFu c97416hFu = c92914fla.A06;
                    if (c97416hFu != null) {
                        return new ColorSpace.Rgb(abstractC97437hGb.A02, c92914fla.A0C, A002, new ColorSpace.Rgb.TransferParameters(c97416hFu.A00, c97416hFu.A01, c97416hFu.A02, c97416hFu.A03, c97416hFu.A04, c97416hFu.A05, c97416hFu.A06));
                    }
                    String str = abstractC97437hGb.A02;
                    float[] fArr = c92914fla.A0C;
                    final Function1 function1 = c92914fla.A09;
                    DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: X.iL7
                        @Override // java.util.function.DoubleUnaryOperator
                        public final double applyAsDouble(double d) {
                            return AbstractC213519w.A00(Function1.this.invoke(Double.valueOf(d)));
                        }
                    };
                    final Function1 function12 = c92914fla.A08;
                    return new ColorSpace.Rgb(str, fArr, A002, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: X.iL8
                        @Override // java.util.function.DoubleUnaryOperator
                        public final double applyAsDouble(double d) {
                            return AbstractC213519w.A00(Function1.this.invoke(Double.valueOf(d)));
                        }
                    }, 0.0f, 1.0f);
                }
            }
            return ColorSpace.get(named);
        }
        named = ColorSpace.Named.SRGB;
        return ColorSpace.get(named);
    }
}
