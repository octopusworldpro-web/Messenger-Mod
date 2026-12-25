package X;

import android.content.res.AssetManager;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.fgV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92629fgV extends MetricAffectingSpan implements InterfaceC101084ifO {
    public int A00;
    public int A01;
    public int A02;
    public AssetManager A03;
    public String A04;
    public String A05;
    public String A06;

    public static void A00(Paint paint, C92629fgV c92629fgV) {
        C65054Vlt.A13(paint);
        int i = c92629fgV.A01;
        int i2 = c92629fgV.A02;
        String str = c92629fgV.A05;
        String str2 = c92629fgV.A06;
        String str3 = c92629fgV.A04;
        AssetManager assetManager = c92629fgV.A03;
        Typeface A03 = C98232hbd.A03(C98232hbd.A02(assetManager, paint.getTypeface(), str3, i, i2), c92629fgV.A00);
        paint.setFontFeatureSettings(str);
        paint.setTypeface(A03);
        C98232hbd.A05(paint, str2);
        paint.setSubpixelText(true);
        paint.setLinearText(true);
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        A00(textPaint, this);
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        A00(textPaint, this);
    }
}
