package X;

import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TabStopSpan;
import android.text.style.TtsSpan;
import com.facebook.acra.util.HttpRequestMultipart;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XbU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68770XbU {
    public static final C68770XbU A00 = new C68770XbU();
    public static final C57872wd A01 = new C57872wd("^https?://\\S+$", EnumC21851Ci.A03);
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("!\\[([^\\]\\n]*)\\]\\(([^\\s()\"]+)(?: \"([^\"()]*)\")?\\)");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e4  */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SpannableStringBuilder A00(String str, Function1 function1, Function1 function12, int i, int i2, int i3) {
        String str2;
        String str3;
        String A0c;
        String substring;
        WWq wWq;
        WWq wWq2;
        String str4;
        Object standard;
        List A0I = AbstractC61833Aw.A0I(AbstractC61833Aw.A0D(str, HttpRequestMultipart.LINE_FEED, "\n"), "\n", 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            AbstractC166128Os.A1F(A11, it);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i4 = 0;
        for (Object obj : A11) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str5 = (String) obj;
            int length = str5.length();
            int i6 = 0;
            while (true) {
                if (i6 >= length) {
                    str2 = str5;
                    break;
                }
                if (str5.charAt(i6) != ' ') {
                    str2 = str5.substring(0, i6);
                    break;
                }
                i6++;
            }
            int length2 = str2.length() / 2;
            String A0y = C5NA.A0y(str5);
            C68770XbU c68770XbU = A00;
            C65054Vlt.A17(A0y, 0);
            if (A0y.startsWith("#")) {
                String A15 = AbstractC27628Dw9.A15(A0y, '#');
                if (AbstractC166108Oq.A1Z(A15, 0, " ")) {
                    String A0y2 = C5NA.A0y(A15);
                    C65054Vlt.A17(A0y2, 0);
                    C66521WWo c66521WWo = new C66521WWo();
                    c66521WWo.A00 = A0y2;
                    wWq = c66521WWo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (i4 > 0) {
                        spannableStringBuilder.append('\n');
                        if (i2 > 0) {
                            int length3 = spannableStringBuilder.length();
                            spannableStringBuilder.append('\n');
                            int i7 = i2;
                            if (wWq instanceof C66521WWo) {
                                i7 = i2 * 2;
                            }
                            AbstractC23094Bac.A1I(spannableStringBuilder, new AbsoluteSizeSpan(i7), length3, 33);
                        }
                    }
                    int length4 = spannableStringBuilder.length();
                    if (!(wWq instanceof C66521WWo)) {
                        c68770XbU.A01(spannableStringBuilder, ((C66521WWo) wWq).A00, function1, function12, i3);
                        AbstractC23094Bac.A1I(spannableStringBuilder, new StyleSpan(1), length4, 33);
                        standard = new RelativeSizeSpan(1.1f);
                    } else if (wWq instanceof WWq) {
                        if (length2 > 0) {
                            wWq2 = wWq;
                            if ("•".equals(wWq2.A00)) {
                                str4 = "◦";
                                spannableStringBuilder.append((CharSequence) str4).append('\t');
                                c68770XbU.A01(spannableStringBuilder, wWq2.A01, function1, function12, i3);
                                AbstractC23094Bac.A1I(spannableStringBuilder, new LeadingMarginSpan.Standard(i * length2, (length2 + 1) * i), length4, 33);
                                standard = new TabStopSpan.Standard(i);
                            }
                        }
                        wWq2 = wWq;
                        str4 = wWq2.A00;
                        spannableStringBuilder.append((CharSequence) str4).append('\t');
                        c68770XbU.A01(spannableStringBuilder, wWq2.A01, function1, function12, i3);
                        AbstractC23094Bac.A1I(spannableStringBuilder, new LeadingMarginSpan.Standard(i * length2, (length2 + 1) * i), length4, 33);
                        standard = new TabStopSpan.Standard(i);
                    } else {
                        if (!(wWq instanceof WWp)) {
                            throw AbstractC213519w.A1A();
                        }
                        c68770XbU.A01(spannableStringBuilder, ((WWp) wWq).A00, function1, function12, i3);
                        i4 = i5;
                    }
                    AbstractC23094Bac.A1I(spannableStringBuilder, standard, length4, 33);
                    i4 = i5;
                }
            }
            Iterator it2 = AbstractC27619Dvz.A0e("- ", "* ", "• ").iterator();
            while (true) {
                if (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A14(A0p);
                    if (A0y.startsWith(A0p)) {
                        substring = A0y.substring(A0p.length());
                        A0c = "•";
                        break;
                    }
                } else {
                    int length5 = A0y.length();
                    for (int i8 = 0; i8 < length5; i8++) {
                        char charAt = A0y.charAt(i8);
                        if ('0' > charAt || charAt >= ':') {
                            str3 = A0y.substring(0, i8);
                            break;
                        }
                    }
                    str3 = A0y;
                    int length6 = str3.length();
                    if (length6 > 0) {
                        String substring2 = A0y.substring(length6);
                        if (substring2.startsWith(". ") || substring2.startsWith(") ")) {
                            A0c = C0PJ.A0c(str3, ".");
                            substring = substring2.substring(2);
                        }
                    }
                    WWp wWp = new WWp();
                    wWp.A00 = A0y;
                    wWq = wWp;
                }
            }
            WWq wWq3 = new WWq();
            wWq3.A00 = A0c;
            wWq3.A01 = substring;
            wWq = wWq3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (i4 > 0) {
            }
            int length42 = spannableStringBuilder.length();
            if (!(wWq instanceof C66521WWo)) {
            }
            AbstractC23094Bac.A1I(spannableStringBuilder, standard, length42, 33);
            i4 = i5;
        }
        return spannableStringBuilder;
    }

    private final void A01(SpannableStringBuilder spannableStringBuilder, String str, Function1 function1, Function1 function12, int i) {
        Object invoke;
        int A0X;
        int A0Q;
        ArrayList A11 = AnonymousClass001.A11();
        String A04 = A02.A04(str, new YZ3(A11, 1));
        int length = spannableStringBuilder.length();
        while (true) {
            int A0Q2 = AbstractC27628Dw9.A0Q(A04, '[', 0);
            if (A0Q2 < 0 || (A0X = AbstractC27628Dw9.A0X(A04, "](", A0Q2 + 1, false)) < 0 || (A0Q = AbstractC27628Dw9.A0Q(A04, ')', A0X + 2)) < 0) {
                break;
            }
            int i2 = A0Q2 + 1;
            String substring = A04.substring(i2, A0X);
            String substring2 = A04.substring(A0X + 2, A0Q);
            if (substring.length() == 0 || substring2.length() == 0 || AbstractC27628Dw9.A1L(substring2, ' ')) {
                spannableStringBuilder.append((CharSequence) A04, 0, i2);
            } else {
                spannableStringBuilder.append((CharSequence) A04, 0, A0Q2);
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) substring);
                if (A01.A0A(substring2)) {
                    C66799WfD c66799WfD = new C66799WfD(substring, "android.widget.Button", null);
                    c66799WfD.A01 = substring2;
                    c66799WfD.A00 = i;
                    c66799WfD.A02 = function1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC23097Baf.A16(spannableStringBuilder, c66799WfD, length2);
                }
                i2 = A0Q + 1;
            }
            A04 = A04.substring(i2);
        }
        spannableStringBuilder.append((CharSequence) A04);
        ArrayList A112 = AnonymousClass001.A11();
        int A0X2 = AbstractC27628Dw9.A0X(spannableStringBuilder, "**", length, false);
        while (A0X2 >= 0) {
            AnonymousClass001.A1M(A112, A0X2);
            A0X2 = AbstractC27628Dw9.A0X(spannableStringBuilder, "**", A0X2 + 2, false);
        }
        int size = A112.size() / 2;
        for (int i3 = (size * 2) - 1; -1 < i3; i3--) {
            spannableStringBuilder.delete(AnonymousClass002.A07(A112, i3), AnonymousClass002.A07(A112, i3) + 2);
        }
        for (int i4 = 0; i4 < size; i4++) {
            int i5 = i4 * 2;
            int i6 = i4 * 4;
            int A07 = AnonymousClass002.A07(A112, i5) - i6;
            int A072 = (AnonymousClass002.A07(A112, i5 + 1) - i6) - 2;
            if (A072 > A07) {
                spannableStringBuilder.setSpan(new StyleSpan(1), A07, A072, 33);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C68497XNf c68497XNf = (C68497XNf) it.next();
            int A0Q3 = AbstractC27628Dw9.A0Q(spannableStringBuilder, (char) 57344, length);
            length = A0Q3;
            if (A0Q3 < 0) {
                return;
            }
            if (c68497XNf == null || function12 == null || (invoke = function12.invoke(c68497XNf)) == null) {
                spannableStringBuilder.delete(A0Q3, A0Q3 + 1);
            } else {
                length = A0Q3 + 1;
                spannableStringBuilder.replace(A0Q3, length, "￼");
                spannableStringBuilder.setSpan(invoke, A0Q3, length, 33);
                String str2 = c68497XNf.A04;
                if (str2.length() > 0) {
                    spannableStringBuilder.setSpan(new TtsSpan.TextBuilder(str2).build(), A0Q3, length, 33);
                }
            }
        }
    }
}
