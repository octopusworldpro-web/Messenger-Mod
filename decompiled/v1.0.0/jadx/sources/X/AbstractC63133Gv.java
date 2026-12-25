package X;

import android.graphics.Typeface;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import com.facebook.traffic.rsys.MC;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63133Gv {
    public static final Spannable A00(AbstractC63133Gv abstractC63133Gv, CharSequence charSequence, int i, int i2, int i3, boolean z) {
        int charCount;
        String A01;
        int i4 = i;
        Spannable spannable = null;
        while (true) {
            boolean z2 = true;
            while (i4 < i2) {
                int codePointAt = Character.codePointAt(charSequence, i4);
                if (Character.isWhitespace(codePointAt)) {
                    i4 += Character.charCount(codePointAt);
                } else if (z2) {
                    C3GM c3gm = AbstractC45782Xj.A00;
                    int A00 = c3gm.A00(charSequence, c3gm.A00, 38, i4, i2);
                    if (A00 <= i4) {
                        i4 += Character.charCount(codePointAt);
                    } else {
                        int codePointAt2 = A00 < i2 ? Character.codePointAt(charSequence, A00) : 32;
                        if (Character.isWhitespace(codePointAt2)) {
                            C0Cz c0Cz = Emoji.A00;
                            char[] cArr = (char[]) c0Cz.A5W();
                            if (cArr == null) {
                                cArr = new char[19];
                            }
                            TextUtils.getChars(charSequence, i4, A00, cArr, 0);
                            String str = new String(cArr, 0, A00 - i4);
                            c0Cz.G3C(cArr);
                            C51472kG c51472kG = (C51472kG) AbstractC58672y0.A01(18004).orNull();
                            if (c51472kG != null && (A01 = c51472kG.A01(str)) != null) {
                                BasicEmoji basicEmoji = new BasicEmoji(A01);
                                C45672Ww c45672Ww = (C45672Ww) ((C45542Wj) abstractC63133Gv).A03.orNull();
                                if (c45672Ww != null) {
                                    C170758di c170758di = new C170758di(c45672Ww.A00.A00(), basicEmoji, i3);
                                    Spannable spannable2 = spannable;
                                    if (spannable == null) {
                                        if (z || !(charSequence instanceof Spannable)) {
                                            SpannableString spannableString = new SpannableString(charSequence);
                                            int length = spannableString.length();
                                            spannable2 = spannableString;
                                            if (length < i2) {
                                                C15700sj.A0D(C45542Wj.class, "Background modification: %d -> %d (%d)", Arrays.copyOf(new Object[]{Integer.valueOf(i2), Integer.valueOf(spannableString.length()), Integer.valueOf(charSequence.length())}, 3));
                                                return null;
                                            }
                                        } else {
                                            spannable2 = (Spannable) charSequence;
                                        }
                                    }
                                    spannable2.setSpan(c170758di, i4, A00, 33);
                                    charCount = Character.charCount(codePointAt2);
                                    spannable = spannable2;
                                    i4 = charCount + A00;
                                }
                            }
                            charCount = Character.charCount(codePointAt2);
                            spannable = spannable;
                            i4 = charCount + A00;
                        } else {
                            i4 = Character.charCount(codePointAt2) + A00;
                        }
                    }
                    z2 = false;
                } else {
                    i4 += Character.charCount(codePointAt);
                }
            }
            return spannable;
        }
    }

    private final boolean A01(Spannable spannable, int i, int i2, int i3, final int i4) {
        boolean z = false;
        while (i2 < i3) {
            C3GM c3gm = AbstractC45572Wm.A00;
            int i5 = -1;
            int i6 = i2;
            while (true) {
                i6 = c3gm.A00(spannable, c3gm.A00, MC.rp_ctm_network_throttling.__CONFIG__, i6, i3);
                if (i6 < 0) {
                    break;
                }
                i5 = i6;
            }
            if (i5 == -1) {
                i2++;
            } else {
                C45672Ww c45672Ww = (C45672Ww) ((C45542Wj) this).A03.orNull();
                if (c45672Ww != null) {
                    final Typeface A00 = c45672Ww.A00.A00();
                    AbstractC22082Avm abstractC22082Avm = new AbstractC22082Avm(A00, i4) { // from class: X.2Xi
                        public final int A00;
                        public final Typeface A01;

                        {
                            super("FacebookEmoji");
                            this.A01 = A00;
                            this.A00 = i4;
                        }

                        public boolean equals(Object obj) {
                            if (this != obj) {
                                if (obj != null && getClass().equals(obj.getClass())) {
                                    C45772Xi c45772Xi = (C45772Xi) obj;
                                    if (this.A00 == c45772Xi.A00) {
                                        Typeface typeface = this.A01;
                                        Typeface typeface2 = c45772Xi.A01;
                                        if (typeface != null ? typeface.equals(typeface2) : typeface2 == null) {
                                            String family = getFamily();
                                            String family2 = c45772Xi.getFamily();
                                            if (family == null) {
                                                if (family2 == null) {
                                                }
                                            } else if (family.equals(family2)) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                                return false;
                            }
                            return true;
                        }

                        public int hashCode() {
                            return Objects.hash(this.A01, Integer.valueOf(this.A00), getFamily());
                        }

                        @Override // android.text.style.TypefaceSpan, android.text.style.CharacterStyle
                        public void updateDrawState(TextPaint textPaint) {
                            if (textPaint == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                throw C0PS.createAndThrow();
                            }
                            super.updateDrawState(textPaint);
                            textPaint.setTypeface(this.A01);
                            textPaint.setAlpha(255);
                            int i7 = this.A00;
                            if (i7 > 0) {
                                textPaint.setTextSize(i7);
                            }
                        }

                        @Override // android.text.style.TypefaceSpan, android.text.style.MetricAffectingSpan
                        public void updateMeasureState(TextPaint textPaint) {
                            if (textPaint == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                throw C0PS.createAndThrow();
                            }
                            super.updateMeasureState(textPaint);
                            textPaint.setTypeface(this.A01);
                            textPaint.setAlpha(255);
                            int i7 = this.A00;
                            if (i7 > 0) {
                                textPaint.setTextSize(i7);
                            }
                        }
                    };
                    if (i5 <= i) {
                        spannable.setSpan(abstractC22082Avm, i2, i5, 33);
                        z = true;
                    }
                }
                i2 = i5;
            }
        }
        return z;
    }

    public static final boolean A02(CharSequence charSequence, int i, int i2) {
        int i3;
        int length = charSequence.length();
        if (i2 > length) {
            C15700sj.A0M("TypefaceEmojiUtilBase", "Invalid start: %d and stop value: %d passed for text: %s", Integer.valueOf(i), Integer.valueOf(i2), charSequence);
        }
        if (i2 > length) {
            i2 = length;
        }
        while (i < i2) {
            int codePointAt = Character.codePointAt(charSequence, i);
            if (codePointAt >= 169) {
                if (codePointAt >= 8252) {
                    if (codePointAt < 126980) {
                        i3 = 12953;
                    } else {
                        i3 = 983042;
                        if (codePointAt < 983040) {
                            i3 = 129791;
                        }
                    }
                    if (codePointAt <= i3) {
                        return true;
                    }
                } else if (codePointAt == 169 || codePointAt == 174) {
                    return true;
                }
            }
            i += Character.charCount(codePointAt);
        }
        return false;
    }

    public CharSequence A03(int i, CharSequence charSequence) {
        if (!(charSequence instanceof Spannable) || (charSequence instanceof Editable)) {
            C45542Wj c45542Wj = (C45542Wj) this;
            Boolean bool = c45542Wj.A00;
            if (bool == null) {
                bool = (Boolean) AbstractC57802wV.A02(262160);
                c45542Wj.A00 = bool;
                if (bool == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
            if (!bool.booleanValue()) {
                int length = charSequence.length();
                if (!A02(charSequence, 0, length)) {
                    Spannable A00 = A00(this, charSequence, 0, length, i, true);
                    return A00 == null ? charSequence : A00;
                }
                SpannableString spannableString = new SpannableString(charSequence);
                if (spannableString.length() != length) {
                    C15700sj.A0D(C45542Wj.class, "Background modification: %d -> %d", Arrays.copyOf(new Object[]{Integer.valueOf(length), Integer.valueOf(spannableString.length())}, 2));
                    length = spannableString.length();
                }
                A01(spannableString, length, 0, length, i);
                A00(this, spannableString, 0, length, i, false);
                return spannableString;
            }
        }
        Spannable spannableString2 = new SpannableString(charSequence);
        A04(spannableString2, i, 0, -1, true);
        return spannableString2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0091, code lost:
    
        if (A01(r20, r9, r22, r11, r21) == false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(Spannable spannable, int i, int i2, int i3, boolean z) {
        int length;
        AtomicInteger atomicInteger;
        int i4;
        int length2 = spannable.length();
        int i5 = length2;
        if (i3 != -1) {
            i5 = i3 + i2;
        }
        C45542Wj c45542Wj = (C45542Wj) this;
        Boolean bool = c45542Wj.A00;
        if (bool == null) {
            bool = (Boolean) AbstractC57802wV.A02(262160);
            c45542Wj.A00 = bool;
            if (bool == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        if (bool.booleanValue()) {
            Boolean bool2 = (Boolean) AbstractC57802wV.A02(263318);
            Boolean bool3 = c45542Wj.A01;
            if (bool3 == null) {
                c45542Wj.A01 = bool2;
                bool3 = bool2;
            }
            C65054Vlt.A16(bool3);
            if (bool3.booleanValue()) {
                int i6 = 0;
                C92613fgF[] c92613fgFArr = (C92613fgF[]) spannable.getSpans(0, spannable.length(), C92613fgF.class);
                if (c92613fgFArr != null && (length = c92613fgFArr.length) > 0) {
                    do {
                        C92613fgF c92613fgF = c92613fgFArr[i6];
                        do {
                            atomicInteger = c92613fgF.A00;
                            i4 = atomicInteger.get();
                            if (i4 >= 2) {
                                break;
                            }
                        } while (!atomicInteger.compareAndSet(i4, i4 + 1));
                        i6++;
                    } while (i6 < length);
                }
            }
            spannable.setSpan(new C92613fgF(), i2, i5, 33);
        }
        boolean z2 = A02(spannable, i2, i5);
        return (z && A00(this, spannable, 0, i5, i, false) != null) || z2;
    }
}
