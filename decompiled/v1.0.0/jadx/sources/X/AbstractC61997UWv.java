package X;

import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UWv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61997UWv {
    public static final C61362U6e A00(DK9 dk9, String str, List list, List list2) {
        Iterable iterable;
        String str2;
        int i;
        if (dk9 == null || str == null || !str.equals(dk9.A03) || !URq.A01(dk9)) {
            dk9 = null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            UWV uwv = (UWV) obj;
            if (uwv.A0E && (str == null || !str.equals(uwv.A03))) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            DK9 dk92 = (DK9) obj2;
            if (str == null || !str.equals(dk92.A03)) {
                A112.add(obj2);
            }
        }
        java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0G(AbstractC57875Sfu.A0y(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), AbstractC34831qr.A0F(C63895VJf.A00, AbstractC57876Sfv.A0h(A112))));
        List<DK9> A00 = URq.A00(A112);
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A11) {
            String str3 = ((UWV) obj3).A03;
            if (str3 == null || !AbstractC65056Vlv.A1Q(A0B, str3)) {
                A113.add(obj3);
            }
        }
        if (!(A113 instanceof Collection) || !A113.isEmpty()) {
            Iterator it = A113.iterator();
            while (it.hasNext()) {
                UWV A0W = AbstractC57875Sfu.A0W(it);
                if (A0W.A01 == null) {
                    String str4 = A0W.A09;
                    if (str4.length() > 0) {
                        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
                        characterInstance.setText(str4);
                        int i2 = 0;
                        while (characterInstance.next() != -1) {
                            i2++;
                        }
                        if (i2 < 20) {
                        }
                    }
                }
                iterable = C92368fay.A00;
            }
        }
        iterable = A02(A113, AbstractC57875Sfu.A0y(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER));
        List A1D = AbstractC65056Vlv.A1D(iterable, 3);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it2 = A1D.iterator();
        while (it2.hasNext()) {
            String str5 = AbstractC57875Sfu.A0W(it2).A03;
            if (str5 != null) {
                A114.add(str5);
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A114);
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            for (DK9 dk93 : A00) {
                if (dk93.A06 && ((str2 = dk93.A03) == null || !AbstractC65056Vlv.A1Q(A1K, str2))) {
                    i = 2;
                    break;
                }
            }
        }
        i = 3;
        List A1D2 = AbstractC65056Vlv.A1D(iterable, i);
        ArrayList A13 = AnonymousClass001.A13(A11);
        Iterator it3 = A1D2.iterator();
        while (it3.hasNext()) {
            UWV A0W2 = AbstractC57875Sfu.A0W(it3);
            Iterator it4 = A13.iterator();
            int i3 = 0;
            while (true) {
                if (it4.hasNext()) {
                    UWV A0W3 = AbstractC57875Sfu.A0W(it4);
                    String str6 = A0W2.A08;
                    if (str6 == null) {
                        str6 = A0W2.A06;
                    }
                    String str7 = A0W3.A08;
                    if (str7 == null) {
                        str7 = A0W3.A06;
                    }
                    if (!((str6 == null || str7 == null) ? A0W2.equals(A0W3) : str6.equals(str7))) {
                        i3++;
                    } else if (i3 >= 0) {
                        A13.remove(i3);
                    }
                }
            }
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it5 = A1D2.iterator();
        while (it5.hasNext()) {
            String str8 = AbstractC57875Sfu.A0W(it5).A03;
            if (str8 != null) {
                A115.add(str8);
            }
        }
        java.util.Set A1K2 = AbstractC65056Vlv.A1K(A115);
        ArrayList A116 = AnonymousClass001.A11();
        for (Object obj4 : A00) {
            String str9 = ((DK9) obj4).A03;
            if (str9 == null || !AbstractC65056Vlv.A1Q(A1K2, str9)) {
                A116.add(obj4);
            }
        }
        int size = 3 - A1D2.size();
        List A002 = URq.A00(A116);
        ArrayList A117 = AnonymousClass001.A11();
        for (Object obj5 : A002) {
            if (((DK9) obj5).A06) {
                A117.add(obj5);
            }
        }
        List A02 = A02(A117, AbstractC57875Sfu.A0y(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
        if (size < 0) {
            size = 0;
        }
        List A1D3 = AbstractC65056Vlv.A1D(A02, size);
        C65054Vlt.A13(A1D3);
        U9C u9c = new U9C();
        u9c.A01 = A1D3;
        u9c.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List A01 = A01(A1D2, A00);
        List A012 = A01(A13, A00);
        C61362U6e c61362U6e = new C61362U6e();
        c61362U6e.A01 = A01;
        c61362U6e.A00 = u9c;
        c61362U6e.A02 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int size2 = A01.size();
        U9C u9c2 = c61362U6e.A00;
        int size3 = size2 + u9c2.A01.size();
        if (dk9 == null || size3 >= 3) {
            dk9 = null;
        }
        List list3 = u9c2.A01;
        C65054Vlt.A13(list3);
        U9C u9c3 = new U9C();
        u9c3.A01 = list3;
        u9c3.A00 = dk9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list4 = c61362U6e.A01;
        List list5 = c61362U6e.A02;
        C65054Vlt.A13(list4);
        C65054Vlt.A0v(list5);
        C61362U6e c61362U6e2 = new C61362U6e();
        c61362U6e2.A01 = list4;
        c61362U6e2.A00 = u9c3;
        c61362U6e2.A02 = list5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61362U6e2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A01(List list, List list2) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UWV A0W = AbstractC57875Sfu.A0W(it);
            String str = A0W.A03;
            DK9 dk9 = null;
            if (str != null) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (str.equals(((DK9) next).A03)) {
                        dk9 = next;
                        break;
                    }
                }
                dk9 = dk9;
            }
            C61338U5f c61338U5f = new C61338U5f();
            c61338U5f.A00 = A0W;
            c61338U5f.A01 = dk9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61338U5f);
        }
        return A0w;
    }

    public static final List A02(List list, Function1 function1) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            Object invoke = function1.invoke(obj);
            if (invoke == null || A12.add(invoke)) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
