package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.Nem, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46945Nem extends AbstractC21923Asy {
    public Context A00;
    public Rect A01;
    public ThreadKey A02;
    public InterfaceC57901SgL A03;
    public PTE A04;
    public InterfaceC91481fLg A05;
    public C9MK A06;
    public static final C57872wd A08 = AbstractC27617Dvx.A0s("[¹²³⁴⁵⁶⁷⁸⁹⁰]+");
    public static final java.util.Map A07 = AbstractC45141MnL.A0M(A00((char) 185, '1'), A00((char) 178, '2'), A00((char) 179, '3'), A00((char) 8308, '4'), A00((char) 8309, '5'), A00((char) 8310, '6'), A00((char) 8311, '7'), A00((char) 8312, '8'), A00((char) 8313, '9'), A00((char) 8304, '0'));

    public static C02460Cn A00(Object obj, char c) {
        return new C02460Cn(obj, Character.valueOf(c));
    }

    @Override // X.AbstractC21923Asy
    public C137066u3 A05(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt, String str) {
        CharSequence A0y;
        boolean A1V = AbstractC213719y.A1V(abstractC51798Plt, str);
        if (!this.A06.EWO(abstractC51798Plt)) {
            return null;
        }
        Spannable.Factory factory = Spannable.Factory.getInstance();
        C137066u3 c137066u3 = (C137066u3) abstractC51798Plt.CZl(C6u2.A00);
        if (c137066u3 == null || (A0y = c137066u3.A00) == null) {
            A0y = C5NA.A0y(str);
        }
        SpannableStringBuilder A082 = AbstractC23093Bab.A08(factory.newSpannable(A0y));
        C34851qt A0N = AbstractC34831qr.A0N(new C32382GuD(49), C57872wd.A00(A082, A08));
        LinkedHashMap A11 = AbstractC213519w.A11();
        C34881qw c34881qw = new C34881qw(A0N);
        while (c34881qw.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) c34881qw.next();
            ((List) C5NC.A0a(c02460Cn.second, A11)).add(Integer.valueOf(AbstractC45134MnD.A04(c02460Cn)));
        }
        InterfaceC27350Dqw CZl = abstractC51798Plt.CZl(C193529fU.A00);
        if (CZl == null) {
            throw AnonymousClass001.A0O();
        }
        C193539fV c193539fV = (C193539fV) CZl;
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) A17.next();
            String A0r = AnonymousClass001.A0r(entry);
            InterfaceC57901SgL interfaceC57901SgL = this.A03;
            C45407Mrv c45407Mrv = new C45407Mrv(this.A00, A0r, interfaceC57901SgL.GAD(C0PC.A0d), interfaceC57901SgL.GAD(C0PC.A0I));
            Context context = this.A00;
            c45407Mrv.setBounds(A1V ? 1 : 0, A1V ? 1 : 0, AbstractC90034eV.A02(AbstractC213619x.A07(context), 20.0f), AbstractC90034eV.A02(AbstractC213619x.A07(context), 20.0f));
            Iterator it = ((Iterable) entry.getValue()).iterator();
            while (it.hasNext()) {
                int A072 = AbstractC213719y.A07(it);
                if (AbstractC71823YpB.A1d(AnonymousClass001.A0r(entry)) != null) {
                    String A0r2 = AnonymousClass001.A0r(entry);
                    AISearchSource aISearchSource = (AISearchSource) AbstractC65056Vlv.A0p(c193539fV.A00, r0.intValue() - 1);
                    int length = A0r2.length() + A072;
                    if (aISearchSource != null && A072 >= 0 && A072 <= length && length <= A082.length()) {
                        A082.setSpan(new C23852Bps(this.A01, c45407Mrv, 2), A072, length, 33);
                        A082.setSpan(new C46932Ndk(abstractC51798Plt, aISearchSource, this), A072, length, 33);
                    }
                }
            }
        }
        return new C137066u3(A082);
    }
}
