package X;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.URLSpan;
import android.text.util.Linkify;
import com.facebook.acra.LogCatCollector;
import com.facebook.phonenumbers.PhoneNumberMatch;
import com.facebook.phonenumbers.PhoneNumberMatcher;
import com.facebook.phonenumbers.PhoneNumberUtil;
import dalvik.annotation.optimization.NeverInline;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.6u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137116u8 {
    public static Pattern A00;
    public static final String[] A04 = {"http://", "https://", "rtsp://"};
    public static final String[] A01 = {"mailto:"};
    public static final String[] A02 = {"tel:"};
    public static final Comparator A03 = new C23869BqC(1);

    public static C0JK A00(Spannable spannable, C8E8 c8e8, ArrayList arrayList) {
        int i;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C197819nB c197819nB = (C197819nB) it.next();
            int i2 = c197819nB.A01;
            int i3 = c197819nB.A00;
            C197829nC c197829nC = new C197829nC();
            c197829nC.A01 = i2;
            c197829nC.A00 = i3;
            arrayList2.add(c197829nC);
        }
        String obj = spannable.toString();
        List list = AbstractC197839nD.A00;
        StringBuilder sb = new StringBuilder();
        Collections.sort(arrayList2, new C81383cLH(4));
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            C197829nC c197829nC2 = (C197829nC) it2.next();
            int i5 = c197829nC2.A01;
            if (i5 < 0 || (i = c197829nC2.A00) < 0 || i5 > i) {
                throw AnonymousClass001.A0P("Location invalid");
            }
            if (i4 > i5) {
                throw AnonymousClass001.A0P("Overlap locations found");
            }
            sb.append(obj.substring(i4, i5));
            int length = sb.length();
            String substring = obj.substring(i5, i);
            StringBuilder sb2 = new StringBuilder();
            for (char c : substring.toCharArray()) {
                if (!AbstractC197839nD.A00.contains(Character.valueOf(c))) {
                    sb2.append(c);
                }
            }
            sb.append(sb2.toString());
            int length2 = sb.length();
            C197829nC c197829nC3 = new C197829nC();
            c197829nC3.A01 = length;
            c197829nC3.A00 = length2;
            arrayList3.add(c197829nC3);
            i4 = i;
        }
        if (i4 < obj.length()) {
            sb.append(obj.substring(i4));
        }
        C0JK c0jk = new C0JK(sb.toString(), arrayList3);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder((CharSequence) c0jk.A00);
        List list2 = (List) c0jk.A01;
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            A04(spannableStringBuilder, c8e8, ((C197819nB) arrayList.get(i6)).A02, ((C197829nC) list2.get(i6)).A01, ((C197829nC) list2.get(i6)).A00);
        }
        for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
            int spanStart = spannableStringBuilder.getSpanStart(uRLSpan);
            int spanEnd = spannableStringBuilder.getSpanEnd(uRLSpan);
            spannableStringBuilder.insert(spanStart, (CharSequence) "\u2066");
            spannableStringBuilder.insert(spanEnd + 1, (CharSequence) "\u2069");
        }
        return new C0JK(spannableStringBuilder, Boolean.valueOf(!arrayList.isEmpty()));
    }

    public static final ArrayList A01(Spannable spannable, C137106u7 c137106u7, int i) {
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            if (c137106u7 != null && spannable == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            Pattern pattern = A00;
            if (pattern == null) {
                pattern = C0KI.A00("FbLinkify#getWebUrlPattern", "(?=(?:\\b|$|^)(.{1,2048})(?:\\b|$|^))(((?:(?i:http|https|rtsp):\\/\\/(?:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,64}(?:\\:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,25})?\\@)?)?(?:((?=(.{0,255})(xn\\-\\-[\\w\\-]{0,58}\\w|[a-zA-Z[ -\ud7ff豈-﷏ﷰ-\uffef𐀀-\u1fffd𠀀-\u2fffd𰀀-\u3fffd\u40000-\u4fffd\u50000-\u5fffd\u60000-\u6fffd\u70000-\u7fffd\u80000-\u8fffd\u90000-\u9fffd\ua0000-\uafffd\ub0000-\ubfffd\uc0000-\ucfffd\ud0000-\udfffd\ue1000-\uefffd&&[^ \u2000-\u200a\u2028\u2029 \u3000]]]{2,63}))([a-zA-Z0-9[ -\ud7ff豈-﷏ﷰ-\uffef𐀀-\u1fffd𠀀-\u2fffd𰀀-\u3fffd\u40000-\u4fffd\u50000-\u5fffd\u60000-\u6fffd\u70000-\u7fffd\u80000-\u8fffd\u90000-\u9fffd\ua0000-\uafffd\ub0000-\ubfffd\uc0000-\ucfffd\ud0000-\udfffd\ue1000-\uefffd&&[^ \u2000-\u200a\u2028\u2029 \u3000]]](?:[a-zA-Z0-9[ -\ud7ff豈-﷏ﷰ-\uffef𐀀-\u1fffd𠀀-\u2fffd𰀀-\u3fffd\u40000-\u4fffd\u50000-\u5fffd\u60000-\u6fffd\u70000-\u7fffd\u80000-\u8fffd\u90000-\u9fffd\ua0000-\uafffd\ub0000-\ubfffd\uc0000-\ucfffd\ud0000-\udfffd\ue1000-\uefffd&&[^ \u2000-\u200a\u2028\u2029 \u3000]]\\-\\_]{0,61}[a-zA-Z0-9[ -\ud7ff豈-﷏ﷰ-\uffef𐀀-\u1fffd𠀀-\u2fffd𰀀-\u3fffd\u40000-\u4fffd\u50000-\u5fffd\u60000-\u6fffd\u70000-\u7fffd\u80000-\u8fffd\u90000-\u9fffd\ua0000-\uafffd\ub0000-\ubfffd\uc0000-\ucfffd\ud0000-\udfffd\ue1000-\uefffd&&[^ \u2000-\u200a\u2028\u2029 \u3000]]]){0,1}\\.){1,255}(xn\\-\\-[\\w\\-]{0,58}\\w|[a-zA-Z[ -\ud7ff豈-﷏ﷰ-\uffef𐀀-\u1fffd𠀀-\u2fffd𰀀-\u3fffd\u40000-\u4fffd\u50000-\u5fffd\u60000-\u6fffd\u70000-\u7fffd\u80000-\u8fffd\u90000-\u9fffd\ua0000-\uafffd\ub0000-\ubfffd\uc0000-\ucfffd\ud0000-\udfffd\ue1000-\uefffd&&[^ \u2000-\u200a\u2028\u2029 \u3000]]]{2,63})|((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9]))))(?:\\:\\d{1,5})?)(\\/(?:(?:[a-zA-Z0-9[ -\ud7ff豈-﷏ﷰ-\uffef𐀀-\u1fffd𠀀-\u2fffd𰀀-\u3fffd\u40000-\u4fffd\u50000-\u5fffd\u60000-\u6fffd\u70000-\u7fffd\u80000-\u8fffd\u90000-\u9fffd\ua0000-\uafffd\ub0000-\ubfffd\uc0000-\ucfffd\ud0000-\udfffd\ue1000-\uefffd&&[^ \u2000-\u200a\u2028\u2029 \u3000]]\\;\\/\\?\\:\\@\\&\\=\\#\\~\\[\\]\\-\\.\\+\\!\\*\\'\\(\\)\\,\\_\\$])|(?:\\%))*)?(?:\\b|$|^|(?<=\\))))");
            }
            A00 = pattern;
            A05(spannable, arrayList, pattern);
        }
        if ((i & 2) != 0) {
            if (c137106u7 != null && spannable == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            A02(spannable, null, null, arrayList, AbstractC04540Mg.A00, A01);
        }
        if (A07(spannable, c137106u7, arrayList, i)) {
            A02(spannable, Linkify.sPhoneNumberMatchFilter, Linkify.sPhoneNumberTransformFilter, arrayList, AbstractC15140rl.A00, A02);
        }
        if ((i & 8) != 0) {
            if (c137106u7 != null && spannable == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            A03(spannable, null, arrayList);
        }
        A06(arrayList);
        return arrayList;
    }

    public static final void A02(Spannable spannable, Linkify.MatchFilter matchFilter, Linkify.TransformFilter transformFilter, ArrayList arrayList, Pattern pattern, String[] strArr) {
        Matcher matcher = pattern.matcher(spannable);
        while (matcher.find()) {
            int start = matcher.start();
            int end = matcher.end();
            if (matchFilter == null || matchFilter.acceptMatch(spannable, start, end)) {
                C197819nB c197819nB = new C197819nB();
                String group = matcher.group(0);
                if (transformFilter != null) {
                    group = transformFilter.transformUrl(matcher, group);
                }
                if (group != null) {
                    int i = 0;
                    while (true) {
                        if (i >= strArr.length) {
                            group = C0PJ.A0c(strArr[0], group);
                            break;
                        }
                        String str = strArr[i];
                        if (group.regionMatches(true, 0, str, 0, str.length())) {
                            String str2 = strArr[i];
                            if (!group.regionMatches(false, 0, str2, 0, str2.length())) {
                                String str3 = strArr[i];
                                group = C0PJ.A0c(str3, group.substring(str3.length()));
                            }
                        } else {
                            i++;
                        }
                    }
                }
                c197819nB.A02 = group;
                c197819nB.A01 = start;
                c197819nB.A00 = end;
                arrayList.add(c197819nB);
            }
        }
    }

    public static final void A03(Spannable spannable, InterfaceC137126u9 interfaceC137126u9, ArrayList arrayList) {
        int indexOf;
        String obj = spannable.toString();
        if (interfaceC137126u9 == null) {
            interfaceC137126u9 = InterfaceC137126u9.A00;
        }
        int i = 0;
        while (true) {
            try {
                String Awq = interfaceC137126u9.Awq(obj);
                if (Awq == null || (indexOf = obj.indexOf(Awq)) < 0) {
                    return;
                }
                C197819nB c197819nB = new C197819nB();
                int length = Awq.length() + indexOf;
                c197819nB.A01 = indexOf + i;
                i += length;
                c197819nB.A00 = i;
                obj = obj.substring(length);
                try {
                    c197819nB.A02 = C0PJ.A0c(AbstractC27616Dvw.A00(57), URLEncoder.encode(Awq, LogCatCollector.UTF_8_ENCODING));
                    arrayList.add(c197819nB);
                } catch (UnsupportedEncodingException unused) {
                }
            } catch (UnsupportedOperationException unused2) {
                return;
            }
        }
    }

    @NeverInline
    public static final void A04(Spannable spannable, C8E8 c8e8, String str, int i, int i2) {
        if (c8e8 != null) {
            c8e8.ACv(spannable, i, i2, str);
        } else {
            spannable.setSpan(new URLSpan(str), i, i2, 33);
        }
    }

    public static final void A05(Spannable spannable, ArrayList arrayList, Pattern pattern) {
        int i;
        A02(spannable, Linkify.sUrlMatchFilter, null, arrayList, pattern, A04);
        for (int size = arrayList.size(); size < arrayList.size(); size++) {
            C197819nB c197819nB = (C197819nB) arrayList.get(size);
            int i2 = c197819nB.A00;
            int i3 = c197819nB.A01;
            String charSequence = spannable.subSequence(i3, i2).toString();
            int indexOf = charSequence.indexOf("://");
            int i4 = 0;
            int indexOf2 = charSequence.indexOf(47, indexOf >= 0 ? indexOf + 3 : 0);
            if (indexOf2 < 0) {
                i = i2;
            } else {
                int i5 = indexOf2 + i3 + 1;
                i = i5;
                while (i5 < i2) {
                    char charAt = spannable.charAt(i5);
                    if (charAt == '(') {
                        i4++;
                    } else if (charAt == ')') {
                        if (i4 != 0) {
                            i4--;
                            if (i4 != 0) {
                            }
                            i = i5 + 1;
                        }
                    } else if (i4 == 0) {
                        if (charAt != '/') {
                            if (charAt != '#') {
                                if (charAt != '?') {
                                    if (!Character.isWhitespace(charAt)) {
                                        if (charAt >= 8192) {
                                            if (charAt <= 8303) {
                                            }
                                        }
                                        if ("!\"#%&'()*,./:;<>?@[\\]^`{|}«»（）".indexOf(charAt) >= 0) {
                                        }
                                    }
                                }
                            }
                        }
                        i = i5 + 1;
                    }
                    i5++;
                }
            }
            int i6 = i2 - i;
            c197819nB.A00 -= i6;
            String str = c197819nB.A02;
            c197819nB.A02 = str.substring(0, str.length() - i6);
        }
    }

    public static final void A06(ArrayList arrayList) {
        int i;
        Collections.sort(arrayList, A03);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size - 1) {
            C197819nB c197819nB = (C197819nB) arrayList.get(i2);
            int i3 = i2 + 1;
            C197819nB c197819nB2 = (C197819nB) arrayList.get(i3);
            if (c197819nB.A01 <= c197819nB2.A01 && c197819nB.A00 > c197819nB2.A01) {
                if (c197819nB2.A00 <= c197819nB.A00 || c197819nB.A00 - c197819nB.A01 > c197819nB2.A00 - c197819nB2.A01) {
                    i = i3;
                } else if (c197819nB.A00 - c197819nB.A01 < c197819nB2.A00 - c197819nB2.A01) {
                    i = i2;
                }
                if (i != -1) {
                    arrayList.remove(i);
                    size--;
                }
            }
            i2 = i3;
        }
    }

    public static final boolean A07(Spannable spannable, C137106u7 c137106u7, List list, int i) {
        if ((i & 4) != 0) {
            if (c137106u7 == null) {
                return true;
            }
            if (spannable == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            int length = spannable.length();
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (Character.isDigit(spannable.charAt(i2))) {
                    PhoneNumberMatcher phoneNumberMatcher = new PhoneNumberMatcher(c137106u7.A01, spannable.toString(), c137106u7.A00.B8x().getCountry(), PhoneNumberUtil.Leniency.POSSIBLE, Long.MAX_VALUE);
                    while (phoneNumberMatcher.hasNext()) {
                        PhoneNumberMatch phoneNumberMatch = (PhoneNumberMatch) phoneNumberMatcher.next();
                        C197819nB c197819nB = new C197819nB();
                        String str = phoneNumberMatch.rawString;
                        C65054Vlt.A0r(str);
                        c197819nB.A02 = C0PJ.A0c("tel:", C137106u7.A00(c137106u7, str));
                        int i3 = phoneNumberMatch.start;
                        c197819nB.A01 = i3;
                        c197819nB.A00 = i3 + phoneNumberMatch.rawString.length();
                        list.add(c197819nB);
                    }
                } else {
                    i2++;
                }
            }
        }
        return false;
    }
}
