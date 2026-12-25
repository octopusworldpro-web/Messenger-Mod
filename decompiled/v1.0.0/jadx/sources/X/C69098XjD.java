package X;

import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.text.Editable;
import android.text.Layout;
import android.text.TextWatcher;
import android.widget.EditText;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XjD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69098XjD implements TextWatcher {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public EditText A04;
    public C110090lXQ A05;

    public static final void A00(Editable editable, C69098XjD c69098XjD) {
        Layout layout;
        Object obj = c69098XjD.A05;
        if (obj != null) {
            editable.removeSpan(obj);
        }
        EditText editText = c69098XjD.A04;
        if (editText == null || (layout = editText.getLayout()) == null) {
            return;
        }
        int i = c69098XjD.A03;
        float f = c69098XjD.A01;
        float f2 = c69098XjD.A02;
        float f3 = c69098XjD.A00;
        C110090lXQ c110090lXQ = new C110090lXQ();
        Paint A0E = AbstractC51768PlK.A0E(1);
        c110090lXQ.A00 = A0E;
        A0E.setColor(i);
        A0E.setStyle(Paint.Style.FILL_AND_STROKE);
        A0E.setPathEffect(new CornerPathEffect(f3));
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        int lineCount = layout.getLineCount();
        for (int i2 = 0; i2 < lineCount; i2++) {
            RectF rectF = new RectF(layout.getLineLeft(i2), layout.getLineTop(i2), layout.getLineRight(i2), layout.getLineBottom(i2));
            if (rectF.width() > 1.0f) {
                A112.add(rectF);
            } else if (!A112.isEmpty()) {
                A11.add(A112);
                A112 = AnonymousClass001.A11();
            }
        }
        if (!A112.isEmpty()) {
            A11.add(A112);
        }
        ArrayList A113 = AnonymousClass001.A11();
        int size = A11.size();
        for (int i3 = 0; i3 < size; i3++) {
            List list = (List) A11.get(i3);
            Path A0H = AbstractC57875Sfu.A0H();
            A113.add(A0H);
            int size2 = list.size();
            int i4 = size2 * 2;
            PointF[] pointFArr = new PointF[i4];
            PointF[] pointFArr2 = new PointF[i4];
            int i5 = size2 - 1;
            if (i5 >= 0) {
                int i6 = 0;
                while (true) {
                    RectF rectF2 = (RectF) list.get(i6);
                    int i7 = i6 * 2;
                    int i8 = i7 + 1;
                    pointFArr2[i7] = new PointF(rectF2.right + f, rectF2.top - f2);
                    pointFArr2[i8] = new PointF(rectF2.right + f, rectF2.bottom + f2);
                    pointFArr[i7] = new PointF(rectF2.left - f, rectF2.top - f2);
                    pointFArr[i8] = new PointF(rectF2.left - f, rectF2.bottom + f2);
                    if (i6 == i5) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
            int length = pointFArr2.length;
            for (int i9 = 1; i9 < length; i9++) {
                PointF pointF = pointFArr2[i9];
                PointF pointF2 = pointFArr2[i9 - 1];
                C65054Vlt.A16(pointF);
                float f4 = pointF.x;
                C65054Vlt.A16(pointF2);
                float f5 = pointF2.x;
                if (f4 > f5) {
                    pointF2.y = pointF.y;
                } else if (pointF.x < f5) {
                    pointF.y = pointF2.y;
                }
            }
            int length2 = pointFArr.length;
            for (int i10 = 1; i10 < length2; i10++) {
                PointF pointF3 = pointFArr[i10];
                PointF pointF4 = pointFArr[i10 - 1];
                C65054Vlt.A16(pointF3);
                float f6 = pointF3.x;
                C65054Vlt.A16(pointF4);
                float f7 = pointF4.x;
                if (f6 > f7) {
                    pointF3.y = pointF4.y;
                } else if (pointF3.x < f7) {
                    pointF4.y = pointF3.y;
                }
            }
            ArrayList A00 = C110090lXQ.A00(pointFArr2, f3, true);
            ArrayList A002 = C110090lXQ.A00(pointFArr, f3, false);
            A0H.moveTo(((PointF) A00.get(0)).x, ((PointF) A00.get(0)).y);
            int size3 = A00.size();
            for (int i11 = 1; i11 < size3; i11++) {
                A0H.lineTo(((PointF) A00.get(i11)).x, ((PointF) A00.get(i11)).y);
            }
            int A03 = AnonymousClass001.A03(A002);
            if (A03 >= 0) {
                while (true) {
                    int i12 = A03 - 1;
                    A0H.lineTo(((PointF) A002.get(A03)).x, ((PointF) A002.get(A03)).y);
                    if (i12 >= 0) {
                        A03 = i12;
                    }
                }
            }
            A0H.close();
        }
        c110090lXQ.A01 = A113;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c69098XjD.A05 = c110090lXQ;
        editable.setSpan(c110090lXQ, 0, editable.length(), 0);
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A13(editable);
        EditText editText = this.A04;
        if (editText == null || editText.getLayout() != null) {
            A00(editable, this);
            return;
        }
        EditText editText2 = this.A04;
        C65054Vlt.A16(editText2);
        editText2.post(new RunnableC70518YIj(editable, this));
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
