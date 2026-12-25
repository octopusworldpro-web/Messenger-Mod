package X;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.primitive.textinput.TextInputViewForMeasure;
import java.text.BreakIterator;

/* renamed from: X.SsU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58608SsU implements InterfaceC88944cQ {
    public final C58607SsT A00;
    public final CharSequence A01;

    public C58608SsU(C58607SsT c58607SsT, CharSequence charSequence) {
        this.A00 = c58607SsT;
        this.A01 = charSequence;
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        TextView textView;
        int intValue;
        C65054Vlt.A17(c1yc, 0);
        int A03 = AbstractC46372aO.A03(j);
        int A02 = AbstractC46372aO.A02(j);
        CharSequence charSequence = this.A01;
        CharSequence charSequence2 = charSequence;
        C46432aU c46432aU = c1yc.A00;
        Context context = c46432aU.A05;
        C65054Vlt.A17(context, 0);
        try {
            textView = new TextInputViewForMeasure(context, (AttributeSet) null);
            textView.setBackgroundResource(R.color.transparent);
        } catch (NullPointerException e) {
            String message = e.getMessage();
            if (message == null || !AbstractC27628Dw9.A1U(message, "ConstantState.newDrawable", false)) {
                throw e;
            }
            View inflate = LayoutInflater.from(context).inflate(2132804025, (ViewGroup) null, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.primitive.textinput.TextInputViewForMeasure");
            textView = (TextView) inflate;
        }
        C58607SsT c58607SsT = this.A00;
        Integer num = c58607SsT.A0K;
        if (num != null && (intValue = num.intValue()) > -1) {
            textView.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(intValue)});
        }
        if (charSequence == null) {
            charSequence2 = c58607SsT.A09;
        }
        textView.setText(charSequence2);
        try {
            textView.setHint(c58607SsT.A08);
        } catch (AndroidRuntimeException e2) {
            if (!AbstractC27628Dw9.A1U(AnonymousClass001.A0f(e2), "CalledFromWrongThreadException", false)) {
                throw e2;
            }
        }
        Integer num2 = c58607SsT.A0F;
        if (num2 != null) {
            textView.setGravity(num2.intValue());
        }
        Rect rect = c58607SsT.A00;
        if (rect != null) {
            textView.setPadding(rect.left, rect.top, rect.right, rect.bottom);
        }
        C58606SsS c58606SsS = c58607SsT.A07;
        if (c58606SsS != null) {
            textView.setTextSize(2, c58606SsS.A00);
        }
        Float f = c58607SsT.A0B;
        Float f2 = c58607SsT.A0A;
        float lineSpacingExtra = textView.getLineSpacingExtra();
        float lineSpacingMultiplier = textView.getLineSpacingMultiplier();
        if (f != null) {
            float floatValue = f.floatValue();
            float fontMetrics = textView.getPaint().getFontMetrics(null);
            lineSpacingExtra = floatValue == fontMetrics ? 0.0f : floatValue - fontMetrics;
        }
        if (f2 != null) {
            lineSpacingMultiplier = f2.floatValue();
        }
        textView.setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
        Float f3 = c58607SsT.A0C;
        if (f3 != null) {
            textView.setLetterSpacing(f3.floatValue());
        }
        EnumC65933W1z enumC65933W1z = c58607SsT.A05;
        Integer valueOf = enumC65933W1z != null ? Integer.valueOf(enumC65933W1z.A00()) : null;
        W2D w2d = c58607SsT.A03;
        boolean z = c58607SsT.A0T;
        int A00 = AbstractC58610SsW.A00(w2d, valueOf, z);
        textView.setInputType(A00);
        Integer num3 = c58607SsT.A0I;
        if (num3 != null) {
            textView.setMaxLines(num3.intValue());
        }
        if (z && !AbstractC58605SsR.A02(A00)) {
            textView.setSingleLine(true);
        }
        Typeface typeface = c58607SsT.A01;
        if (typeface != null) {
            textView.setTypeface(typeface);
        }
        if (c46432aU.A03) {
            int mode = View.MeasureSpec.getMode(A03);
            int size = View.MeasureSpec.getSize(A03);
            if (mode != 0 && size == 0) {
                if (charSequence == null) {
                    charSequence = c58607SsT.A09;
                }
                TextPaint paint = textView.getPaint();
                BreakIterator wordInstance = BreakIterator.getWordInstance();
                wordInstance.setText(charSequence.toString());
                int first = wordInstance.first();
                int next = wordInstance.next();
                float f4 = 0.0f;
                while (true) {
                    int i = first;
                    first = next;
                    if (next == -1) {
                        break;
                    }
                    f4 = Math.max(f4, Layout.getDesiredWidth(charSequence, i, next, paint));
                    next = wordInstance.next();
                }
                A03 = View.MeasureSpec.makeMeasureSpec(AbstractC166108Oq.A03(f4), Integer.MIN_VALUE);
            }
            int mode2 = View.MeasureSpec.getMode(A02);
            int size2 = View.MeasureSpec.getSize(A02);
            if (mode2 != 0 && size2 == 0) {
                A02 = View.MeasureSpec.makeMeasureSpec(0, 0);
            }
        }
        textView.measure(A03, A02);
        return new C1YE(null, (textView.getMeasuredHeight() & 4294967295L) | ((View.MeasureSpec.getMode(A03) == Integer.MIN_VALUE ? View.MeasureSpec.getSize(A03) : textView.getMeasuredWidth()) << 32));
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
