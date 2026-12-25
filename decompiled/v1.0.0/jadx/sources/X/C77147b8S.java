package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextPaint;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8S, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77147b8S implements VZV {
    public int A00;
    public List A01;
    public List A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        ?? A12;
        C65054Vlt.A17(canvas, 0);
        List list = this.A02;
        double d = 0.0d;
        while (list.iterator().hasNext()) {
            d += AbstractC213519w.A01(AbstractC213519w.A1B(r4).second);
        }
        float f4 = (float) d;
        C76467apP c76467apP = C76467apP.A00;
        float max = Math.max(1.0f, AbstractC71804Yoh.A01(1.0f, f3));
        int i = this.A00;
        TextPaint A00 = AbstractC62035Ua0.A00(max, i);
        float f5 = 2.0f * f3;
        float[] fArr = new float[2];
        AbstractC57875Sfu.A1X(fArr, f5, 4.0f * f3);
        A00.setPathEffect(new DashPathEffect(fArr, 0.0f));
        int i2 = 0;
        do {
            float A01 = c76467apP.A01(C76467apP.A00(((i2 + 0.5f) * f2) / 4.0f), max);
            canvas.drawLine(0.0f, A01, f, A01, A00);
            i2++;
        } while (i2 < 4);
        Float valueOf = Float.valueOf(0.0f);
        int A07 = C7X2.A07(list, 9);
        if (A07 == 0) {
            A12 = Collections.singletonList(valueOf);
        } else {
            A12 = AnonymousClass001.A12(A07 + 1);
            A12.add(valueOf);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                valueOf = Float.valueOf(valueOf.floatValue() + (AbstractC213519w.A01(AbstractC213519w.A1B(it).second) / f4));
                A12.add(valueOf);
            }
        }
        int size = list.size();
        for (int i3 = 1; i3 < size; i3++) {
            float A012 = AbstractC71804Yoh.A01(AbstractC57877Sfw.A06(A12, i3), f);
            int i4 = i3 - 1;
            float A002 = C76467apP.A00(((AbstractC45134MnD.A04((C02460Cn) list.get(i4)) + 0.5f) * f2) / 4.0f);
            float A003 = C76467apP.A00(((AbstractC45134MnD.A04((C02460Cn) list.get(i3)) + 0.5f) * f2) / 4.0f);
            List list2 = this.A01;
            int A004 = AnonymousClass001.A00(A002 < A003 ? list2.get(i4) : list2.get(i3));
            int A005 = AnonymousClass001.A00(A002 < A003 ? list2.get(i3) : list2.get(i4));
            TextPaint A013 = AbstractC62035Ua0.A01(OcrPresenceGate.OPAQUE);
            float min = Math.min(A002, A003);
            float max2 = Math.max(A002, A003);
            A013.setShader(new LinearGradient(0.0f, min, 0.0f, max2, AbstractC76648auB.A01(A004, 0.3f), AbstractC76648auB.A01(A005, 0.3f), Shader.TileMode.CLAMP));
            canvas.drawRoundRect(new RectF(A012 - C76467apP.A00(f5), min, A012 + C76467apP.A00(f5), max2), f5, f5, A013);
        }
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int A04 = AbstractC45134MnD.A04((C02460Cn) obj);
            float A014 = AbstractC71804Yoh.A01(AbstractC57877Sfw.A06(A12, i5), f);
            float A015 = AbstractC71804Yoh.A01(AbstractC57877Sfw.A06(A12, i6), f);
            float A006 = C76467apP.A00(((A04 + 0.5f) * f2) / 4.0f);
            float A016 = AbstractC71804Yoh.A01(13.0f, f3);
            RectF rectF = new RectF(A014, A006 - A016, A015, A006 + A016);
            List list3 = this.A01;
            AbstractC71804Yoh.A13(canvas, rectF, A016, AbstractC76648auB.A01(C5NB.A0A(list3, i5), 0.3f));
            float f6 = A015 - A014;
            float A007 = C76467apP.A00(Math.min(3.0f * f3, f6 / 4.0f));
            float f7 = f6 - 1.0f;
            if (f7 < 0.0f) {
                f7 = 0.0f;
            }
            float min2 = Math.min(A007, (float) Math.floor(f7 / 2.0f));
            float A017 = AbstractC71804Yoh.A01(10.0f, f3);
            AbstractC71804Yoh.A13(canvas, new RectF(A014 + min2, A006 - A017, A015 - min2, A006 + A017), A017, C5NB.A0A(list3, i5));
            i5 = i6;
        }
        float A018 = c76467apP.A01(f2 - (max / 2.0f), max);
        canvas.drawLine(0.0f, A018, f, A018, AbstractC62035Ua0.A00(max, i));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77147b8S) {
                C77147b8S c77147b8S = (C77147b8S) obj;
                if (!C65054Vlt.areEqual(this.A02, c77147b8S.A02) || !C65054Vlt.areEqual(this.A01, c77147b8S.A01) || this.A00 != c77147b8S.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + this.A00;
    }
}
