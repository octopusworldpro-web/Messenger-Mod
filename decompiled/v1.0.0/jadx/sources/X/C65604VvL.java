package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.SparseArray;
import android.util.TypedValue;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.VvL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65604VvL {
    public static final C65604VvL A00 = new C65604VvL();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[^0-9.]");

    public static final Typeface A00(String str) {
        Typeface typeface;
        try {
            C65437Vsa.A00();
            typeface = Typeface.DEFAULT;
        } catch (Exception unused) {
            typeface = Typeface.DEFAULT;
        }
        try {
            TextPaint textPaint = new TextPaint();
            textPaint.setTypeface(typeface);
            textPaint.setFontVariationSettings(str);
            Typeface typeface2 = textPaint.getTypeface();
            if (typeface2 == null) {
                typeface2 = typeface;
            }
            C65054Vlt.A16(typeface2);
            return typeface2;
        } catch (Exception unused2) {
            C65054Vlt.A16(typeface);
            return typeface;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001a, code lost:
    
        if (r7 == 24893) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65651Vw6 A01(Context context, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65115Vmz c65115Vmz3, InterfaceC71234Yew interfaceC71234Yew, int i, int i2, boolean z) {
        int i3 = c65115Vmz3.A05;
        boolean z2 = i3 == 16891 || i3 == 16917 || i3 == 22918 || i3 == 24647 || i3 == 24728;
        return new C65651Vw6(new C65650Vw5(context, c65115Vmz2, c65115Vmz, c65115Vmz3, interfaceC71234Yew, i3, i, i2, z, z2), i, i2, z2);
    }

    public static final C65631Vvm A02(Context context, InterfaceC71055Ybz interfaceC71055Ybz, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, List list, boolean z) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C65604VvL c65604VvL = A00;
        if (!z) {
            return A03(context, c65604VvL, c65115Vmz, interfaceC71234Yew, list);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StringBuilder sb = new StringBuilder();
        return new C65631Vvm(spannableStringBuilder, sb.toString(), A08(spannableStringBuilder, c65604VvL.A07(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz, interfaceC71234Yew, sb, list)));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65631Vvm A03(Context context, C65604VvL c65604VvL, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, List list) {
        Integer valueOf;
        float Byn;
        InterfaceC80464c4N A002;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65115Vmz c65115Vmz2 = (C65115Vmz) it.next();
            int length = spannableStringBuilder.length();
            boolean z = c65115Vmz2.CbW(59) != null;
            C65115Vmz CbW = c65115Vmz2.CbW(41);
            String string = c65115Vmz2.getString(38);
            if (string == null) {
                string = "";
            }
            if (z) {
                string = " ";
            } else if (CbW != null && (string = X2X.A00(CbW)) == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            spannableStringBuilder.append((CharSequence) string);
            int length2 = spannableStringBuilder.length();
            if (z) {
                c65604VvL.A0E(context, spannableStringBuilder, c65115Vmz2, length, length2);
            } else {
                C65115Vmz CbW2 = c65115Vmz2.CbW(44);
                String string2 = c65115Vmz2.getString(40);
                if (CbW2 != null) {
                    valueOf = Integer.valueOf(AbstractC65595VvC.A00(CbW2, interfaceC71234Yew, 0));
                } else {
                    if (string2 != null) {
                        try {
                            valueOf = Integer.valueOf(AbstractC65508Vtn.A03(string2));
                        } catch (WiV e) {
                            AbstractC65444Vsh.A06("TextNodeUtils:TextSpan:color-parsing", e);
                        }
                    }
                    A0C(context, spannableStringBuilder, c65115Vmz2.getString(42), length, length2);
                    A0D(context, spannableStringBuilder, c65115Vmz2.getString(35), c65115Vmz2.getString(43), length, length2);
                    if (c65115Vmz2.getBoolean(45, false)) {
                        spannableStringBuilder.setSpan(new StrikethroughSpan(), length, length2, 0);
                    }
                    if (c65115Vmz2.getBoolean(52, false)) {
                        spannableStringBuilder.setSpan(new UnderlineSpan(), length, length2, 0);
                    }
                    Byn = c65115Vmz2.Byn(56, 0.0f);
                    float Byn2 = c65115Vmz2.Byn(54, 0.0f);
                    float Byn3 = c65115Vmz2.Byn(55, 0.0f);
                    C65115Vmz CbW3 = c65115Vmz2.CbW(53);
                    if (Byn > 0.0f) {
                        spannableStringBuilder.setSpan(new W7w(Byn, Byn2, Byn3, CbW3 != null ? AbstractC65595VvC.A00(CbW3, interfaceC71234Yew, 0) : 0), length, length2, 0);
                    }
                    A0F(spannableStringBuilder, c65115Vmz2.Byn(49, Float.MIN_VALUE), length, length2);
                }
                spannableStringBuilder.setSpan(new ForegroundColorSpan(valueOf.intValue()), length, length2, 0);
                A0C(context, spannableStringBuilder, c65115Vmz2.getString(42), length, length2);
                A0D(context, spannableStringBuilder, c65115Vmz2.getString(35), c65115Vmz2.getString(43), length, length2);
                if (c65115Vmz2.getBoolean(45, false)) {
                }
                if (c65115Vmz2.getBoolean(52, false)) {
                }
                Byn = c65115Vmz2.Byn(56, 0.0f);
                float Byn22 = c65115Vmz2.Byn(54, 0.0f);
                float Byn32 = c65115Vmz2.Byn(55, 0.0f);
                C65115Vmz CbW32 = c65115Vmz2.CbW(53);
                if (Byn > 0.0f) {
                }
                A0F(spannableStringBuilder, c65115Vmz2.Byn(49, Float.MIN_VALUE), length, length2);
            }
            String string3 = c65115Vmz2.getString(66);
            String string4 = c65115Vmz2.getString(67);
            SparseArray sparseArray = c65115Vmz2.A06;
            Object obj = sparseArray.get(36);
            InterfaceC80464c4N A003 = obj == null ? null : AbstractC65338Vqy.A00(c65115Vmz2, obj, Collections.singletonList(36), 36);
            if (A003 != null) {
                spannableStringBuilder.setSpan(new C58625Ssm(c65115Vmz, c65115Vmz2, A003, string3, string4, false), length, length2, 0);
            }
            Object obj2 = sparseArray.get(57);
            if (obj2 != null && (A002 = AbstractC65338Vqy.A00(c65115Vmz2, obj2, Collections.singletonList(57), 57)) != null) {
                spannableStringBuilder.setSpan(new C58625Ssm(c65115Vmz, c65115Vmz2, A002, string3, string4, true), length, length2, 0);
            }
            String string5 = c65115Vmz2.getString(66);
            if (string5 == null || string5.length() == 0) {
                sb.append((CharSequence) string);
            } else {
                sb.append(string5);
            }
        }
        return new C65631Vvm(spannableStringBuilder, sb.toString(), C92368fay.A00);
    }

    public static final Float A04(String str, String str2) {
        Float f;
        Iterator it = AbstractC27628Dw9.A1A(str, String.valueOf(','), 0).iterator();
        while (true) {
            f = null;
            if (!it.hasNext()) {
                break;
            }
            List A1D = AbstractC27628Dw9.A1D(AbstractC27628Dw9.A0b((String) it.next()).toString(), new char[]{' ', '\t'}, 0);
            ArrayList arrayList = new ArrayList();
            for (Object obj : A1D) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() == 2) {
                String A13 = AbstractC27628Dw9.A13((String) arrayList.get(0), '\'', '\"');
                if (A13 == null ? false : A13.equals(str2)) {
                    String str3 = (String) arrayList.get(1);
                    C65054Vlt.A17(str3, 0);
                    try {
                        if (AbstractC65652Vw7.A1c(str3)) {
                            f = Float.valueOf(Float.parseFloat(str3));
                        }
                    } catch (NumberFormatException unused) {
                    }
                    if (f != null) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        return f;
    }

    public static final ArrayList A05(Context context, SpannableStringBuilder spannableStringBuilder, InterfaceC71055Ybz interfaceC71055Ybz, C65604VvL c65604VvL, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, StringBuilder sb, List list) {
        StringBuilder A0v;
        List A09;
        ReplacementSpan Agm;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof String) {
                spannableStringBuilder.append((CharSequence) next);
                sb.append((String) next);
            } else {
                if (next instanceof C65115Vmz) {
                    C65115Vmz c65115Vmz2 = (C65115Vmz) next;
                    int i = c65115Vmz2.A05;
                    if (i == 13339) {
                        A09 = A09(spannableStringBuilder, A03(context, c65604VvL, c65115Vmz, interfaceC71234Yew, Collections.singletonList(next)), sb);
                    } else if (i == 26222) {
                        A09 = c65604VvL.A0B(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz2, interfaceC71234Yew, sb);
                    } else if (i == 16880 || i == 16898 || i == 16887) {
                        A09 = c65604VvL.A07(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz, interfaceC71234Yew, sb, Collections.singletonList(next));
                    } else {
                        A09 = c65604VvL.A0A(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz2, interfaceC71234Yew, sb);
                        if (A09 == null) {
                            if (interfaceC71055Ybz == null || (Agm = interfaceC71055Ybz.Agm(c65115Vmz2, null)) == null) {
                                A0v = AnonymousClass001.A0u(i, "Unsupported RichText content style: ");
                            } else {
                                int length = spannableStringBuilder.length();
                                spannableStringBuilder.append("￼");
                                AbstractC23097Baf.A16(spannableStringBuilder, Agm, length);
                            }
                        }
                    }
                    A11.addAll(A09);
                } else {
                    A0v = AnonymousClass001.A0v(next != null ? next.getClass() : null, "Unsupported RichText content item type: ");
                }
                AbstractC65444Vsh.A04("TextNodeUtils", A0v.toString());
            }
        }
        return A11;
    }

    private final ArrayList A06(Context context, SpannableStringBuilder spannableStringBuilder, InterfaceC71055Ybz interfaceC71055Ybz, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, StringBuilder sb) {
        List list;
        int length = spannableStringBuilder.length();
        Object A012 = C65115Vmz.A01(c65115Vmz, 80);
        ArrayList A07 = (!(A012 instanceof List) || (list = (List) A012) == null) ? c65115Vmz.getBoolean(68, false) ? A07(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz, interfaceC71234Yew, sb, C65054Vlt.A0h(c65115Vmz, 69)) : A09(spannableStringBuilder, A03(context, this, c65115Vmz, interfaceC71234Yew, C65054Vlt.A0h(c65115Vmz, 32)), sb) : A05(context, spannableStringBuilder, interfaceC71055Ybz, this, c65115Vmz, interfaceC71234Yew, sb, list);
        int length2 = spannableStringBuilder.length();
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(41);
        return (Bsm == null || length == length2) ? A07 : AbstractC65056Vlv.A10(new C65651Vw6(new C69450XpA(c65115Vmz, Bsm), length, length2, false), A07);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final ArrayList A07(Context context, SpannableStringBuilder spannableStringBuilder, InterfaceC71055Ybz interfaceC71055Ybz, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, StringBuilder sb, List list) {
        boolean z;
        C65115Vmz CbW;
        String string;
        ?? arrayList;
        List list2;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65115Vmz c65115Vmz2 = (C65115Vmz) it.next();
            int i = c65115Vmz2.A05;
            if (i == 16887) {
                arrayList = new ArrayList();
                StringBuilder sb2 = new StringBuilder();
                CharSequence string2 = c65115Vmz2.getString(35);
                List CL2 = c65115Vmz2.CL2(36);
                C65054Vlt.A0r(CL2);
                int length = spannableStringBuilder.length();
                Object A012 = C65115Vmz.A01(c65115Vmz2, 40);
                ArrayList A07 = (!(A012 instanceof List) || (list2 = (List) A012) == null) ? A07(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz, interfaceC71234Yew, sb2, CL2) : A05(context, spannableStringBuilder, interfaceC71055Ybz, this, c65115Vmz, interfaceC71234Yew, sb2, list2);
                int length2 = spannableStringBuilder.length();
                List CL22 = c65115Vmz2.CL2(38);
                C65054Vlt.A0r(CL22);
                Iterator it2 = CL22.iterator();
                while (it2.hasNext()) {
                    arrayList.add(A01(context, c65115Vmz, c65115Vmz2, (C65115Vmz) it2.next(), interfaceC71234Yew, length, length2, false));
                }
                arrayList.addAll(A07);
                if (string2 == null) {
                    string2 = sb2;
                }
                sb.append(string2);
            } else if (i == 26222) {
                arrayList = A0B(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz2, interfaceC71234Yew, sb);
            } else {
                if (i == 16898) {
                    z = true;
                    CbW = null;
                } else {
                    z = false;
                    CbW = c65115Vmz2.CbW(40);
                }
                if (z) {
                    string = " ";
                } else {
                    string = c65115Vmz2.getString(38);
                    if (string == null) {
                        string = "";
                    }
                    if (CbW != null && (string = X2X.A00(CbW)) == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                }
                int length3 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) string);
                int length4 = spannableStringBuilder.length();
                String string3 = c65115Vmz2.getString(z ? 44 : 35);
                if (string3 != null && string3.length() != 0) {
                    string = string3;
                }
                List CL23 = c65115Vmz2.CL2(z ? 43 : 36);
                C65054Vlt.A0r(CL23);
                sb.append((CharSequence) string);
                arrayList = new ArrayList();
                if (z) {
                    arrayList.add(A01(context, c65115Vmz, c65115Vmz2, c65115Vmz2, interfaceC71234Yew, length3, length4, true));
                }
                Iterator it3 = CL23.iterator();
                while (it3.hasNext()) {
                    arrayList.add(A01(context, c65115Vmz, c65115Vmz2, (C65115Vmz) it3.next(), interfaceC71234Yew, length3, length4, false));
                }
            }
            arrayList2.addAll(arrayList);
        }
        return arrayList2;
    }

    public static final ArrayList A08(Spannable spannable, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65651Vw6 c65651Vw6 = (C65651Vw6) it.next();
            if (c65651Vw6.A03) {
                arrayList.add(c65651Vw6);
            } else {
                c65651Vw6.A02.AD7(null, spannable, c65651Vw6, -1, -1);
            }
        }
        return arrayList;
    }

    public static final ArrayList A09(SpannableStringBuilder spannableStringBuilder, C65631Vvm c65631Vvm, StringBuilder sb) {
        int length = spannableStringBuilder.length();
        CharSequence charSequence = c65631Vvm.A00;
        spannableStringBuilder.append((CharSequence) charSequence.toString());
        sb.append(c65631Vvm.A01);
        ArrayList A11 = AnonymousClass001.A11();
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            Object[] spans = spanned.getSpans(0, charSequence.length(), Object.class);
            C65054Vlt.A0r(spans);
            for (Object obj : spans) {
                A11.add(new C65651Vw6(new C69449Xp9(obj, spanned.getSpanFlags(obj)), spanned.getSpanStart(obj) + length, spanned.getSpanEnd(obj) + length, obj instanceof MetricAffectingSpan));
            }
        }
        for (C65651Vw6 c65651Vw6 : c65631Vvm.A02) {
            A11.add(new C65651Vw6(c65651Vw6.A02, c65651Vw6.A01 + length, c65651Vw6.A00 + length, c65651Vw6.A03));
        }
        return A11;
    }

    private final List A0A(Context context, SpannableStringBuilder spannableStringBuilder, InterfaceC71055Ybz interfaceC71055Ybz, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, StringBuilder sb) {
        String A0u;
        int i = c65115Vmz.A05;
        if (i == 13329) {
            return A06(context, spannableStringBuilder, interfaceC71055Ybz, c65115Vmz, interfaceC71234Yew, sb);
        }
        if (i != 13335) {
            return null;
        }
        C65115Vmz CbW = c65115Vmz.CbW(44);
        if (CbW == null || (A0u = X2X.A00(CbW)) == null) {
            A0u = AbstractC65049Vln.A0u(c65115Vmz, "", 41);
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) A0u);
        int length2 = spannableStringBuilder.length();
        sb.append((CharSequence) A0u);
        if (length == length2) {
            return C92368fay.A00;
        }
        return Collections.singletonList(new C65651Vw6(new C69451XpB(context, c65115Vmz.CbW(48), c65115Vmz, c65115Vmz.Bsm(40), interfaceC71234Yew, AbstractC65049Vln.A0r(c65115Vmz), c65115Vmz.getString(45), c65115Vmz.getString(53), c65115Vmz.A0K(), AbstractC65049Vln.A0t(c65115Vmz), AbstractC65838VzD.A00(C65054Vlt.A0g(c65115Vmz, 70)), c65115Vmz.getBoolean(50, false), c65115Vmz.getBoolean(54, false)), length, length2, false));
    }

    private final List A0B(Context context, SpannableStringBuilder spannableStringBuilder, InterfaceC71055Ybz interfaceC71055Ybz, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, StringBuilder sb) {
        ReplacementSpan Agm;
        C65115Vmz A0B = c65115Vmz.A0B();
        int length = sb.length();
        if (A0B != null) {
            List A0A = A00.A0A(context, spannableStringBuilder, interfaceC71055Ybz, A0B, interfaceC71234Yew, sb);
            if (A0A != null) {
                String A0K = c65115Vmz.A0K();
                if (A0K != null) {
                    sb.setLength(length);
                    sb.append(A0K);
                }
                return A0A;
            }
            if (interfaceC71055Ybz != null && (Agm = interfaceC71055Ybz.Agm(A0B, c65115Vmz)) != null) {
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.append("￼");
                AbstractC23097Baf.A16(spannableStringBuilder, Agm, length2);
                String A0K2 = c65115Vmz.A0K();
                if (A0K2 != null) {
                    sb.append(A0K2);
                }
                return C92368fay.A00;
            }
        }
        AbstractC65444Vsh.A04("TextNodeUtils", "Invalid RichText ComponentSpan");
        return C92368fay.A00;
    }

    public static final void A0C(Context context, Spannable spannable, String str, int i, int i2) {
        if (str != null) {
            try {
                spannable.setSpan(new AbsoluteSizeSpan((int) TypedValue.applyDimension(2, AbstractC65508Vtn.A02(str), context.getResources().getDisplayMetrics())), i, i2, 0);
            } catch (WiV e) {
                AbstractC65444Vsh.A06("TextNodeUtils:TextSpan:size-parsing", e);
            }
        }
    }

    public static final void A0D(Context context, Spannable spannable, String str, String str2, int i, int i2) {
        Typeface typeface;
        InterfaceC71793YoW A02;
        if (str != null) {
            C65437Vsa.A00();
            typeface = W03.A00(context, str, 0);
        } else {
            typeface = null;
        }
        if (str2 != null) {
            if (str == null) {
                A02 = null;
            } else {
                try {
                    C65437Vsa.A00();
                    A02 = C65643Vvy.A00.A02(str);
                } catch (WiV e) {
                    AbstractC65444Vsh.A06("TextNodeUtils:TextSpan:text-style-parsing", e);
                }
            }
            typeface = AbstractC65826Vyz.A00(context, typeface, A02, str2);
        }
        if (typeface != null) {
            spannable.setSpan(new TypefaceSpan(typeface), i, i2, 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r17.A0K() != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0E(Context context, SpannableStringBuilder spannableStringBuilder, C65115Vmz c65115Vmz, int i, int i2) {
        Float A02 = AbstractC65552VuV.A02(c65115Vmz, 62);
        Float A022 = AbstractC65552VuV.A02(c65115Vmz, 61);
        C65115Vmz CbW = c65115Vmz.CbW(59);
        String string = c65115Vmz.getString(68);
        C65115Vmz CbW2 = c65115Vmz.CbW(69);
        boolean z = c65115Vmz.getString(42) != null;
        if (A0H(context, spannableStringBuilder, CbW, CbW2, A02, A022, string, i, i2, z)) {
            A0C(context, spannableStringBuilder, c65115Vmz.getString(42), i, i2);
            String A0K = c65115Vmz.A0K();
            if (A0K != null) {
                C65437Vsa.A00();
                Typeface A002 = W03.A00(context, A0K, 0);
                W83 w83 = new W83();
                w83.A00 = A002;
                w83.A01 = A0K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                spannableStringBuilder.setSpan(w83, i, i2, 0);
            }
        }
    }

    public static final void A0F(Spannable spannable, float f, int i, int i2) {
        if (f != Float.MIN_VALUE) {
            if (C65437Vsa.A07 == null) {
                C65437Vsa.A00();
            }
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AnonymousClass001.A0R(AnonymousClass000.A00(36));
            }
            spannable.setSpan(new C65648Vw3(f, application.getResources().getDisplayMetrics().scaledDensity), i, i2, 0);
        }
    }

    public static final void A0G(C46432aU c46432aU, C65504Vtj c65504Vtj) {
        C8P1 c8p1;
        Spanned spanned;
        C603133f c603133f;
        C4Jm Bs9;
        Executor Ayl;
        C1VC c1vc;
        if (c46432aU.A03 || (c8p1 = (C8P1) c46432aU.A06) == null) {
            return;
        }
        Object obj = c65504Vtj.A00;
        CharSequence charSequence = null;
        if ((obj instanceof C1VC) && (c1vc = (C1VC) obj) != null) {
            charSequence = c1vc.A05;
        }
        if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
            return;
        }
        if (!Boolean.TRUE.equals(c8p1.A01.get(2131427872)) || (c603133f = C603133f.A0F) == null || (Bs9 = ((C34S) c603133f.A08()).A06.Bs9()) == null || (Ayl = Bs9.Ayl()) == null) {
            return;
        }
        Object[] spans = spanned.getSpans(0, spanned.length(), WMG.class);
        C65054Vlt.A0r(spans);
        for (Object obj2 : spans) {
            YQ0 A002 = ((WMG) obj2).A00(c8p1);
            if (A002 != null) {
                Ayl.execute(A002);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0H(Context context, Spannable spannable, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Float f, Float f2, String str, int i, int i2, boolean z) {
        Rect A0F;
        int hashCode;
        int i3;
        boolean z2 = false;
        if (f == null || f2 == null || c65115Vmz == null) {
            AbstractC65444Vsh.A04("TextNodeUtils:ImageSpan:invalid-attributes", "Invalid image span attributes specified.");
            return false;
        }
        if (!C65054Vlt.A1I(f2, 0.0f) && !C65054Vlt.A1I(f, 0.0f)) {
            if (c65115Vmz2 != null) {
                int A012 = AbstractC65552VuV.A01(c65115Vmz2, 0.0f, 42);
                int A013 = AbstractC65552VuV.A01(c65115Vmz2, 0.0f, 40);
                int A014 = AbstractC65552VuV.A01(c65115Vmz2, 0.0f, 41);
                int A015 = AbstractC65552VuV.A01(c65115Vmz2, 0.0f, 35);
                int A016 = AbstractC65552VuV.A01(c65115Vmz2, 0.0f, 36);
                int A017 = AbstractC65552VuV.A01(c65115Vmz2, 0.0f, 38);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (AbstractC65681Vwa.A00(context)) {
                    i3 = A014;
                    if (A014 == 0) {
                        i3 = A016;
                    }
                } else {
                    i3 = A012;
                    if (A012 == 0) {
                        i3 = A016;
                    }
                    A012 = A014;
                }
                if (A012 == 0) {
                    A012 = A017;
                }
                A0F = AbstractC65048Vlm.A0R(i3, A013, A012, A015);
            } else {
                A0F = AbstractC51768PlK.A0F();
            }
            z2 = true;
            float floatValue = f.floatValue();
            float floatValue2 = f2.floatValue();
            int i4 = 1;
            if (str != null && (hashCode = str.hashCode()) != -1720785339) {
                if (hashCode != -1383228885) {
                    if (hashCode == -1364013995 && str.equals("center")) {
                        i4 = 2;
                    }
                } else if (str.equals("bottom")) {
                    i4 = 0;
                }
            }
            Q7W q7w = WMG.A03;
            C8GZ c8gz = (C8GZ) C129406fU.A01().AiY("textspan");
            Resources A07 = AbstractC213619x.A07(AbstractC65989W4e.A00());
            C65054Vlt.A0x(c8gz);
            C25217CbR c25217CbR = new C25217CbR(A0F, (Drawable) c8gz, i4);
            c25217CbR.A00 = i4;
            c25217CbR.A01 = z ? 1 : 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WMG wmg = new WMG(A07, null, c8gz, c25217CbR);
            wmg.A00 = c65115Vmz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i5 = (int) floatValue;
            int i6 = (int) floatValue2;
            if (i2 <= spannable.length()) {
                C8GZ c8gz2 = wmg.A03;
                C65054Vlt.A18(c8gz2, AbstractC213419v.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                ((Drawable) c8gz2).setBounds(0, 0, i5, i6);
                ((W8E) wmg).A00 = null;
                spannable.setSpan(wmg, i, i2, 33);
            }
        }
        return z2;
    }
}
