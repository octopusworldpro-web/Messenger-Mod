package X;

import android.content.Context;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TextAppearanceSpan;
import android.text.style.TypefaceSpan;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XQp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68558XQp {
    public static Pair A00(Spanned spanned, Object obj) {
        return AbstractC166108Oq.A0D(Integer.valueOf(spanned.getSpanStart(obj)), Integer.valueOf(spanned.getSpanEnd(obj)));
    }

    public static List A01(Layout layout, AbstractC68666XWy abstractC68666XWy, CharSequence charSequence, Collection collection, int i, int i2) {
        if (!(charSequence instanceof Spanned)) {
            return Collections.EMPTY_LIST;
        }
        Spanned spanned = (Spanned) charSequence;
        C109661lPn c109661lPn = new C109661lPn();
        c109661lPn.A05 = AnonymousClass001.A11();
        c109661lPn.A04 = abstractC68666XWy;
        c109661lPn.A03 = spanned;
        c109661lPn.A02 = layout;
        c109661lPn.A00 = i;
        c109661lPn.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int length = spanned.length();
        float A00 = AbstractC213719y.A00(abstractC68666XWy.A0c().getContext());
        for (ClickableSpan clickableSpan : (ClickableSpan[]) spanned.getSpans(0, length, ClickableSpan.class)) {
            Pair A002 = A00(spanned, clickableSpan);
            Context context = abstractC68666XWy.A0c().getContext();
            C66743Wdw c66743Wdw = new C66743Wdw(clickableSpan);
            c66743Wdw.A01 = layout;
            c66743Wdw.A00 = context;
            c66743Wdw.A02 = clickableSpan;
            c109661lPn.A00(A002, c66743Wdw);
        }
        for (TextAppearanceSpan textAppearanceSpan : (TextAppearanceSpan[]) spanned.getSpans(0, length, TextAppearanceSpan.class)) {
            Pair A003 = A00(spanned, textAppearanceSpan);
            View A0c = abstractC68666XWy.A0c();
            C66745Wdy c66745Wdy = new C66745Wdy(textAppearanceSpan);
            c66745Wdy.A01 = textAppearanceSpan;
            c66745Wdy.A00 = A00;
            c66745Wdy.A02 = A0c;
            c109661lPn.A00(A003, c66745Wdy);
        }
        for (ForegroundColorSpan foregroundColorSpan : (ForegroundColorSpan[]) spanned.getSpans(0, length, ForegroundColorSpan.class)) {
            Pair A004 = A00(spanned, foregroundColorSpan);
            C66737Wdq c66737Wdq = new C66737Wdq(foregroundColorSpan);
            c66737Wdq.A00 = foregroundColorSpan;
            c109661lPn.A00(A004, c66737Wdq);
        }
        for (BackgroundColorSpan backgroundColorSpan : (BackgroundColorSpan[]) spanned.getSpans(0, length, BackgroundColorSpan.class)) {
            Pair A005 = A00(spanned, backgroundColorSpan);
            C66736Wdp c66736Wdp = new C66736Wdp(backgroundColorSpan);
            c66736Wdp.A00 = backgroundColorSpan;
            c109661lPn.A00(A005, c66736Wdp);
        }
        for (AbsoluteSizeSpan absoluteSizeSpan : (AbsoluteSizeSpan[]) spanned.getSpans(0, length, AbsoluteSizeSpan.class)) {
            Pair A006 = A00(spanned, absoluteSizeSpan);
            C66741Wdu c66741Wdu = new C66741Wdu(absoluteSizeSpan);
            c66741Wdu.A01 = absoluteSizeSpan;
            c66741Wdu.A00 = A00;
            c109661lPn.A00(A006, c66741Wdu);
        }
        for (RelativeSizeSpan relativeSizeSpan : (RelativeSizeSpan[]) spanned.getSpans(0, length, RelativeSizeSpan.class)) {
            Pair A007 = A00(spanned, relativeSizeSpan);
            C66744Wdx c66744Wdx = new C66744Wdx(relativeSizeSpan);
            c66744Wdx.A02 = relativeSizeSpan;
            c66744Wdx.A00 = A00;
            c66744Wdx.A01 = layout;
            c109661lPn.A00(A007, c66744Wdx);
        }
        for (TypefaceSpan typefaceSpan : (TypefaceSpan[]) spanned.getSpans(0, length, TypefaceSpan.class)) {
            Pair A008 = A00(spanned, typefaceSpan);
            C66742Wdv c66742Wdv = new C66742Wdv(typefaceSpan);
            c66742Wdv.A01 = typefaceSpan;
            c66742Wdv.A00 = layout;
            c109661lPn.A00(A008, c66742Wdv);
        }
        for (StyleSpan styleSpan : (StyleSpan[]) spanned.getSpans(0, length, StyleSpan.class)) {
            Pair A009 = A00(spanned, styleSpan);
            C66738Wdr c66738Wdr = new C66738Wdr(styleSpan);
            c66738Wdr.A00 = styleSpan;
            c109661lPn.A00(A009, c66738Wdr);
        }
        if (collection != null && !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                C67473Wrj c67473Wrj = (C67473Wrj) it.next();
                c109661lPn.A00(c67473Wrj.A00, c67473Wrj.A01);
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (C109921lU0 c109921lU0 : c109661lPn.A05) {
            List list = c109921lU0.A02;
            Pair A0D = AbstractC166108Oq.A0D(Integer.valueOf(c109921lU0.A01), Integer.valueOf(c109921lU0.A00));
            Layout layout2 = c109661lPn.A02;
            int i3 = c109661lPn.A00;
            int i4 = c109661lPn.A01;
            Spanned spanned2 = c109661lPn.A03;
            YC7 yc7 = new YC7();
            yc7.A05 = list;
            yc7.A04 = A0D;
            yc7.A02 = layout2;
            yc7.A00 = i3;
            yc7.A01 = i4;
            yc7.A03 = spanned2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(yc7);
            A112.add(yc7);
        }
        if (!A112.isEmpty()) {
            Spanned spanned3 = c109661lPn.A03;
            int length2 = spanned3.length();
            Collections.sort(A112);
            Iterator it2 = A112.iterator();
            YC7 yc72 = null;
            while (true) {
                if (it2.hasNext()) {
                    YC7 yc73 = (YC7) it2.next();
                    int A0010 = AnonymousClass001.A00(yc73.A04.first);
                    int A0011 = (yc72 == null ? -1 : AnonymousClass001.A00(yc72.A04.second)) + 1;
                    while (A0011 < length2 && !Character.isLetterOrDigit(spanned3.charAt(A0011))) {
                        A0011++;
                    }
                    if (A0010 > A0011) {
                        break;
                    }
                    yc72 = yc73;
                } else if (yc72 != null) {
                    int A0012 = AnonymousClass001.A00(yc72.A04.second) + 1;
                    while (A0012 < length2 && !Character.isLetterOrDigit(spanned3.charAt(A0012))) {
                        A0012++;
                    }
                    if (A0012 >= length2 - 1) {
                        c109661lPn.A04.A0p().remove(EnumC109379lL7.TEXT);
                    }
                }
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        int i5 = 0;
        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
        int length3 = clickableSpanArr.length;
        while (i5 < length3) {
            ClickableSpan clickableSpan2 = clickableSpanArr[i5];
            List singletonList = Collections.singletonList(new C66735Wdo(clickableSpan2));
            Pair A0D2 = AbstractC166108Oq.A0D(Integer.valueOf(spanned.getSpanStart(clickableSpan2)), Integer.valueOf(spanned.getSpanEnd(clickableSpan2)));
            C109169lHj c109169lHj = new C109169lHj();
            c109169lHj.A05 = singletonList;
            c109169lHj.A04 = A0D2;
            c109169lHj.A02 = layout;
            c109169lHj.A00 = i;
            c109169lHj.A01 = i2;
            c109169lHj.A03 = spanned;
            i5 = AbstractC166118Or.A07(c109169lHj, A113, i5);
        }
        A11.addAll(A113);
        return A11;
    }
}
