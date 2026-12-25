package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.Xah, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68731Xah {
    public float A00;
    public Typeface A01;
    public boolean A02 = false;
    public final float A03;
    public final float A04;
    public final float A05;
    public final float A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final ColorStateList A0A;
    public final ColorStateList A0B;
    public final ColorStateList A0C;
    public final ColorStateList A0D;
    public final String A0E;
    public final boolean A0F;

    public C68731Xah(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, AbstractC1410272u.A0P);
        this.A00 = obtainStyledAttributes.getDimension(0, 0.0f);
        this.A0B = AbstractC167198Ty.A00(context, obtainStyledAttributes, 3);
        this.A0C = AbstractC167198Ty.A00(context, obtainStyledAttributes, 4);
        this.A0D = AbstractC167198Ty.A00(context, obtainStyledAttributes, 5);
        this.A08 = obtainStyledAttributes.getInt(2, 0);
        this.A09 = obtainStyledAttributes.getInt(1, 1);
        int i2 = obtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.A07 = obtainStyledAttributes.getResourceId(i2, 0);
        this.A0E = obtainStyledAttributes.getString(i2);
        obtainStyledAttributes.getBoolean(14, false);
        this.A0A = AbstractC167198Ty.A00(context, obtainStyledAttributes, 6);
        this.A04 = obtainStyledAttributes.getFloat(7, 0.0f);
        this.A05 = obtainStyledAttributes.getFloat(8, 0.0f);
        this.A06 = obtainStyledAttributes.getFloat(9, 0.0f);
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(i, AbstractC1410272u.A0G);
        this.A0F = obtainStyledAttributes2.hasValue(0);
        this.A03 = obtainStyledAttributes2.getFloat(0, 0.0f);
        obtainStyledAttributes2.recycle();
    }

    private Typeface A00(Context context) {
        if (this.A02) {
            return this.A01;
        }
        if (!context.isRestricted()) {
            try {
                Typeface A02 = C0KK.A02(context, this.A07);
                this.A01 = A02;
                if (A02 != null) {
                    this.A01 = Typeface.create(A02, this.A08);
                }
            } catch (Resources.NotFoundException | UnsupportedOperationException | Exception unused) {
            }
        }
        A01(this);
        this.A02 = true;
        return this.A01;
    }

    public static void A01(C68731Xah c68731Xah) {
        String str;
        Typeface typeface = c68731Xah.A01;
        if (typeface == null && (str = c68731Xah.A0E) != null) {
            typeface = Typeface.create(str, c68731Xah.A08);
            c68731Xah.A01 = typeface;
        }
        if (typeface == null) {
            int i = c68731Xah.A09;
            Typeface typeface2 = i != 1 ? i != 2 ? i != 3 ? Typeface.DEFAULT : Typeface.MONOSPACE : Typeface.SERIF : Typeface.SANS_SERIF;
            c68731Xah.A01 = typeface2;
            c68731Xah.A01 = Typeface.create(typeface2, c68731Xah.A08);
        }
    }

    public void A02(Context context, TextPaint textPaint, AbstractC67882Wyn abstractC67882Wyn) {
        A03(context, textPaint, abstractC67882Wyn);
        ColorStateList colorStateList = this.A0B;
        textPaint.setColor(colorStateList != null ? AbstractC65049Vln.A09(colorStateList, textPaint.drawableState) : OcrPresenceGate.OPAQUE);
        float f = this.A06;
        float f2 = this.A04;
        float f3 = this.A05;
        ColorStateList colorStateList2 = this.A0A;
        textPaint.setShadowLayer(f, f2, f3, colorStateList2 != null ? AbstractC65049Vln.A09(colorStateList2, textPaint.drawableState) : 0);
    }

    public void A03(Context context, TextPaint textPaint, AbstractC67882Wyn abstractC67882Wyn) {
        int i = this.A07;
        if (i != 0 && !context.isRestricted() && C0KK.A04(context, AbstractC65048Vlm.A0T(), null, i, 0, false, true) != null) {
            A05(A00(context), textPaint);
            return;
        }
        A01(this);
        A05(this.A01, textPaint);
        A04(context, new C66842WgQ(textPaint, this, abstractC67882Wyn));
    }

    public void A04(Context context, AbstractC67882Wyn abstractC67882Wyn) {
        int i = this.A07;
        if (i == 0 || context.isRestricted() || C0KK.A04(context, AbstractC65048Vlm.A0T(), null, i, 0, false, true) == null) {
            A01(this);
        } else {
            A00(context);
        }
        int i2 = this.A07;
        if (i2 == 0) {
            this.A02 = true;
        }
        if (this.A02) {
            abstractC67882Wyn.A02(this.A01, true);
            return;
        }
        try {
            WDB wdb = new WDB(this, abstractC67882Wyn);
            if (context.isRestricted()) {
                wdb.A00(-4);
            } else {
                C0KK.A04(context, AbstractC65048Vlm.A0T(), wdb, i2, 0, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.A02 = true;
            abstractC67882Wyn.A01(1);
        } catch (Exception unused2) {
            this.A02 = true;
            abstractC67882Wyn.A01(-3);
        }
    }

    public void A05(Typeface typeface, TextPaint textPaint) {
        textPaint.setTypeface(typeface);
        int i = (~typeface.getStyle()) & this.A08;
        textPaint.setFakeBoldText(AnonymousClass002.A0v(i & 1));
        textPaint.setTextSkewX((i & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.A00);
        if (this.A0F) {
            textPaint.setLetterSpacing(this.A03);
        }
    }
}
