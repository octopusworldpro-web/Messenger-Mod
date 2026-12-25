package X;

import android.content.Context;
import android.content.res.Resources;
import java.util.Formatter;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.2vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57162vJ {
    public final Context A00;
    public final InterfaceC07450cF A01;

    public C57162vJ(Context context, InterfaceC07450cF interfaceC07450cF) {
        this.A01 = interfaceC07450cF;
        this.A00 = context;
    }

    public static String A00(Resources resources, Object obj, List list, int i, int i2) {
        String string = resources.getString(i2, obj, list.get(i));
        C65054Vlt.A0r(string);
        return string;
    }

    public final String A01() {
        InterfaceC07450cF interfaceC07450cF = this.A01;
        String language = ((Locale) interfaceC07450cF.DrS()).getLanguage();
        char c = AbstractC69563fI.A02.contains(((Locale) interfaceC07450cF.DrS()).getLanguage()) ? (char) 12289 : ',';
        if (!AbstractC69563fI.A03.contains(language)) {
            return C0PJ.A0P(" ", c);
        }
        String ch = Character.toString(c);
        C65054Vlt.A16(ch);
        return ch;
    }

    public final String A02(List list) {
        C65054Vlt.A17(list, 0);
        int size = list.size();
        if (size == 0) {
            throw AbstractC213519w.A0e();
        }
        if (size == 1) {
            return (String) list.get(0);
        }
        if (size == 2) {
            return A00(AbstractC213619x.A07(this.A00), list.get(0), list, 1, 2132026808);
        }
        Object obj = list.get(0);
        Context context = this.A00;
        String A0Y = AbstractC213619x.A0Y(AbstractC213619x.A07(context), 2132026808);
        C78938bdS c78938bdS = new C78938bdS(list.size() * 5);
        Formatter formatter = new Formatter(c78938bdS, AbstractC213619x.A07(context).getConfiguration().locale);
        for (int i = 1; i < size; i++) {
            formatter.format(A0Y, obj, list.get(i));
            obj = c78938bdS.A00();
        }
        return obj.toString();
    }

    public final String A03(List list) {
        int size = list.size();
        if (size == 0) {
            throw AbstractC213519w.A0e();
        }
        if (size == 1) {
            return AbstractC213519w.A0w(list, 0);
        }
        int i = size - 1;
        return A00(AbstractC213619x.A07(this.A00), A02(list.subList(0, i)), list, i, 2132026809);
    }

    public final String A04(List list) {
        C65054Vlt.A17(list, 0);
        int size = list.size();
        if (size == 0) {
            throw AbstractC213519w.A0e();
        }
        if (size == 1) {
            return AbstractC213519w.A0w(list, 0);
        }
        if (size == 2) {
            return A00(AbstractC213619x.A07(this.A00), list.get(0), list, 1, 2132026811);
        }
        Object obj = list.get(0);
        Context context = this.A00;
        String A0Y = AbstractC213619x.A0Y(AbstractC213619x.A07(context), 2132026811);
        int size2 = list.size() * 5;
        C78938bdS c78938bdS = new C78938bdS();
        c78938bdS.A02 = AnonymousClass001.A12(size2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Formatter formatter = new Formatter(c78938bdS, AbstractC213619x.A07(context).getConfiguration().locale);
        for (int i = 1; i < size; i++) {
            formatter.format(A0Y, obj, list.get(i));
            obj = c78938bdS.A00();
        }
        return obj.toString();
    }

    public final String A05(List list) {
        C65054Vlt.A17(list, 0);
        int size = list.size();
        if (size == 0) {
            throw AbstractC213519w.A0e();
        }
        if (size == 1) {
            return AbstractC213519w.A0w(list, 0);
        }
        int i = size - 1;
        return A00(AbstractC213619x.A07(this.A00), A04(list.subList(0, i)), list, i, 2132026810);
    }

    public final String A06(List list, int i) {
        C65054Vlt.A17(list, 0);
        if (i == 0) {
            return A05(list);
        }
        if (list.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
        String quantityString = AbstractC213619x.A07(this.A00).getQuantityString(2131886313, i, A02(list), Integer.valueOf(i));
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }
}
