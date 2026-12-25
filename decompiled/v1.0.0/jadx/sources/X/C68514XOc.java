package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.text.BreakIterator;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.XOc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C68514XOc {
    public Context A00;
    public Yc3 A01 = new Yc3() { // from class: X.XpN
        @Override // X.Yc3
        public final void Gdp(Intent intent) {
            C68514XOc.this.A00.startActivity(intent);
        }
    };
    public InterfaceC71058Yc4 A02;

    public C68514XOc(final Context context) {
        this.A00 = context;
        this.A02 = new InterfaceC71058Yc4() { // from class: X.XpR
            @Override // X.InterfaceC71058Yc4
            public final InterfaceC71362Yh7 Agq() {
                return new C69465XpQ(context);
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0103, code lost:
    
        if (r3 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Dialog A00() {
        Dialog Agj;
        Activity activity;
        if (this instanceof WIP) {
            WIP wip = (WIP) this;
            SpannableStringBuilder A01 = wip.A01();
            Context context = wip.A00;
            C65054Vlt.A16(A01);
            C65054Vlt.A17(context, 0);
            float A00 = AbstractC213719y.A00(context);
            LinearLayout A0B = AbstractC45134MnD.A0B(context, 1);
            int i = (int) (24.0f * A00);
            int i2 = (int) (8.0f * A00);
            A0B.setPadding(i, i2, i, i2);
            Object[] spans = A01.getSpans(0, A01.length(), ClickableSpan.class);
            C65054Vlt.A0r(spans);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spans;
            Arrays.sort(clickableSpanArr, new W3R(A01, 2));
            for (ClickableSpan clickableSpan : clickableSpanArr) {
                TextView textView = new TextView(context, null, 0);
                textView.setText(A01.subSequence(A01.getSpanStart(clickableSpan), A01.getSpanEnd(clickableSpan)).toString());
                TextPaint textPaint = new TextPaint(textView.getPaint());
                clickableSpan.updateDrawState(textPaint);
                textView.setTextColor(textPaint.getColor());
                textView.setMinHeight((int) (48.0f * A00));
                textView.setGravity(8388627);
                textView.setFocusable(true);
                ViewOnClickListenerC69162XkI.A01(textView, clickableSpan, 11);
                AbstractC65049Vln.A1I(textView, A0B, -1, -2);
            }
            KIM kim = new KIM(context, 0);
            kim.A0P(context.getResources().getString(2132028416));
            kim.A0a(A0B);
            kim.A0J(null, context.getResources().getString(R.string.ok));
            Agj = kim.A0L();
            while (context instanceof ContextWrapper) {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    if (!activity.isFinishing() && !activity.isDestroyed()) {
                        Agj.show();
                        AbstractC67295Woo.A00 = Agj;
                    }
                } else {
                    context = C65054Vlt.A06(context);
                }
            }
        } else {
            SpannableStringBuilder A012 = A01();
            InterfaceC71362Yh7 Agq = this.A02.Agq();
            Agq.GWY(this.A00.getResources().getString(2132028416));
            Agq.GPC(A012);
            Context context2 = this.A00;
            Agq.GS4(context2.getResources().getString(R.string.ok));
            Agj = Agq.Agj();
            while (true) {
                if (!(context2 instanceof ContextWrapper)) {
                    break;
                }
                if (context2 instanceof Activity) {
                    activity = (Activity) context2;
                } else {
                    context2 = AbstractC65048Vlm.A0O(context2);
                }
            }
        }
        return Agj;
    }

    private SpannableStringBuilder A01() {
        W7y w7y = new W7y(this, 0);
        W7y w7y2 = new W7y(this, 1);
        Context context = this.A00;
        String string = context.getResources().getString(2132028417);
        String string2 = context.getResources().getString(2132034606);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(string);
        spannableStringBuilder.setSpan(w7y, 0, characterInstance.last(), 33);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(string2);
        BreakIterator characterInstance2 = BreakIterator.getCharacterInstance();
        characterInstance2.setText(string2);
        spannableStringBuilder2.setSpan(w7y2, 0, characterInstance2.last(), 33);
        return spannableStringBuilder.append((CharSequence) "\n").append((CharSequence) spannableStringBuilder2);
    }

    public void A02(Context context) {
        TextView textView;
        if (this instanceof WIP) {
            C65054Vlt.A13(context);
            if ((context instanceof Activity) && ((Activity) context).isFinishing()) {
                return;
            }
            A00();
            return;
        }
        if (((context instanceof Activity) && ((Activity) context).isFinishing()) || (textView = (TextView) A00().findViewById(R.id.message)) == null) {
            return;
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setLineSpacing(0.0f, 1.4f);
    }
}
