package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Html;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.TypefaceSpan;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes7.dex */
public final class FZ0 {
    public static final java.util.Map A07 = AbstractC45141MnL.A0M(A06('0', 8304), A06('1', 185), A06('2', 178), A06('3', 179), A06('4', 8308), A06('5', 8309), A06('6', 8310), A06('7', 8311), A06('8', 8312), A06('9', 8313));
    public Context A00;
    public Typeface A01;
    public Typeface A02;
    public FOT A03;
    public C29141Ekz A04;
    public Integer A05;
    public java.util.Map A06;

    public static final int A00(FZ0 fz0, InterfaceC31807Gir interfaceC31807Gir) {
        int i;
        if (interfaceC31807Gir instanceof C30371Ful) {
            C30371Ful c30371Ful = (C30371Ful) interfaceC31807Gir;
            return A02(c30371Ful.A02, Layout.Alignment.ALIGN_NORMAL, fz0, c30371Ful.A03, c30371Ful.A00, 1072, fz0.A04.A09, c30371Ful.A01).getHeight();
        }
        if (interfaceC31807Gir instanceof C30368Fui) {
            C30368Fui c30368Fui = (C30368Fui) interfaceC31807Gir;
            int i2 = (AbstractC27628Dw9.A1J(c30368Fui.A01) ? 0 : 42) + 56;
            String str = c30368Fui.A00;
            Typeface typeface = Typeface.MONOSPACE;
            C65054Vlt.A0s(typeface);
            return i2 + A02(typeface, Layout.Alignment.ALIGN_NORMAL, fz0, str, 34.0f, 1016, fz0.A04.A09, 12).getHeight();
        }
        if (interfaceC31807Gir instanceof C30369Fuj) {
            return AbstractC65056Vlv.A0M(A05(fz0, (C30369Fuj) interfaceC31807Gir));
        }
        if (!(interfaceC31807Gir instanceof C30370Fuk)) {
            if (interfaceC31807Gir instanceof C30367Fuh) {
                return 112;
            }
            if (C65054Vlt.areEqual(interfaceC31807Gir, C30372Fum.A00)) {
                return 24;
            }
            throw AbstractC213519w.A1A();
        }
        C30370Fuk c30370Fuk = (C30370Fuk) interfaceC31807Gir;
        int min = AbstractC65056Vlv.A1D(c30370Fuk.A01, 4).size() <= 1 ? Math.min(1072, 840) : 1072;
        int size = AbstractC65056Vlv.A1D(c30370Fuk.A01, 4).size();
        if (size < 1) {
            size = 1;
        } else {
            i = size;
            if (size > 1) {
                if (size > 3) {
                    i = 2;
                }
                int i3 = ((size + i) - 1) / i;
                return (((min - ((i - 1) * 16)) / i) * i3) + ((i3 - 1) * 16);
            }
        }
        i = 1;
        int i32 = ((size + i) - 1) / i;
        return (((min - ((i - 1) * 16)) / i) * i32) + ((i32 - 1) * 16);
    }

