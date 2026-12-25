package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import java.text.BreakIterator;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;

/* renamed from: X.4p8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC95624p8 {
    public static final C4p9 A00 = new ThreadLocal() { // from class: X.4p9
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new C95634pA();
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a2, code lost:
    
        if (r0.length == 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(TextPaint textPaint, CharSequence charSequence) {
        boolean z;
        Locale locale;
        if (charSequence.length() == 0) {
            return 0;
        }
        Object obj = A00.get();
        if (obj == null) {
            C65054Vlt.A0k();
        } else {
            C95634pA c95634pA = (C95634pA) obj;
            Locale textLocale = textPaint.getTextLocale();
            if (textLocale == null) {
                C65054Vlt.A19(textLocale, "INVOKE_RETURN");
            } else {
                BreakIterator breakIterator = c95634pA.A00;
                if (breakIterator == null || (locale = c95634pA.A01) == null || !locale.equals(textLocale)) {
                    breakIterator = BreakIterator.getLineInstance(textLocale);
                    c95634pA.A00 = breakIterator;
                    c95634pA.A01 = textLocale;
                    C65054Vlt.A0r(breakIterator);
                }
                breakIterator.setText(new C95644pB(charSequence, 0, charSequence.length()));
                PriorityQueue priorityQueue = new PriorityQueue(10, new Comparator() { // from class: X.4pC
                    @Override // java.util.Comparator
                    public /* bridge */ /* synthetic */ int compare(Object obj2, Object obj3) {
                        int i = ((C95664pD) obj2).A01;
                        int i2 = ((C95664pD) obj3).A01;
                        if (i < i2) {
                            return -1;
                        }
                        return i == i2 ? 0 : 1;
                    }
                });
                try {
                    int first = breakIterator.first();
                    int next = breakIterator.next();
                    while (true) {
                        int i = first;
                        first = next;
                        if (next == -1) {
                            break;
                        }
                        C95664pD c95664pD = new C95664pD(i, next);
                        C95664pD c95664pD2 = (C95664pD) priorityQueue.peek();
                        if (priorityQueue.size() >= 10) {
                            if (c95664pD2 != null && c95664pD2.A01 < c95664pD.A01) {
                                priorityQueue.poll();
                            }
                            next = breakIterator.next();
                        }
                        priorityQueue.add(c95664pD);
                        next = breakIterator.next();
                    }
                    breakIterator.setText(c95634pA.A03);
                    if (charSequence instanceof Spanned) {
                        Object[] spans = ((Spanned) charSequence).getSpans(0, charSequence.length(), MetricAffectingSpan.class);
                        C65054Vlt.A0r(spans);
                        z = true;
                    }
                    z = false;
                    Iterator it = priorityQueue.iterator();
                    if (it != null) {
                        float f = 0.0f;
                        while (it.hasNext()) {
                            C95664pD c95664pD3 = (C95664pD) it.next();
                            int i2 = c95664pD3.A02;
                            int i3 = c95664pD3.A00;
                            f = Math.max(f, !z ? textPaint.measureText(charSequence, i2, i3) : Layout.getDesiredWidth(charSequence, i2, i3, textPaint));
                        }
                        return (int) Math.ceil(f);
                    }
                    C65054Vlt.A19(it, "INVOKE_RETURN");
                } catch (Throwable th) {
                    breakIterator.setText(c95634pA.A03);
                    throw th;
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final TextPaint A01(Typeface typeface, float f, float f2) {
        Object obj = A00.get();
        if (obj == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C95634pA c95634pA = (C95634pA) obj;
        Locale locale = Locale.getDefault();
        Locale locale2 = c95634pA.A02;
        if (locale2 != null ? !locale2.equals(locale) : locale != null) {
            c95634pA.A04.clear();
            c95634pA.A02 = locale;
        }
        if (typeface == null || typeface.equals(Typeface.DEFAULT)) {
            typeface = null;
        }
        HashMap hashMap = c95634pA.A04;
        TextPaint textPaint = (TextPaint) hashMap.get(typeface);
        if (textPaint == null) {
            if (hashMap.size() >= 8) {
                hashMap.clear();
            }
            textPaint = new TextPaint(1);
            if (typeface != null) {
                textPaint.setTypeface(typeface);
            }
            hashMap.put(typeface, textPaint);
        }
        textPaint.setTextSize(f);
        textPaint.setLetterSpacing(f2);
        return textPaint;
    }
}
