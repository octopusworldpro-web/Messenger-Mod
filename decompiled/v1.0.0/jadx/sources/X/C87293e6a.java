package X;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.List;

/* renamed from: X.e6a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87293e6a {
    public static final int A0L;
    public static final int A0M = A00(2, 2, 2, 0);
    public static final int[] A0N;
    public static final int[] A0O;
    public static final int[] A0P;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public int A0H;
    public int A0I;
    public final List A0K = AnonymousClass001.A11();
    public final SpannableStringBuilder A0J = new SpannableStringBuilder();

    static {
        int A00 = A00(0, 0, 0, 0);
        A0L = A00;
        int A002 = A00(0, 0, 0, 3);
        A0P = new int[]{0, 0, 0, 0, 0, 2, 0};
        A0O = new int[]{A00, A002, A00, A00, A002, A00, A00};
        A0N = new int[]{A00, A00, A00, A00, A00, A002, A002};
    }

    public C87293e6a() {
        A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r8 != 3) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(int i, int i2, int i3, int i4) {
        int i5;
        C9rK.A00(i, 4);
        C9rK.A00(i2, 4);
        C9rK.A00(i3, 4);
        C9rK.A00(i4, 4);
        if (i4 != 0 && i4 != 1) {
            i5 = i4 != 2 ? 0 : 127;
            return Color.argb(i5, i > 1 ? 255 : 0, i2 > 1 ? 255 : 0, i3 > 1 ? 255 : 0);
        }
        i5 = 255;
        return Color.argb(i5, i > 1 ? 255 : 0, i2 > 1 ? 255 : 0, i3 > 1 ? 255 : 0);
    }

    public static SpannableString A01(C87293e6a c87293e6a) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c87293e6a.A0J);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (c87293e6a.A04 != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), c87293e6a.A04, length, 33);
            }
            if (c87293e6a.A0A != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), c87293e6a.A0A, length, 33);
            }
            if (c87293e6a.A02 != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(c87293e6a.A0I), c87293e6a.A02, length, 33);
            }
            if (c87293e6a.A01 != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(c87293e6a.A0H), c87293e6a.A01, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    public void A02() {
        this.A0K.clear();
        this.A0J.clear();
        this.A04 = -1;
        this.A0A = -1;
        this.A02 = -1;
        this.A01 = -1;
        this.A08 = 0;
        this.A0E = false;
        this.A0G = false;
        this.A07 = 4;
        this.A0F = false;
        this.A0B = 0;
        this.A03 = 0;
        this.A00 = 0;
        this.A09 = 15;
        this.A05 = 0;
        this.A0D = 0;
        this.A06 = 0;
        int i = A0L;
        this.A0C = i;
        this.A0I = A0M;
        this.A0H = i;
    }

    public void A03(char c) {
        if (c != '\n') {
            this.A0J.append(c);
            return;
        }
        List list = this.A0K;
        list.add(A01(this));
        this.A0J.clear();
        if (this.A04 != -1) {
            this.A04 = 0;
        }
        if (this.A0A != -1) {
            this.A0A = 0;
        }
        if (this.A02 != -1) {
            this.A02 = 0;
        }
        if (this.A01 != -1) {
            this.A01 = 0;
        }
        while (true) {
            if (list.size() < this.A09 && list.size() < 15) {
                this.A08 = list.size();
                return;
            }
            list.remove(0);
        }
    }

    public void A04(int i, int i2) {
        int i3;
        int i4;
        if (this.A02 != -1 && (i4 = this.A0I) != i) {
            AbstractC23094Bac.A1I(this.A0J, new ForegroundColorSpan(i4), this.A02, 33);
        }
        if (i != A0M) {
            this.A02 = this.A0J.length();
            this.A0I = i;
        }
        if (this.A01 != -1 && (i3 = this.A0H) != i2) {
            AbstractC23094Bac.A1I(this.A0J, new BackgroundColorSpan(i3), this.A01, 33);
        }
        if (i2 != A0L) {
            this.A01 = this.A0J.length();
            this.A0H = i2;
        }
    }
}
