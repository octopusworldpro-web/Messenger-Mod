package X;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.fgD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92611fgD extends CharacterStyle implements UpdateAppearance {
    public AbstractC97486hHh A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            AbstractC97486hHh abstractC97486hHh = this.A00;
            if (C65054Vlt.areEqual(abstractC97486hHh, C92918fle.A00)) {
                AbstractC51768PlK.A1O(textPaint);
                return;
            }
            if (!(abstractC97486hHh instanceof C92917fld)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC51768PlK.A1N(textPaint);
            C92917fld c92917fld = (C92917fld) abstractC97486hHh;
            textPaint.setStrokeWidth(c92917fld.A01);
            textPaint.setStrokeMiter(c92917fld.A00);
            int i = c92917fld.A03;
            textPaint.setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 1 ? Paint.Join.ROUND : Paint.Join.BEVEL);
            int i2 = c92917fld.A02;
            textPaint.setStrokeCap(i2 == 0 ? Paint.Cap.BUTT : i2 == 1 ? Paint.Cap.ROUND : Paint.Cap.SQUARE);
            InterfaceC101007ie5 interfaceC101007ie5 = c92917fld.A04;
            textPaint.setPathEffect(interfaceC101007ie5 != null ? ((C98630hoZ) interfaceC101007ie5).A00 : null);
        }
    }
}