    public static final SpannableStringBuilder A01(FZ0 fz0, List list, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fz0.A07(spannableStringBuilder, AbstractC27617Dvx.A0U(it));
        }
        if (z && spannableStringBuilder.length() > 0) {
            spannableStringBuilder.setSpan(new StyleSpan(1), 0, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    public static final StaticLayout A02(Typeface typeface, Layout.Alignment alignment, FZ0 fz0, CharSequence charSequence, float f, int i, int i2, int i3) {
        if (i < 1) {
            i = 1;
        }
        if (typeface.equals(Typeface.DEFAULT)) {
            typeface = fz0.A02;
        } else if (typeface.equals(Typeface.DEFAULT_BOLD)) {
            typeface = fz0.A01;
            C65054Vlt.A0q(typeface);
        }
        int length = charSequence.length();
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(i2);
        textPaint.setTextSize(f);
        textPaint.setTypeface(typeface);
        StaticLayout build = StaticLayout.Builder.obtain(charSequence, 0, length, textPaint, i).setAlignment(alignment).setIncludePad(false).setLineSpacing(0.0f, 1.12f).setMaxLines(i3).setEllipsize(TextUtils.TruncateAt.END).build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final CharSequence A03(InterfaceC31778GiO interfaceC31778GiO, FZ0 fz0) {
        int i;
        C57944Sh2 c57944Sh2;
        List list;
        List list2;
        int i2 = 0;
        if (interfaceC31778GiO instanceof C30236Frv) {
            return A01(fz0, ((C30236Frv) interfaceC31778GiO).A00, false);
        }
        if (interfaceC31778GiO instanceof C30238Frx) {
            return A01(fz0, ((C30238Frx) interfaceC31778GiO).A01, true);
        }
        if (interfaceC31778GiO instanceof C30235Fru) {
            return A04(fz0, ((C30235Fru) interfaceC31778GiO).A00);
        }
        if (interfaceC31778GiO instanceof Fs0) {
            i = 15;
            list2 = ((Fs0) interfaceC31778GiO).A00;
        } else {
            if (interfaceC31778GiO instanceof Fs1) {
                Fs1 fs1 = (Fs1) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j43 = fs1.A01;
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                for (Object obj : interfaceC102337j43) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    int i4 = fs1.A00 + i2;
                    CharSequence A04 = A04(fz0, ((FT9) obj).A00);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(i4);
                    A0w.add(AnonymousClass002.A0M(A04, ". ", A0s));
                    i2 = i3;
                }
                c57944Sh2 = null;
                list = A0w;
                return AbstractC65056Vlv.A0r("\n", "", "", list, c57944Sh2);
            }
            if (interfaceC31778GiO instanceof C30234Frt) {
                return ((C30234Frt) interfaceC31778GiO).A00;
            }
            if (!(interfaceC31778GiO instanceof C30239Fry)) {
                if (C65054Vlt.areEqual(interfaceC31778GiO, C30240Frz.A00)) {
                    return "—";
                }
                if (interfaceC31778GiO instanceof C30233Frs) {
                    Spanned fromHtml = Html.fromHtml(((C30233Frs) interfaceC31778GiO).A00, 0);
                    C65054Vlt.A0r(fromHtml);
                    return fromHtml;
                }
                if (interfaceC31778GiO instanceof C30237Frw) {
                    return "Interactive content";
                }
                throw AbstractC213519w.A1A();
            }
            C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
            i = 17;
            list2 = AbstractC65056Vlv.A0z(c30239Fry.A02, Collections.singletonList(c30239Fry.A01));
        }
        c57944Sh2 = new C57944Sh2(fz0, i);
        list = list2;
        return AbstractC65056Vlv.A0r("\n", "", "", list, c57944Sh2);
    }

    @NeverInline
    public static final CharSequence A04(FZ0 fz0, List list) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        AbstractC65056Vlv.A1N(spannableStringBuilder, "\n", "", list, new C80157bys(fz0, 33));
        return spannableStringBuilder;
    }

    public static final List A05(FZ0 fz0, C30369Fuj c30369Fuj) {
        Integer A0N;
        Integer valueOf;
        int intValue;
        ArrayList A0z = AbstractC65056Vlv.A0z(c30369Fuj.A01, Collections.singletonList(c30369Fuj.A00));
        Iterator it = A0z.iterator();
        if (it.hasNext()) {
            A0N = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it));
            while (it.hasNext()) {
                Integer A0N2 = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it));
                if (A0N.compareTo(A0N2) < 0) {
                    A0N = A0N2;
                }
            }
        } else {
            A0N = null;
        }
        int i = 1;
        if (A0N != null && (intValue = A0N.intValue()) >= 1) {
            i = intValue;
        }
        int i2 = 1072 / i;
        ArrayList A0w = AbstractC213719y.A0w(A0z);
        Iterator it2 = A0z.iterator();
        while (it2.hasNext()) {
            Iterator A0g = AbstractC27617Dvx.A0g(it2.next());
            if (A0g.hasNext()) {
                CharSequence charSequence = (CharSequence) A0g.next();
                int i3 = i2 - 32;
                int i4 = fz0.A04.A09;
                Typeface typeface = Typeface.DEFAULT;
                C65054Vlt.A0s(typeface);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                valueOf = Integer.valueOf(A02(typeface, alignment, fz0, charSequence, 30.0f, i3, i4, 4).getHeight() + 32);
                while (A0g.hasNext()) {
                    Integer valueOf2 = Integer.valueOf(A02(typeface, alignment, fz0, (CharSequence) A0g.next(), 30.0f, i3, fz0.A04.A09, 4).getHeight() + 32);
                    if (valueOf.compareTo(valueOf2) < 0) {
                        valueOf = valueOf2;
                    }
                }
            } else {
                valueOf = null;
            }
            AnonymousClass001.A1M(A0w, Math.max(62, valueOf != null ? valueOf.intValue() : 62));
        }
        return A0w;
    }

    public static C02460Cn A06(Object obj, char c) {
        return new C02460Cn(obj, Character.valueOf(c));
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0199, code lost:
    
        if (r0 == null) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(SpannableStringBuilder spannableStringBuilder, InterfaceC31779GiP interfaceC31779GiP) {
        int length;
        String str;
        Object relativeSizeSpan;
        Object typefaceSpan;
        int length2;
        String str2;
        char c;
        String str3;
        if (!(interfaceC31779GiP instanceof C30246Fs8)) {
            if (interfaceC31779GiP instanceof C30242Fs3) {
                typefaceSpan = new StyleSpan(2);
                length2 = spannableStringBuilder.length();
                Iterator<E> it = ((C30242Fs3) interfaceC31779GiP).A00.iterator();
                while (it.hasNext()) {
                    A07(spannableStringBuilder, AbstractC27617Dvx.A0U(it));
                }
            } else if (interfaceC31779GiP instanceof C30244Fs6) {
                typefaceSpan = new StyleSpan(1);
                length2 = spannableStringBuilder.length();
                Iterator<E> it2 = ((C30244Fs6) interfaceC31779GiP).A00.iterator();
                while (it2.hasNext()) {
                    A07(spannableStringBuilder, AbstractC27617Dvx.A0U(it2));
                }
            } else {
                if (!(interfaceC31779GiP instanceof C30243Fs5)) {
                    if (interfaceC31779GiP instanceof Fs4) {
                        length = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) ((Fs4) interfaceC31779GiP).A00);
                        spannableStringBuilder.setSpan(new TypefaceSpan("monospace"), length, spannableStringBuilder.length(), 33);
                        relativeSizeSpan = new BackgroundColorSpan(this.A04.A06);
                    } else if (interfaceC31779GiP instanceof FsA) {
                        typefaceSpan = new ForegroundColorSpan(this.A04.A07);
                        length2 = spannableStringBuilder.length();
                        Iterator<E> it3 = ((FsA) interfaceC31779GiP).A02.iterator();
                        while (it3.hasNext()) {
                            A07(spannableStringBuilder, AbstractC27617Dvx.A0U(it3));
                        }
                    } else {
                        if (interfaceC31779GiP instanceof C30241Fs2) {
                            typefaceSpan = new ForegroundColorSpan(this.A04.A07);
                            length2 = spannableStringBuilder.length();
                            str2 = ((C30241Fs2) interfaceC31779GiP).A00;
                        } else {
                            if (!(interfaceC31779GiP instanceof C30245Fs7)) {
                                if (C65054Vlt.areEqual(interfaceC31779GiP, C30248FsB.A00)) {
                                    c = '\n';
                                } else if (C65054Vlt.areEqual(interfaceC31779GiP, C30249FsC.A00)) {
                                    c = ' ';
                                } else {
                                    if (!(interfaceC31779GiP instanceof C30247Fs9)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C30247Fs9 c30247Fs9 = (C30247Fs9) interfaceC31779GiP;
                                    String str4 = c30247Fs9.A01;
                                    if ("hatch.math.inline".equals(str4)) {
                                        Object obj = c30247Fs9.A00;
                                        if (!(obj instanceof EVP)) {
                                            return;
                                        }
                                        typefaceSpan = new TypefaceSpan("monospace");
                                        length2 = spannableStringBuilder.length();
                                        str2 = ((EVP) obj).A00;
                                    } else {
                                        if (!"hatch.citation".equals(str4)) {
                                            return;
                                        }
                                        Object obj2 = c30247Fs9.A00;
                                        if (!(obj2 instanceof F8J)) {
                                            return;
                                        }
                                        F8J f8j = (F8J) obj2;
                                        length = spannableStringBuilder.length();
                                        Integer num = f8j.A00;
                                        if (num != null) {
                                            String A0z = C5NA.A0z(num);
                                            int length3 = A0z.length();
                                            ArrayList A12 = AnonymousClass001.A12(length3);
                                            for (int i = 0; i < length3; i++) {
                                                char charAt = A0z.charAt(i);
                                                Character ch = (Character) A07.get(Character.valueOf(charAt));
                                                if (ch != null) {
                                                    charAt = ch.charValue();
                                                }
                                                A12.add(Character.valueOf(charAt));
                                            }
                                            str = AbstractC65056Vlv.A0q("", "", "", A12);
                                        }
                                        str = f8j.A01;
                                        spannableStringBuilder.append((CharSequence) str);
                                        spannableStringBuilder.setSpan(new SuperscriptSpan(), length, spannableStringBuilder.length(), 33);
                                        relativeSizeSpan = new RelativeSizeSpan(0.7f);
                                    }
                                }
                                spannableStringBuilder.append(c);
                                return;
                            }
                            str3 = ((C30245Fs7) interfaceC31779GiP).A00;
                            if (AbstractC27628Dw9.A1J(str3)) {
                                str3 = this.A00.getString(2132025951);
                            }
                        }
                        spannableStringBuilder.append((CharSequence) str2);
                    }
                    spannableStringBuilder.setSpan(relativeSizeSpan, length, spannableStringBuilder.length(), 33);
                    return;
                }
                typefaceSpan = new StrikethroughSpan();
                length2 = spannableStringBuilder.length();
                Iterator<E> it4 = ((C30243Fs5) interfaceC31779GiP).A00.iterator();
                while (it4.hasNext()) {
                    A07(spannableStringBuilder, AbstractC27617Dvx.A0U(it4));
                }
            }
            if (spannableStringBuilder.length() > length2) {
                spannableStringBuilder.setSpan(typefaceSpan, length2, spannableStringBuilder.length(), 33);
                return;
            }
            return;
        }
        str3 = ((C30246Fs8) interfaceC31779GiP).A00;
        spannableStringBuilder.append((CharSequence) str3);
    }

    public static final void A08(LinkedHashSet linkedHashSet, List list) {
        InterfaceC102337j43 interfaceC102337j43;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) it.next();
            if (interfaceC31778GiO instanceof C30236Frv) {
                interfaceC102337j43 = ((C30236Frv) interfaceC31778GiO).A00;
            } else if (interfaceC31778GiO instanceof C30238Frx) {
                interfaceC102337j43 = ((C30238Frx) interfaceC31778GiO).A01;
            } else if (interfaceC31778GiO instanceof C30235Fru) {
                A08(linkedHashSet, ((C30235Fru) interfaceC31778GiO).A00);
            } else if (interfaceC31778GiO instanceof Fs0) {
                Iterator<E> it2 = ((Fs0) interfaceC31778GiO).A00.iterator();
                while (it2.hasNext()) {
                    A08(linkedHashSet, FT9.A01(it2));
                }
            } else if (interfaceC31778GiO instanceof Fs1) {
                Iterator<E> it3 = ((Fs1) interfaceC31778GiO).A01.iterator();
                while (it3.hasNext()) {
                    A08(linkedHashSet, FT9.A01(it3));
                }
            } else if (interfaceC31778GiO instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                Iterator<E> it4 = c30239Fry.A01.iterator();
                while (it4.hasNext()) {
                    A08(linkedHashSet, FTA.A01(it4));
                }
                Iterator<E> it5 = c30239Fry.A02.iterator();
                while (it5.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(it5.next());
                    while (A0g.hasNext()) {
                        A08(linkedHashSet, FTA.A01(A0g));
                    }
                }
            } else if (interfaceC31778GiO instanceof C30237Frw) {
                Object obj = ((C30237Frw) interfaceC31778GiO).A00;
                if (obj instanceof EVO) {
                    Iterator it6 = ((EVO) obj).A00.iterator();
                    while (it6.hasNext()) {
                        linkedHashSet.add(((C30245Fs7) it6.next()).A02);
                    }
                } else if (obj instanceof F8K) {
                    F8K f8k = (F8K) obj;
                    if (f8k.A00 == C0PC.A0N) {
                        linkedHashSet.add(f8k.A02);
                    }
                }
            }
            A09(linkedHashSet, interfaceC102337j43);
        }
    }

    public static final void A09(LinkedHashSet linkedHashSet, List list) {
        InterfaceC102337j43 interfaceC102337j43;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
            if (A0U instanceof C30245Fs7) {
                linkedHashSet.add(((C30245Fs7) A0U).A02);
            } else {
                if (A0U instanceof C30242Fs3) {
                    interfaceC102337j43 = ((C30242Fs3) A0U).A00;
                } else if (A0U instanceof C30244Fs6) {
                    interfaceC102337j43 = ((C30244Fs6) A0U).A00;
                } else if (A0U instanceof C30243Fs5) {
                    interfaceC102337j43 = ((C30243Fs5) A0U).A00;
                } else if (A0U instanceof FsA) {
                    interfaceC102337j43 = ((FsA) A0U).A02;
                }
                A09(linkedHashSet, interfaceC102337j43);
            }
        }
    }
}
