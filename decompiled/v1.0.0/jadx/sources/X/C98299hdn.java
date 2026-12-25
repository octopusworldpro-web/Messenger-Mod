package X;

import android.R;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98299hdn {
    public static final C98299hdn A00 = new C98299hdn();

    public static final float A00(Float f, Float f2) {
        float A06 = AbstractC92361faq.A06(f) - AbstractC92361faq.A06(f2);
        if (A06 < 0.0f) {
            return 0.0f;
        }
        return A06;
    }

    private final C92587ffP A01(View view) {
        C92594ffW A04 = A04(view);
        C92587ffP c92587ffP = A04.A05;
        if (c92587ffP != null) {
            return c92587ffP;
        }
        C92587ffP c92587ffP2 = new C92587ffP(C4NB.A07(view), A04.A00, A04.A01);
        Context context = A04.A02;
        Drawable drawable = A04.A04;
        List list = A04.A0A;
        C92588ffQ c92588ffQ = A04.A06;
        C92591ffT c92591ffT = A04.A07;
        view.setBackground(new C92594ffW(context, drawable, A04.A03, c92587ffP2, c92588ffQ, c92591ffT, A04.A08, A04.A00, A04.A01, list, A04.A09));
        return c92587ffP2;
    }

    public static final C92588ffQ A02(View view) {
        C92594ffW A04 = A04(view);
        C92588ffQ c92588ffQ = A04.A06;
        if (c92588ffQ != null) {
            return c92588ffQ;
        }
        Context A07 = C4NB.A07(view);
        C97444hGn c97444hGn = A04.A01;
        C97132hAN c97132hAN = A04.A00;
        C92588ffQ c92588ffQ2 = new C92588ffQ();
        c92588ffQ2.A00 = A07;
        c92588ffQ2.A07 = c97444hGn;
        c92588ffQ2.A06 = c97132hAN;
        c92588ffQ2.A0C = true;
        C58126Sk1 c58126Sk1 = new C58126Sk1(c92588ffQ2, 36);
        C95777gkb c95777gkb = new C95777gkb();
        c95777gkb.A00 = A07;
        c95777gkb.A02 = c58126Sk1;
        c95777gkb.A01 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92588ffQ2.A05 = c95777gkb;
        Paint A0E = AbstractC51768PlK.A0E(3);
        AbstractC51768PlK.A1O(A0E);
        c92588ffQ2.A01 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = A04.A02;
        Drawable drawable = A04.A04;
        List list = A04.A0A;
        C92587ffP c92587ffP = A04.A05;
        C92591ffT c92591ffT = A04.A07;
        view.setBackground(new C92594ffW(context, drawable, A04.A03, c92587ffP, c92588ffQ2, c92591ffT, A04.A08, A04.A00, A04.A01, list, A04.A09));
        return c92588ffQ2;
    }

    private final C92591ffT A03(View view) {
        C92594ffW A04 = A04(view);
        C92591ffT c92591ffT = A04.A07;
        if (c92591ffT != null) {
            return c92591ffT;
        }
        Context A07 = C4NB.A07(view);
        C97444hGn c97444hGn = A04.A01;
        float[] fArr = new float[15];
        fArr[0] = Float.NaN;
        AbstractC57878Sfx.A1S(fArr, Float.NaN, 1);
        fArr[4] = Float.NaN;
        fArr[5] = Float.NaN;
        AbstractC92361faq.A1R(fArr, Float.NaN);
        fArr[10] = Float.NaN;
        AbstractC92361faq.A1S(fArr, Float.NaN);
        C97746hMl c97746hMl = new C97746hMl();
        c97746hMl.A02 = fArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC95341gb8 enumC95341gb8 = EnumC95341gb8.A04;
        C97132hAN c97132hAN = A04.A00;
        C92591ffT c92591ffT2 = new C92591ffT();
        c92591ffT2.A01 = A07;
        c92591ffT2.A0F = c97746hMl;
        c92591ffT2.A0H = c97444hGn;
        c92591ffT2.A0G = c97132hAN;
        c92591ffT2.A0K = new C100861ibP(c92591ffT2, enumC95341gb8, 0);
        C97400hFb c97400hFb = new C97400hFb();
        c97400hFb.A01 = OcrPresenceGate.OPAQUE;
        c97400hFb.A03 = OcrPresenceGate.OPAQUE;
        c97400hFb.A02 = OcrPresenceGate.OPAQUE;
        c97400hFb.A00 = OcrPresenceGate.OPAQUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92591ffT2.A0I = c97400hFb;
        c92591ffT2.A00 = 255;
        c92591ffT2.A02 = AbstractC51768PlK.A0E(1);
        c92591ffT2.A0L = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = A04.A02;
        Drawable drawable = A04.A04;
        List list = A04.A0A;
        C92587ffP c92587ffP = A04.A05;
        C92588ffQ c92588ffQ = A04.A06;
        view.setBackground(new C92594ffW(context, drawable, A04.A03, c92587ffP, c92588ffQ, c92591ffT2, A04.A08, A04.A00, A04.A01, list, A04.A09));
        return c92591ffT2;
    }

    public static final C92594ffW A04(View view) {
        if (view.getBackground() instanceof C92594ffW) {
            Drawable background = view.getBackground();
            C65054Vlt.A18(background, "null cannot be cast to non-null type com.facebook.react.uimanager.drawable.CompositeBackgroundDrawable");
            return (C92594ffW) background;
        }
        Context A07 = C4NB.A07(view);
        Drawable background2 = view.getBackground();
        C92368fay c92368fay = C92368fay.A00;
        C92594ffW c92594ffW = new C92594ffW(A07, background2, null, null, null, null, null, null, null, c92368fay, c92368fay);
        view.setBackground(c92594ffW);
        return c92594ffW;
    }

    public static final C92589ffR A05(View view) {
        C92594ffW A04 = A04(view);
        C92589ffR c92589ffR = A04.A08;
        if (c92589ffR != null) {
            return c92589ffR;
        }
        C97444hGn c97444hGn = A04.A01;
        Context A07 = C4NB.A07(view);
        Integer num = C0PC.A00;
        C92589ffR c92589ffR2 = new C92589ffR();
        c92589ffR2.A03 = A07;
        c92589ffR2.A07 = c97444hGn;
        c92589ffR2.A00 = 0.0f;
        c92589ffR2.A09 = num;
        c92589ffR2.A02 = OcrPresenceGate.OPAQUE;
        c92589ffR2.A01 = 0.0f;
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1N(A08);
        A08.setColor(OcrPresenceGate.OPAQUE);
        A08.setStrokeWidth(0.0f);
        A08.setPathEffect(null);
        c92589ffR2.A04 = A08;
        c92589ffR2.A06 = AbstractC51768PlK.A0G();
        c92589ffR2.A05 = AbstractC57875Sfu.A0H();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = A04.A02;
        Drawable drawable = A04.A04;
        List list = A04.A0A;
        C92587ffP c92587ffP = A04.A05;
        C92588ffQ c92588ffQ = A04.A06;
        C92591ffT c92591ffT = A04.A07;
        view.setBackground(new C92594ffW(context, drawable, A04.A03, c92587ffP, c92588ffQ, c92591ffT, c92589ffR2, A04.A00, A04.A01, list, A04.A09));
        return c92589ffR2;
    }

    public static final void A06(Canvas canvas, View view, Function0 function0) {
        C92594ffW c92594ffW;
        Rect A0F = AbstractC51768PlK.A0F();
        view.getDrawingRect(A0F);
        Drawable background = view.getBackground();
        if (!(background instanceof C92594ffW) || (c92594ffW = (C92594ffW) background) == null) {
            canvas.clipRect(A0F);
        } else {
            RectF A0G = AbstractC51768PlK.A0G();
            C97132hAN c97132hAN = c92594ffW.A00;
            RectF A002 = c97132hAN != null ? c97132hAN.A00(C4NB.A07(view), c92594ffW.getLayoutDirection()) : null;
            A0G.left = c92594ffW.getBounds().left + (A002 != null ? C98231hbc.A01(A002.left) : 0.0f);
            A0G.top = c92594ffW.getBounds().top + (A002 != null ? C98231hbc.A01(A002.top) : 0.0f);
            A0G.right = c92594ffW.getBounds().right - (A002 != null ? C98231hbc.A01(A002.right) : 0.0f);
            A0G.bottom = c92594ffW.getBounds().bottom - (A002 != null ? C98231hbc.A01(A002.bottom) : 0.0f);
            C97444hGn c97444hGn = c92594ffW.A01;
            if (c97444hGn == null || !c97444hGn.A01()) {
                A0G.offset(A0F.left, A0F.top);
                canvas.clipRect(A0G);
            } else {
                C97945hRh A03 = C98231hbc.A03(C4NB.A07(view), c92594ffW, c97444hGn, c92594ffW.getLayoutDirection());
                Path A0H = AbstractC57875Sfu.A0H();
                float A003 = A00(A03 != null ? C98231hbc.A05(A03.A02.A00) : null, A002 != null ? C98231hbc.A05(A002.left) : null);
                float A004 = A00(A03 != null ? C98231hbc.A05(A03.A02.A01) : null, A002 != null ? C98231hbc.A05(A002.top) : null);
                float A005 = A00(A03 != null ? C98231hbc.A05(A03.A03.A00) : null, A002 != null ? C98231hbc.A05(A002.right) : null);
                float A006 = A00(A03 != null ? C98231hbc.A05(A03.A03.A01) : null, A002 != null ? C98231hbc.A05(A002.top) : null);
                float A007 = A00(A03 != null ? C98231hbc.A05(A03.A01.A00) : null, A002 != null ? C98231hbc.A05(A002.right) : null);
                float A008 = A00(A03 != null ? C98231hbc.A05(A03.A01.A01) : null, A002 != null ? C98231hbc.A05(A002.bottom) : null);
                float A009 = A00(A03 != null ? C98231hbc.A05(A03.A00.A00) : null, A002 != null ? C98231hbc.A05(A002.left) : null);
                float A0010 = A00(A03 != null ? C98231hbc.A05(A03.A00.A01) : null, A002 != null ? C98231hbc.A05(A002.bottom) : null);
                float[] fArr = new float[8];
                fArr[0] = A003;
                AbstractC92361faq.A1T(fArr, A004, A005, A006);
                AbstractC65052Vlq.A0V(fArr, A007, A008, A009);
                fArr[7] = A0010;
                A0H.addRoundRect(A0G, fArr, Path.Direction.CW);
                A0H.offset(A0F.left, A0F.top);
                if (Build.VERSION.SDK_INT <= 29 && view.getWidth() > 0 && view.getHeight() > 0 && function0 != null) {
                    int saveLayer = canvas.saveLayer(0.0f, 0.0f, AbstractC57875Sfu.A04(view), AbstractC57875Sfu.A05(view), null);
                    canvas.clipRect(0, 0, view.getWidth(), view.getHeight());
                    function0.invoke();
                    Paint A0E = AbstractC51768PlK.A0E(1);
                    AbstractC51768PlK.A1O(A0E);
                    AbstractC45134MnD.A18(A0E, PorterDuff.Mode.DST_IN);
                    A0E.setColor(0);
                    A0H.setFillType(Path.FillType.INVERSE_WINDING);
                    canvas.drawPath(A0H, A0E);
                    canvas.restoreToCount(saveLayer);
                    return;
                }
                canvas.clipPath(A0H);
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A07(Canvas canvas, View view, boolean z) {
        C65054Vlt.A14(canvas);
        if (A0J(canvas, view, z) || !z) {
            return;
        }
        A06(canvas, view, null);
    }

    public static final void A08(Drawable drawable, C97444hGn c97444hGn) {
        C92593ffV c92593ffV;
        LayerDrawable layerDrawable;
        Drawable drawable2 = null;
        if ((drawable instanceof RippleDrawable) && (layerDrawable = (LayerDrawable) drawable) != null) {
            drawable2 = layerDrawable.findDrawableByLayerId(R.id.mask);
        }
        if (!(drawable2 instanceof C92593ffV) || (c92593ffV = (C92593ffV) drawable2) == null) {
            return;
        }
        C92587ffP c92587ffP = c92593ffV.A00;
        c92587ffP.A05 = c97444hGn;
        c92587ffP.invalidateSelf();
    }

    public static final void A09(View view) {
        if (C65054Vlt.A1L(view.getTag(2131430842))) {
            view.setTag(2131430842, null);
            view.setClipToOutline(false);
        }
        if (view.getBackground() instanceof C92594ffW) {
            Drawable background = view.getBackground();
            C65054Vlt.A18(background, "null cannot be cast to non-null type com.facebook.react.uimanager.drawable.CompositeBackgroundDrawable");
            view.setBackground(((C92594ffW) background).A04);
        }
    }

    public static final void A0A(View view, float f) {
        C65054Vlt.A13(view);
        C92589ffR A05 = A05(view);
        float A01 = C98231hbc.A01(f);
        if (A01 != A05.A00) {
            A05.A00 = A01;
            A05.invalidateSelf();
        }
    }

    public static final void A0B(View view, float f) {
        C65054Vlt.A13(view);
        C92589ffR A05 = A05(view);
        float A01 = C98231hbc.A01(f);
        if (A01 != A05.A01) {
            A05.A01 = A01;
            Paint paint = A05.A04;
            paint.setStrokeWidth(A01);
            paint.setPathEffect(C92589ffR.A01(A05.A09, A01));
            A05.invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.fay] */
    public static final void A0C(View view, ReadableArray readableArray) {
        ?? A11;
        Integer num;
        C65054Vlt.A13(view);
        if (readableArray == null) {
            A11 = C92368fay.A00;
        } else {
            A11 = AnonymousClass001.A11();
            int size = readableArray.size();
            int i = 0;
            while (i < size) {
                ReadableMap map = readableArray.getMap(i);
                Context A07 = C4NB.A07(view);
                Boolean bool = null;
                if (map == null || !map.hasKey("offsetX") || !map.hasKey("offsetY")) {
                    throw AnonymousClass001.A0Q();
                }
                float f = (float) map.getDouble("offsetX");
                float f2 = (float) map.getDouble("offsetY");
                if (map.hasKey("color")) {
                    ReadableType type = map.getType("color");
                    int ordinal = type.ordinal();
                    if (ordinal == 2) {
                        num = Integer.valueOf(map.getInt("color"));
                    } else {
                        if (ordinal != 4) {
                            throw new C100529iSr(AnonymousClass002.A0P("Unsupported color type ", type));
                        }
                        num = C98167hZm.A01(A07, map.getMap("color"));
                    }
                } else {
                    num = null;
                }
                Float valueOf = map.hasKey("blurRadius") ? Float.valueOf((float) map.getDouble("blurRadius")) : null;
                Float valueOf2 = map.hasKey("spreadDistance") ? Float.valueOf((float) map.getDouble("spreadDistance")) : null;
                if (map.hasKey("inset")) {
                    bool = Boolean.valueOf(map.getBoolean("inset"));
                }
                C109703lQT c109703lQT = new C109703lQT();
                c109703lQT.A00 = f;
                c109703lQT.A01 = f2;
                c109703lQT.A05 = num;
                c109703lQT.A03 = valueOf;
                c109703lQT.A04 = valueOf2;
                c109703lQT.A02 = bool;
                i = AbstractC166118Or.A07(c109703lQT, A11, i);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        C92594ffW A04 = A04(view);
        C97132hAN c97132hAN = A04.A00;
        C97444hGn c97444hGn = A04.A01;
        for (C109703lQT c109703lQT2 : A11) {
            float f3 = c109703lQT2.A00;
            float f4 = c109703lQT2.A01;
            Integer num2 = c109703lQT2.A05;
            int intValue = num2 != null ? num2.intValue() : OcrPresenceGate.OPAQUE;
            Float f5 = c109703lQT2.A03;
            float floatValue = f5 != null ? f5.floatValue() : 0.0f;
            Float f6 = c109703lQT2.A04;
            float floatValue2 = f6 != null ? f6.floatValue() : 0.0f;
            Boolean bool2 = c109703lQT2.A02;
            if (bool2 == null || !bool2.booleanValue()) {
                Context A072 = C4NB.A07(view);
                C92581ffJ c92581ffJ = new C92581ffJ();
                c92581ffJ.A04 = A072;
                c92581ffJ.A03 = intValue;
                c92581ffJ.A00 = f3;
                c92581ffJ.A01 = f4;
                c92581ffJ.A02 = floatValue2;
                c92581ffJ.A06 = c97444hGn;
                Paint A0D = AbstractC51768PlK.A0D();
                A0D.setColor(intValue);
                float A002 = C68956Xf6.A00(floatValue * 0.5f);
                if (A002 > 0.0f) {
                    A0D.setMaskFilter(new BlurMaskFilter(A002, BlurMaskFilter.Blur.NORMAL));
                }
                c92581ffJ.A05 = A0D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c92581ffJ);
            } else if (Build.VERSION.SDK_INT >= 29) {
                A112.add(new C92585ffN(C4NB.A07(view), c97132hAN, c97444hGn, f3, f4, floatValue, floatValue2, intValue));
            }
        }
        C92594ffW A042 = A04(view);
        view.setBackground(new C92594ffW(A042.A02, A042.A04, A042.A03, A042.A05, A042.A06, A042.A07, A042.A08, A042.A00, A042.A01, A113, A112));
    }

    public static final void A0D(View view, C98083hXH c98083hXH, EnumC94982gV4 enumC94982gV4) {
        C65054Vlt.A14(enumC94982gV4);
        C98299hdn c98299hdn = A00;
        C92594ffW A04 = A04(view);
        C97444hGn c97444hGn = A04.A01;
        if (c97444hGn == null) {
            c97444hGn = new C97444hGn();
            c97444hGn.A0C = null;
            c97444hGn.A09 = null;
            c97444hGn.A0A = null;
            c97444hGn.A01 = null;
            c97444hGn.A02 = null;
            c97444hGn.A0B = null;
            c97444hGn.A08 = null;
            c97444hGn.A03 = null;
            c97444hGn.A00 = null;
            c97444hGn.A07 = null;
            c97444hGn.A06 = null;
            c97444hGn.A05 = null;
            c97444hGn.A04 = null;
        }
        A04.A01 = c97444hGn;
        if (c97444hGn != null) {
            switch (enumC94982gV4.ordinal()) {
                case 0:
                    c97444hGn.A0C = c98083hXH;
                    break;
                case 1:
                    c97444hGn.A09 = c98083hXH;
                    break;
                case 2:
                    c97444hGn.A0A = c98083hXH;
                    break;
                case 3:
                    c97444hGn.A02 = c98083hXH;
                    break;
                case 4:
                    c97444hGn.A01 = c98083hXH;
                    break;
                case 5:
                    c97444hGn.A0B = c98083hXH;
                    break;
                case 6:
                    c97444hGn.A08 = c98083hXH;
                    break;
                case 7:
                    c97444hGn.A03 = c98083hXH;
                    break;
                case 8:
                    c97444hGn.A00 = c98083hXH;
                    break;
                case 9:
                    c97444hGn.A04 = c98083hXH;
                    break;
                case 10:
                    c97444hGn.A05 = c98083hXH;
                    break;
                case 11:
                    c97444hGn.A06 = c98083hXH;
                    break;
                case 12:
                    c97444hGn.A07 = c98083hXH;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        if (view instanceof ImageView) {
            c98299hdn.A01(view);
        }
        C92587ffP c92587ffP = A04.A05;
        if (c92587ffP != null) {
            c92587ffP.A05 = A04.A01;
        }
        C92588ffQ c92588ffQ = A04.A06;
        if (c92588ffQ != null) {
            c92588ffQ.A07 = A04.A01;
        }
        C92591ffT c92591ffT = A04.A07;
        if (c92591ffT != null) {
            c92591ffT.A0H = A04.A01;
        }
        if (c92587ffP != null) {
            c92587ffP.invalidateSelf();
        }
        if (c92588ffQ != null) {
            c92588ffQ.invalidateSelf();
        }
        if (c92591ffT != null) {
            c92591ffT.invalidateSelf();
        }
        A08(A04.A03, A04.A01);
        A08(view.getForeground(), A04.A01);
        List list = A04.A0A;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C92581ffJ) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((C92581ffJ) it.next()).A06 = A04.A01;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            List list2 = A04.A09;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : list2) {
                if (obj2 instanceof C92585ffN) {
                    A112.add(obj2);
                }
            }
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                ((C92585ffN) it2.next()).A01(A04.A01);
            }
        }
        C92589ffR c92589ffR = A04.A08;
        if (c92589ffR != null) {
            c92589ffR.A07 = A04.A01;
        }
        A04.invalidateSelf();
    }

    public static final void A0E(View view, EnumC95341gb8 enumC95341gb8) {
        AbstractC92362far.A1D(enumC95341gb8, A00.A03(view).A0K, C92591ffT.A0O, 0);
    }

    public static final void A0F(View view, EnumC104670jpl enumC104670jpl, Float f) {
        C65054Vlt.A17(enumC104670jpl, 1);
        C98299hdn c98299hdn = A00;
        C92594ffW A04 = A04(view);
        C97132hAN c97132hAN = A04.A00;
        if (c97132hAN == null) {
            c97132hAN = new C97132hAN();
        }
        A04.A00 = c97132hAN;
        if (c97132hAN != null) {
            Float f2 = f;
            Float[] fArr = c97132hAN.A00;
            int ordinal = enumC104670jpl.ordinal();
            if (f == null || Float.isNaN(f.floatValue())) {
                f2 = null;
            }
            fArr[ordinal] = f2;
        }
        C92591ffT A03 = c98299hdn.A03(view);
        int A01 = enumC104670jpl.A01();
        float A012 = f != null ? C98231hbc.A01(f.floatValue()) : Float.NaN;
        C97746hMl c97746hMl = A03.A0F;
        Float valueOf = c97746hMl != null ? Float.valueOf(c97746hMl.A02[A01]) : null;
        Float valueOf2 = Float.valueOf(A012);
        if (valueOf == null || !C97538hIk.A00(valueOf.floatValue(), valueOf2.floatValue())) {
            if (c97746hMl != null) {
                float[] fArr2 = c97746hMl.A02;
                if (!C97538hIk.A00(fArr2[A01], A012)) {
                    fArr2[A01] = A012;
                    boolean A002 = C2M1.A00(A012);
                    int i = c97746hMl.A00;
                    int[] iArr = C97746hMl.A03;
                    int i2 = iArr[A01];
                    int i3 = i2 | i;
                    if (A002) {
                        i3 = (~i2) & i;
                    }
                    c97746hMl.A00 = i3;
                    c97746hMl.A01 = ((iArr[8] & i3) == 0 && (iArr[7] & i3) == 0 && (iArr[6] & i3) == 0 && (i3 & iArr[9]) == 0) ? false : true;
                }
            }
            if (A01 == 0 || A01 == 1 || A01 == 2 || A01 == 3 || A01 == 4 || A01 == 5 || A01 == 8) {
                A03.A0L = true;
            }
            A03.invalidateSelf();
        }
        C92587ffP c92587ffP = A04.A05;
        if (c92587ffP != null) {
            c92587ffP.A04 = A04.A00;
        }
        C92588ffQ c92588ffQ = A04.A06;
        if (c92588ffQ != null) {
            c92588ffQ.A06 = A04.A00;
        }
        C92591ffT c92591ffT = A04.A07;
        if (c92591ffT != null) {
            c92591ffT.A0G = A04.A00;
        }
        if (c92587ffP != null) {
            c92587ffP.invalidateSelf();
        }
        if (c92588ffQ != null) {
            c92588ffQ.invalidateSelf();
        }
        if (c92591ffT != null) {
            c92591ffT.invalidateSelf();
        }
        C97132hAN c97132hAN2 = A04.A00;
        if (c97132hAN2 == null) {
            c97132hAN2 = new C97132hAN();
        }
        A04.A00 = c97132hAN2;
        if (c97132hAN2 != null) {
            Float[] fArr3 = c97132hAN2.A00;
            int ordinal2 = enumC104670jpl.ordinal();
            if (f == null || Float.isNaN(f.floatValue())) {
                f = null;
            }
            fArr3[ordinal2] = f;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            List list = A04.A09;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof C92585ffN) {
                    A11.add(obj);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                ((C92585ffN) it.next()).A00(A04.A00);
            }
        }
    }

    public static final void A0G(View view, EnumC104670jpl enumC104670jpl, Integer num) {
        C65054Vlt.A17(enumC104670jpl, 1);
        C92591ffT A03 = A00.A03(view);
        Integer[] numArr = A03.A0M;
        if (numArr == null) {
            numArr = new Integer[EnumC104670jpl.values().length];
        }
        A03.A0M = numArr;
        numArr[enumC104670jpl.ordinal()] = num;
        A03.A0L = true;
        A03.invalidateSelf();
    }

    public static final void A0H(View view, Integer num) {
        C65054Vlt.A13(view);
        if ((num == null || num.intValue() == 0) && !(view.getBackground() instanceof C92594ffW)) {
            return;
        }
        C92587ffP A01 = A00.A01(view);
        int A03 = AbstractC213719y.A03(num);
        if (A01.A00 != A03) {
            A01.A00 = A03;
            A01.A0A.setColor(A03);
            A01.invalidateSelf();
        }
    }

    public static final void A0I(View view, Integer num) {
        int intValue;
        C65054Vlt.A13(view);
        C92589ffR A05 = A05(view);
        if (num == null || (intValue = num.intValue()) == A05.A02) {
            return;
        }
        A05.A02 = intValue;
        A05.A04.setColor(intValue);
        A05.invalidateSelf();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0080, code lost:
    
        if (r1.bottom == 0.0f) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0J(Canvas canvas, View view, boolean z) {
        C92594ffW c92594ffW;
        C92589ffR c92589ffR;
        boolean isHardwareAccelerated = canvas.isHardwareAccelerated();
        boolean z2 = false;
        if (!isHardwareAccelerated) {
            return false;
        }
        boolean areEqual = C65054Vlt.areEqual(view.getTag(2131430842), true);
        if (z && Build.VERSION.SDK_INT < 30 && ((areEqual || !view.getClipToOutline()) && view.getOutlineProvider() == ViewOutlineProvider.BACKGROUND && view.getTag(2131429241) == null)) {
            Drawable background = view.getBackground();
            if ((background instanceof C92594ffW) && (c92594ffW = (C92594ffW) background) != null && c92594ffW.A0A.isEmpty() && c92594ffW.A03 == null && ((c92589ffR = c92594ffW.A08) == null || c92589ffR.A01 == 0.0f)) {
                C97132hAN c97132hAN = c92594ffW.A00;
                if (c97132hAN != null) {
                    RectF A002 = c97132hAN.A00(c92594ffW.A02, c92594ffW.getLayoutDirection());
                    if (A002.left == 0.0f) {
                        if (A002.top == 0.0f) {
                            if (A002.right == 0.0f) {
                            }
                        }
                    }
                }
                C97444hGn c97444hGn = c92594ffW.A01;
                if (c97444hGn != null) {
                    C97945hRh A03 = C98231hbc.A03(c92594ffW.A02, c92594ffW, c97444hGn, c92594ffW.getLayoutDirection());
                    if (A03.A01()) {
                        C98076hX5 c98076hX5 = A03.A02;
                        float f = c98076hX5.A00;
                        if (f > 0.0f && f == c98076hX5.A01) {
                            C98231hbc.A01(f);
                            z2 = true;
                            if (!areEqual) {
                                view.setTag(2131430842, true);
                                view.setClipToOutline(true);
                                return true;
                            }
                            return z2;
                        }
                    }
                }
            }
        }
        if (C65054Vlt.areEqual(view.getTag(2131430842), true)) {
            view.setTag(2131430842, null);
            view.setClipToOutline(false);
            return false;
        }
        return z2;
    }

    public final void A0K(View view, Rect rect) {
        C92594ffW c92594ffW;
        C97132hAN c97132hAN;
        Drawable background = view.getBackground();
        if (!(background instanceof C92594ffW) || (c92594ffW = (C92594ffW) background) == null || (c97132hAN = c92594ffW.A00) == null) {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        } else {
            RectF A002 = c97132hAN.A00(C4NB.A07(view), c92594ffW.getLayoutDirection());
            rect.set((int) C98231hbc.A01(A002.left), (int) C98231hbc.A01(A002.top), (int) (AbstractC57875Sfu.A04(view) - C98231hbc.A01(A002.right)), (int) (AbstractC57875Sfu.A05(view) - C98231hbc.A01(A002.bottom)));
        }
    }
}
