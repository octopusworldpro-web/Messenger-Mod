package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.e0v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87042e0v {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public final StringBuilder A05;
    public final List A06;
    public final List A07;

    public C87042e0v(int i, int i2) {
        ArrayList A11 = AnonymousClass001.A11();
        this.A06 = A11;
        this.A07 = AnonymousClass001.A11();
        this.A05 = AnonymousClass001.A0s();
        this.A00 = i;
        A11.clear();
        this.A07.clear();
        this.A05.setLength(0);
        this.A03 = 15;
        this.A02 = 0;
        this.A04 = 0;
        this.A01 = i2;
    }

    public static SpannableString A00(C87042e0v c87042e0v) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c87042e0v.A05);
        int length = spannableStringBuilder.length();
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = 0;
        int i5 = -1;
        int i6 = -1;
        boolean z = false;
        while (true) {
            List list = c87042e0v.A06;
            if (i >= list.size()) {
                break;
            }
            C84637dKL c84637dKL = (C84637dKL) list.get(i);
            boolean z2 = c84637dKL.A02;
            int i7 = c84637dKL.A01;
            if (i7 != 8) {
                z = true;
                if (i7 != 7) {
                    z = false;
                    if (i7 != 7) {
                        i6 = C82344cbn.A0O[i7];
                    }
                }
            }
            int i8 = c84637dKL.A00;
            i++;
            if (i8 != (i < list.size() ? ((C84637dKL) list.get(i)).A00 : length)) {
                if (i2 != -1) {
                    if (!z2) {
                        spannableStringBuilder.setSpan(new UnderlineSpan(), i2, i8, 33);
                        i2 = -1;
                    }
                } else if (z2) {
                    i2 = i8;
                }
                if (i3 != -1) {
                    if (!z) {
                        spannableStringBuilder.setSpan(new StyleSpan(2), i3, i8, 33);
                        i3 = -1;
                    }
                } else if (z) {
                    i3 = i8;
                }
                if (i6 != i5) {
                    if (i5 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i5), i4, i8, 33);
                    }
                    i5 = i6;
                    i4 = i8;
                }
            }
        }
        if (i2 != -1 && i2 != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i2, length, 33);
        }
        if (i3 != -1 && i3 != length) {
            spannableStringBuilder.setSpan(new StyleSpan(2), i3, length, 33);
        }
        if (i4 != length && i5 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i5), i4, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        if (r1 != 1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r4 <= 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87050e14 A01(int i) {
        float f;
        int i2 = i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i3 = 0;
        while (true) {
            List list = this.A07;
            if (i3 >= list.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) list.get(i3));
            spannableStringBuilder.append('\n');
            i3++;
        }
        spannableStringBuilder.append((CharSequence) A00(this));
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i4 = this.A02 + this.A04;
        int length = (32 - i4) - spannableStringBuilder.length();
        int i5 = i4 - length;
        if (i2 == Integer.MIN_VALUE) {
            if (this.A00 == 2) {
                if (Math.abs(i5) < 3 || length < 0) {
                    i2 = 1;
                    f = 0.5f;
                } else {
                    i2 = 2;
                }
            }
            i2 = 0;
            if (i2 == 2) {
                i4 = 32 - length;
            }
            f = ((i4 / 32.0f) * 0.8f) + 0.1f;
        }
        int i6 = this.A03;
        if (i6 > 7) {
            i6 -= 17;
        } else if (this.A00 == 1) {
            i6 -= this.A01 - 1;
        }
        return new C87050e14(null, Layout.Alignment.ALIGN_NORMAL, null, spannableStringBuilder, i6, f, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, 0.0f, 1, Integer.MIN_VALUE, i2, Integer.MIN_VALUE, OcrPresenceGate.OPAQUE, Integer.MIN_VALUE, 0, false);
    }

    public void A02() {
        C84637dKL c84637dKL;
        int i;
        StringBuilder sb = this.A05;
        int length = sb.length();
        if (length <= 0) {
            return;
        }
        sb.delete(length - 1, length);
        List list = this.A06;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0 || (i = (c84637dKL = (C84637dKL) list.get(size)).A00) != length) {
                return;
            } else {
                c84637dKL.A00 = i - 1;
            }
        }
    }
}
