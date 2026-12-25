package com.facebook.messaging.camerautil;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C65054Vlt;
import X.WDu;
import X.XWo;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class CropImageView extends ImageView {
    public float A00;
    public float A01;
    public int A02;
    public XWo A03;
    public ArrayList A04;
    public final float A05;
    public final WDu A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CropImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1T = AbstractC213719y.A1T(context, attributeSet);
        this.A04 = AnonymousClass001.A11();
        WDu wDu = new WDu(this);
        this.A06 = wDu;
        this.A05 = TypedValue.applyDimension(A1T ? 1 : 0, 16.0f, AbstractC51769PlL.A0B(this));
        C06V.A0F(this, wDu);
    }

    public static final XWo A00(CropImageView cropImageView, int i) {
        if (i >= 0) {
            ArrayList arrayList = cropImageView.A04;
            if (i < arrayList.size()) {
                XWo xWo = (XWo) AbstractC57876Sfv.A0t(arrayList, i);
                if (!xWo.A0A) {
                    return xWo;
                }
            }
        }
        return null;
    }

    public static final boolean A01(CropImageView cropImageView, int i) {
        Context context = cropImageView.getContext();
        CropImage cropImage = context instanceof CropImage ? (CropImage) context : null;
        XWo A00 = A00(cropImageView, i);
        if (cropImage == null || !cropImage.A0G || A00 == null) {
            return false;
        }
        cropImage.A09 = A00;
        ArrayList arrayList = cropImageView.A04;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 != i) {
                ((XWo) arrayList.get(i2)).A0A = true;
            }
        }
        A00.A0B = true;
        cropImage.A0G = false;
        cropImageView.invalidate();
        cropImageView.A06.invalidateRoot();
        return true;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A06.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        ArrayList arrayList = this.A04;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            XWo xWo = (XWo) arrayList.get(i);
            if (!xWo.A0A) {
                canvas.save();
                Path A0H = AbstractC57875Sfu.A0H();
                if (xWo.A0B) {
                    Rect A0F = AbstractC51768PlK.A0F();
                    View view = xWo.A08;
                    view.getDrawingRect(A0F);
                    A0H.addRect(new RectF(xWo.A02), Path.Direction.CW);
                    Paint paint = xWo.A0F;
                    AbstractC65051Vlp.A0t(view.getContext(), paint, 2132345400);
                    canvas.clipPath(A0H, Region.Op.DIFFERENCE);
                    canvas.drawRect(A0F, xWo.A0B ? xWo.A0D : xWo.A0E);
                    canvas.restore();
                    canvas.drawPath(A0H, paint);
                    if (xWo.A09 == C0PC.A0C) {
                        Rect rect = xWo.A02;
                        C65054Vlt.A16(rect);
                        int i2 = rect.left + 1;
                        Rect rect2 = xWo.A02;
                        C65054Vlt.A16(rect2);
                        int i3 = rect2.right + 1;
                        Rect rect3 = xWo.A02;
                        C65054Vlt.A16(rect3);
                        int i4 = rect3.top + 4;
                        Rect rect4 = xWo.A02;
                        C65054Vlt.A16(rect4);
                        int i5 = rect4.bottom + 3;
                        Drawable drawable = xWo.A07;
                        if (drawable == null) {
                            C65054Vlt.A1C("resizeDrawableWidth");
                        } else {
                            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                            Drawable drawable2 = xWo.A07;
                            if (drawable2 == null) {
                                C65054Vlt.A1C("resizeDrawableWidth");
                            } else {
                                int intrinsicHeight = drawable2.getIntrinsicHeight() / 2;
                                Drawable drawable3 = xWo.A06;
                                if (drawable3 == null) {
                                    C65054Vlt.A1C("resizeDrawableHeight");
                                } else {
                                    int intrinsicHeight2 = drawable3.getIntrinsicHeight() / 2;
                                    Drawable drawable4 = xWo.A06;
                                    if (drawable4 == null) {
                                        C65054Vlt.A1C("resizeDrawableHeight");
                                    } else {
                                        int intrinsicWidth2 = drawable4.getIntrinsicWidth() / 2;
                                        Rect rect5 = xWo.A02;
                                        C65054Vlt.A16(rect5);
                                        int i6 = rect5.left;
                                        Rect rect6 = xWo.A02;
                                        C65054Vlt.A16(rect6);
                                        int i7 = rect6.right;
                                        Rect rect7 = xWo.A02;
                                        C65054Vlt.A16(rect7);
                                        int i8 = i6 + ((i7 - rect7.left) / 2);
                                        Rect rect8 = xWo.A02;
                                        C65054Vlt.A16(rect8);
                                        int i9 = rect8.top;
                                        Rect rect9 = xWo.A02;
                                        C65054Vlt.A16(rect9);
                                        int i10 = rect9.bottom;
                                        Rect rect10 = xWo.A02;
                                        C65054Vlt.A16(rect10);
                                        int i11 = i9 + ((i10 - rect10.top) / 2);
                                        Drawable drawable5 = xWo.A07;
                                        if (drawable5 == null) {
                                            C65054Vlt.A1C("resizeDrawableWidth");
                                        } else {
                                            int i12 = i11 - intrinsicHeight;
                                            int i13 = i11 + intrinsicHeight;
                                            drawable5.setBounds(i2 - intrinsicWidth, i12, i2 + intrinsicWidth, i13);
                                            Drawable drawable6 = xWo.A07;
                                            if (drawable6 == null) {
                                                C65054Vlt.A1C("resizeDrawableWidth");
                                            } else {
                                                drawable6.draw(canvas);
                                                Drawable drawable7 = xWo.A07;
                                                if (drawable7 == null) {
                                                    C65054Vlt.A1C("resizeDrawableWidth");
                                                } else {
                                                    drawable7.setBounds(i3 - intrinsicWidth, i12, i3 + intrinsicWidth, i13);
                                                    Drawable drawable8 = xWo.A07;
                                                    if (drawable8 == null) {
                                                        C65054Vlt.A1C("resizeDrawableWidth");
                                                    } else {
                                                        drawable8.draw(canvas);
                                                        Drawable drawable9 = xWo.A06;
                                                        if (drawable9 == null) {
                                                            C65054Vlt.A1C("resizeDrawableHeight");
                                                        } else {
                                                            int i14 = i8 - intrinsicWidth2;
                                                            int i15 = i8 + intrinsicWidth2;
                                                            drawable9.setBounds(i14, i4 - intrinsicHeight2, i15, i4 + intrinsicHeight2);
                                                            Drawable drawable10 = xWo.A06;
                                                            if (drawable10 == null) {
                                                                C65054Vlt.A1C("resizeDrawableHeight");
                                                            } else {
                                                                drawable10.draw(canvas);
                                                                Drawable drawable11 = xWo.A06;
                                                                if (drawable11 == null) {
                                                                    C65054Vlt.A1C("resizeDrawableHeight");
                                                                } else {
                                                                    drawable11.setBounds(i14, i5 - intrinsicHeight2, i15, i5 + intrinsicHeight2);
                                                                    Drawable drawable12 = xWo.A06;
                                                                    if (drawable12 == null) {
                                                                        C65054Vlt.A1C("resizeDrawableHeight");
                                                                    } else {
                                                                        drawable12.draw(canvas);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    continue;
                } else {
                    Paint paint2 = xWo.A0F;
                    paint2.setColor(OcrPresenceGate.OPAQUE);
                    Rect rect11 = xWo.A02;
                    C65054Vlt.A16(rect11);
                    canvas.drawRect(rect11, paint2);
                }
            }
        }
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(2066282920);
        super.onFocusChanged(z, i, rect);
        this.A06.onFocusChanged(z, i, rect);
        C07F.A0C(-1966319551, A06);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        float f;
        int i2;
        float f2;
        float f3;
        CropImage cropImage;
        C65054Vlt.A17(keyEvent, 1);
        Context context = getContext();
        if (!(context instanceof CropImage) || (cropImage = (CropImage) context) == null || !cropImage.A0E) {
            ArrayList arrayList = this.A04;
            int size = arrayList.size();
            int i3 = 0;
            int i4 = -1;
            while (true) {
                if (i3 >= size) {
                    i3 = i4;
                    break;
                }
                XWo xWo = (XWo) AbstractC57876Sfv.A0t(arrayList, i3);
                if (!xWo.A0A) {
                    if (xWo.A0B) {
                        break;
                    }
                    if (i4 == -1) {
                        i4 = i3;
                    }
                }
                i3++;
            }
            if (i3 != -1) {
                XWo xWo2 = (XWo) AbstractC57876Sfv.A0t(arrayList, i3);
                boolean isShiftPressed = keyEvent.isShiftPressed();
                if (i != 66) {
                    if (i != 81) {
                        if (i != 160) {
                            if (i == 69) {
                                f = -this.A05;
                                xWo2.A03(20, f, f);
                                this.A06.invalidateVirtualView(i3, 0);
                                return true;
                            }
                            if (i != 70) {
                                switch (i) {
                                    case 19:
                                        i2 = isShiftPressed ? 20 : 32;
                                        f2 = -this.A05;
                                        f3 = 0.0f;
                                        xWo2.A03(i2, f3, f2);
                                        this.A06.invalidateVirtualView(i3, 0);
                                        break;
                                    case 20:
                                        i2 = isShiftPressed ? 20 : 32;
                                        f3 = 0.0f;
                                        f2 = this.A05;
                                        xWo2.A03(i2, f3, f2);
                                        this.A06.invalidateVirtualView(i3, 0);
                                        break;
                                    case 21:
                                        i2 = isShiftPressed ? 20 : 32;
                                        f3 = -this.A05;
                                        f2 = 0.0f;
                                        xWo2.A03(i2, f3, f2);
                                        this.A06.invalidateVirtualView(i3, 0);
                                        break;
                                    case 22:
                                        i2 = isShiftPressed ? 20 : 32;
                                        f3 = this.A05;
                                        f2 = 0.0f;
                                        xWo2.A03(i2, f3, f2);
                                        this.A06.invalidateVirtualView(i3, 0);
                                        break;
                                }
                                return true;
                            }
                        }
                    }
                    f = this.A05;
                    xWo2.A03(20, f, f);
                    this.A06.invalidateVirtualView(i3, 0);
                    return true;
                }
                if (A01(this, i3)) {
                    return true;
                }
                int size2 = arrayList.size();
                int i5 = 1;
                while (true) {
                    if (i5 < size2) {
                        int size3 = (i3 + i5) % arrayList.size();
                        if (((XWo) arrayList.get(size3)).A0A) {
                            i5++;
                        } else if (size3 != -1) {
                            int size4 = arrayList.size();
                            for (int i6 = 0; i6 < size4; i6++) {
                                ((XWo) arrayList.get(i6)).A0B = AnonymousClass002.A0y(i6, size3);
                            }
                            invalidate();
                            this.A06.invalidateRoot();
                            return true;
                        }
                    }
                }
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getDrawable() != null) {
            Iterator A10 = AbstractC213519w.A10(this.A04);
            while (A10.hasNext()) {
                XWo xWo = (XWo) AbstractC213619x.A0U(A10);
                Matrix matrix = xWo.A01;
                C65054Vlt.A16(matrix);
                matrix.set(getImageMatrix());
                xWo.A02 = XWo.A00(xWo);
            }
            this.A06.invalidateRoot();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00be A[LOOP:0: B:17:0x00bc->B:18:0x00be, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f5 A[EDGE_INSN: B:30:0x00f5->B:29:0x00f5 BREAK  A[LOOP:1: B:21:0x00d3->B:24:0x00fa], SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int size;
        int i2;
        int i3;
        int size2;
        int A05 = C07F.A05(-1869773538);
        C65054Vlt.A17(motionEvent, 0);
        Context context = getContext();
        C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.messaging.camerautil.CropImage");
        CropImage cropImage = (CropImage) context;
        int i4 = 0;
        if (cropImage.A0E) {
            C07F.A0B(564124280, A05);
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                if (cropImage.A0G) {
                    while (true) {
                        ArrayList arrayList = this.A04;
                        if (i4 >= arrayList.size()) {
                            break;
                        }
                        XWo xWo = (XWo) AbstractC57876Sfv.A0t(arrayList, i4);
                        if (xWo.A0B) {
                            cropImage.A09 = xWo;
                            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                                if (i5 != i4) {
                                    ((XWo) arrayList.get(i5)).A0A = true;
                                }
                            }
                            cropImage.A0G = false;
                            this.A06.invalidateRoot();
                            i = -765023528;
                        } else {
                            i4++;
                        }
                    }
                } else {
                    XWo xWo2 = this.A03;
                    if (xWo2 != null) {
                        Integer num = C0PC.A00;
                        if (num != xWo2.A09) {
                            xWo2.A09 = num;
                            xWo2.A08.invalidate();
                        }
                        this.A06.invalidateRoot();
                    }
                }
                this.A03 = null;
            } else if (action == 2) {
                if (!cropImage.A0G) {
                    XWo xWo3 = this.A03;
                    if (xWo3 != null) {
                        xWo3.A03(this.A02, motionEvent.getX() - this.A01, motionEvent.getY() - this.A00);
                        this.A01 = motionEvent.getX();
                        this.A00 = motionEvent.getY();
                    }
                }
                ArrayList arrayList2 = this.A04;
                size = arrayList2.size();
                i2 = 0;
                for (i3 = 0; i3 < size; i3++) {
                    XWo xWo4 = (XWo) AbstractC57876Sfv.A0t(arrayList2, i3);
                    xWo4.A0B = false;
                    xWo4.A02 = XWo.A00(xWo4);
                }
                size2 = arrayList2.size();
                while (true) {
                    if (i2 < size2) {
                        break;
                    }
                    XWo xWo5 = (XWo) AbstractC57876Sfv.A0t(arrayList2, i2);
                    if (xWo5.A01(motionEvent.getX(), motionEvent.getY()) == 1) {
                        i2++;
                    } else if (!xWo5.A0B) {
                        xWo5.A0B = true;
                        xWo5.A02 = XWo.A00(xWo5);
                    }
                }
                invalidate();
            }
            i = -835001438;
        } else {
            if (!cropImage.A0G) {
                while (true) {
                    ArrayList arrayList3 = this.A04;
                    if (i4 >= arrayList3.size()) {
                        break;
                    }
                    XWo xWo6 = (XWo) AbstractC57876Sfv.A0t(arrayList3, i4);
                    int A01 = xWo6.A01(motionEvent.getX(), motionEvent.getY());
                    if (A01 != 1) {
                        this.A02 = A01;
                        this.A03 = xWo6;
                        this.A01 = motionEvent.getX();
                        this.A00 = motionEvent.getY();
                        XWo xWo7 = this.A03;
                        C65054Vlt.A16(xWo7);
                        Integer num2 = A01 == 32 ? C0PC.A01 : C0PC.A0C;
                        if (num2 != xWo7.A09) {
                            xWo7.A09 = num2;
                            xWo7.A08.invalidate();
                        }
                    } else {
                        i4++;
                    }
                }
                i = -835001438;
            }
            ArrayList arrayList22 = this.A04;
            size = arrayList22.size();
            i2 = 0;
            while (i3 < size) {
            }
            size2 = arrayList22.size();
            while (true) {
                if (i2 < size2) {
                }
                i2++;
            }
            invalidate();
            i = -835001438;
        }
        C07F.A0B(i, A05);
        return true;
    }
}
