package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextPaint;
import java.util.ArrayList;

/* renamed from: X.VVz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64226VVz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $baseSizePX;
    public final /* synthetic */ float $density;
    public final /* synthetic */ String $text;
    public final /* synthetic */ Typeface $typeface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64226VVz(Typeface typeface, String str, float f, int i) {
        super(2);
        this.$text = str;
        this.$typeface = typeface;
        this.$baseSizePX = i;
        this.$density = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0072, code lost:
    
        r8 = 1;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        if (C46362aN.A07(j)) {
            String str = this.$text;
            C65054Vlt.A16(str);
            Typeface typeface = this.$typeface;
            i = this.$baseSizePX;
            int A01 = C46362aN.A01(j);
            float f = this.$density;
            int i2 = AbstractC62062Uaa.A00;
            if (A01 > 0 && i > 1) {
                TextPaint textPaint = new TextPaint(1);
                textPaint.density = f;
                textPaint.setTypeface(typeface);
                textPaint.setLetterSpacing(-0.027999999f);
                Rect A0F = AbstractC51768PlK.A0F();
                textPaint.setTextSize(i);
                int A03 = AbstractC166108Oq.A03(Layout.getDesiredWidth(str, textPaint));
                int length = str.length();
                textPaint.getTextBounds(str, 0, length, A0F);
                int max = Math.max(A03, Math.max(A0F.width(), A0F.right));
                if (max > A01) {
                    double d = A01;
                    int floor = (int) Math.floor((i * d) / max);
                    if (floor >= 1) {
                        if (floor <= i) {
                            i = floor;
                        }
                        while (true) {
                            textPaint.setTextSize(i);
                            int A032 = AbstractC166108Oq.A03(Layout.getDesiredWidth(str, textPaint));
                            textPaint.getTextBounds(str, 0, length, A0F);
                            int max2 = Math.max(A032, Math.max(A0F.width(), A0F.right));
                            if (max2 <= A01 || i <= 1) {
                                break;
                            }
                            i = Math.min(i - 1, (int) Math.floor((i * d) / max2));
                            if (i < 1) {
                            }
                        }
                    }
                    i = 1;
                }
            } else if (i < 1) {
                i = 1;
            }
        } else {
            i = this.$baseSizePX;
        }
        Typeface typeface2 = this.$typeface;
        float f2 = i;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        C65054Vlt.A13(typeface2);
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setTypeface(typeface2);
        A0D.setTextSize(f2);
        Paint.FontMetrics fontMetrics = A0D.getFontMetrics();
        int A02 = C23H.A02(AbstractC57875Sfu.A00(1.05f * f2, fontMetrics.descent - fontMetrics.ascent));
        C23J c23j = C1Yw.A02;
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        String str2 = this.$text;
        Typeface typeface3 = this.$typeface;
        ArrayList A11 = AnonymousClass001.A11();
        long j2 = A02 | 9221401712017801216L;
        A11.add(AbstractC195649jK.A01(typeface3, null, null, null, c2kw, AbstractC43162Ke.A0c(c23j, C5N9.A0Z(j2), C5N9.A0Z(j2)), C2a0.A02, null, null, null, str2, null, null, null, 0.0f, -0.027999999f, -1, 0, 0, 1, 0, 0, -3408944, 255, i | 9221401712017801216L, false, false, false));
        return new C43342Ky(A022, null, null, null, null, null, null, null, A11, false);
    }
}
