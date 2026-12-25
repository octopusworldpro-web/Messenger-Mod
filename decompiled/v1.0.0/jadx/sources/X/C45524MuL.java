package X;

import android.icu.text.NumberFormat;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45524MuL extends ViewModel {
    public InterfaceC91480fLf A00;
    public C48896OXh A01;
    public PRR A02;
    public C48232O1c A03;
    public C50534P9z A04;
    public OJR A05;
    public C108645bN A06;
    public C45225Moj A07;
    public C50259Ozd A08;
    public String A09;
    public String A0A;
    public List A0B;
    public Function0 A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC27615Dvv A0G;
    public InterfaceC27615Dvv A0H;
    public InterfaceC27615Dvv A0I;
    public boolean A0J;
    public boolean A0K;

    private final EnumC47516NoJ A00() {
        C48233O1d c48233O1d = (C48233O1d) ((C116365q1) this.A0I.getValue()).A03.get(this.A0A);
        if (c48233O1d != null) {
            return c48233O1d.A01;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0074, code lost:
    
        if (r1 < X.C5NB.A0A(r13, r2)) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C137586v3 A01(C137586v3 c137586v3, List list) {
        int intValue;
        java.util.Map map = c137586v3.A04;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            int A00 = AnonymousClass001.A00(A1B.getKey());
            int A09 = AbstractC27621Dw1.A09(A1B);
            if (A00 >= 0 && A00 < list.size() && A09 >= 0 && A09 < C5NB.A0A(list, A00)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Integer num = c137586v3.A00;
        if (num == null || (intValue = num.intValue()) < 0 || intValue >= list.size()) {
            num = null;
        }
        Integer num2 = c137586v3.A02;
        Integer num3 = c137586v3.A01;
        boolean z = c137586v3.A05;
        boolean z2 = c137586v3.A06;
        C137586v3 A002 = C137586v3.A00(num, num2, num3, c137586v3.A03, A11, z, z2);
        int A003 = AbstractC48423O9c.A00(c137586v3);
        if (num2 != null) {
            int intValue2 = num2.intValue();
            if (!z2) {
                if (A003 >= 0) {
                    if (A003 < list.size()) {
                        if (A003 == AbstractC48423O9c.A00(A002)) {
                            if (intValue2 >= 0) {
                            }
                        }
                    }
                }
            }
        }
        num2 = null;
        return C137586v3.A00(A002.A00, num2, A002.A01, A002.A03, A002.A04, A002.A05, A002.A06);
    }

    public static final Integer A02(C45524MuL c45524MuL) {
        if (!c45524MuL.A0C() || c45524MuL.A0A() || c45524MuL.A07().A06) {
            return null;
        }
        return Integer.valueOf(OXT.A01(c45524MuL.A07(), c45524MuL.A0B));
    }

    public static final void A03(C48232O1c c48232O1c, C45524MuL c45524MuL) {
        AbstractC27623Dw3.A1D(false, c45524MuL.A0D);
        c45524MuL.A03 = c48232O1c;
        A05(c45524MuL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A04(C45524MuL c45524MuL) {
        ?? r2;
        List list;
        C137586v3 c137586v3 = (C137586v3) ((C116365q1) c45524MuL.A0I.getValue()).A04.get(c45524MuL.A0A);
        if (c137586v3 != null) {
            C50259Ozd c50259Ozd = c45524MuL.A08;
            if (c50259Ozd == null || (list = c50259Ozd.A02) == null) {
                r2 = C92368fay.A00;
            } else {
                r2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(r2, ((O6R) it.next()).A04.size());
                }
            }
            C137586v3 A01 = A01(c137586v3, r2);
            List list2 = c45524MuL.A0B;
            Number number = (Number) AbstractC65056Vlv.A0p(list2, OXT.A01(A01, list2));
            if (number != null) {
                int intValue = number.intValue();
                Integer num = A01.A02;
                if (num != null) {
                    int intValue2 = num.intValue();
                    if (intValue == AbstractC48423O9c.A00(A01)) {
                        C48896OXh c48896OXh = c45524MuL.A01;
                        OJR ojr = c45524MuL.A05;
                        String str = c45524MuL.A09;
                        C65054Vlt.A17(ojr, 0);
                        if (intValue < 0 || intValue2 < 0) {
                            return;
                        }
                        C48896OXh.A01(c48896OXh, ojr, new PO0(intValue, intValue2, str), false);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:179:0x029d, code lost:
    
        if (r0 < r2) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x031e, code lost:
    
        if (r15.A02 == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0066, code lost:
    
        if (X.AbstractC213719y.A1X(r4, true) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0246, code lost:
    
        if (r2 != true) goto L140;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C45524MuL c45524MuL) {
        boolean z;
        List list;
        O6R o6r;
        PRR prr;
        int i;
        boolean z2;
        C48232O1c c48232O1c = c45524MuL.A03;
        if (c48232O1c == null || c45524MuL.A00() == EnumC47516NoJ.A06 || c45524MuL.A09()) {
            return;
        }
        Object obj = null;
        c45524MuL.A03 = null;
        Integer num = c48232O1c.A00;
        Integer num2 = C0PC.A0N;
        if (num == num2) {
            z = (c45524MuL.A0C == null && (c45524MuL.A0K || c45524MuL.A02 == null)) ? false : true;
        } else {
            if (!c45524MuL.A0K) {
                z = true;
            }
            z = false;
        }
        if (num == C0PC.A00 || (c45524MuL.A0C() && !c45524MuL.A0A() && z && (num == num2 || c45524MuL.A07().A06))) {
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    Integer num3 = c48232O1c.A01;
                    if (num3 != null) {
                        int intValue2 = num3.intValue();
                        C50259Ozd c50259Ozd = c45524MuL.A08;
                        if (c50259Ozd != null && (list = c50259Ozd.A02) != null && (o6r = (O6R) AbstractC65056Vlv.A0p(list, intValue2)) != null && (prr = c45524MuL.A02) != null) {
                            int indexOf = c45524MuL.A0B.indexOf(num3) + 1;
                            Number A0k = AbstractC213519w.A0k(num3, c45524MuL.A07().A04);
                            C48603OGl c48603OGl = ((OrP) prr).A00;
                            if (C48603OGl.A00(c48603OGl) && indexOf >= 1 && OOn.A01(o6r)) {
                                if (A0k != null) {
                                    int size = o6r.A04.size();
                                    int intValue3 = A0k.intValue();
                                    if (intValue3 >= 0) {
                                    }
                                }
                                InterfaceC92356fag interfaceC92356fag = c48603OGl.A03;
                                InterfaceC57532Sa7 interfaceC57532Sa7 = c48603OGl.A04;
                                AbstractC65060Vlz abstractC65060Vlz = c48603OGl.A02;
                                C65054Vlt.A17(abstractC65060Vlz, 0);
                                NumberFormat integerInstance = NumberFormat.getIntegerInstance(abstractC65060Vlz.getConfiguration().getLocales().get(0));
                                Integer valueOf = Integer.valueOf(indexOf);
                                String A0V = AbstractC213819z.A0V(abstractC65060Vlz, integerInstance.format(valueOf), 2132039849);
                                String A0g = KDA.A0g(OOn.A00(o6r.A01));
                                C65054Vlt.A0r(A0g);
                                String format = NumberFormat.getIntegerInstance(abstractC65060Vlz.getConfiguration().getLocales().get(0)).format(valueOf);
                                String A0g2 = KDA.A0g(OOn.A00(o6r.A01));
                                C65054Vlt.A0r(A0g2);
                                String A0v = C5NA.A0v(abstractC65060Vlz, format, A0g2, 2132039852);
                                C65054Vlt.A0r(A0v);
                                interfaceC92356fag.AtP(SetMessageReplySummaryEvent.A00(c48603OGl.A01, HeterogeneousMap.A02(), interfaceC57532Sa7, A0V, A0g, A0v, ((FbUserSessionImpl) c48603OGl.A00).A02, true));
                            }
                        }
                    }
                } else if (intValue == 2) {
                    C50259Ozd c50259Ozd2 = c45524MuL.A08;
                    if (c50259Ozd2 != null) {
                        PRR prr2 = c45524MuL.A02;
                        if (prr2 != null) {
                            C137586v3 A07 = c45524MuL.A07();
                            List list2 = c45524MuL.A0B;
                            C65054Vlt.A17(list2, 2);
                            C48603OGl c48603OGl2 = ((OrP) prr2).A00;
                            if (C48603OGl.A00(c48603OGl2) && A07.A06 && !list2.isEmpty() && AbstractC65056Vlv.A15(list2).size() == list2.size()) {
                                boolean z3 = list2 instanceof Collection;
                                if (!z3 || !list2.isEmpty()) {
                                    Iterator it = list2.iterator();
                                    while (it.hasNext()) {
                                        int A072 = AbstractC213719y.A07(it);
                                        O6R o6r2 = (O6R) AbstractC65056Vlv.A0p(c50259Ozd2.A02, A072);
                                        if (o6r2 == null || !OOn.A01(o6r2)) {
                                            break;
                                        }
                                        C1IL A20 = AbstractC92367fax.A20(o6r2.A04);
                                        Number number = (Number) AnonymousClass001.A0X(A07.A04, A072);
                                        if (number == null || !A20.A00(number.intValue())) {
                                            break;
                                        }
                                    }
                                }
                                C116365q1 c116365q1 = (C116365q1) AbstractC166108Oq.A0q(c48603OGl2.A05);
                                if (c116365q1 != null) {
                                    java.util.Map map = c116365q1.A03;
                                    String str = c48603OGl2.A06;
                                    C48233O1d c48233O1d = (C48233O1d) map.get(str);
                                    EnumC47516NoJ enumC47516NoJ = c48233O1d != null ? c48233O1d.A01 : null;
                                    boolean z4 = enumC47516NoJ == EnumC47516NoJ.A05 || (enumC47516NoJ == null && c116365q1.A01 == C0PC.A0C);
                                    if (C65054Vlt.areEqual(c116365q1.A04.get(str), A07) && z4) {
                                        if (!list2.isEmpty()) {
                                            if (z3 && list2.isEmpty()) {
                                                i = 0;
                                            } else {
                                                Iterator it2 = list2.iterator();
                                                i = 0;
                                                while (it2.hasNext()) {
                                                    int A073 = AbstractC213719y.A07(it2);
                                                    O6R o6r3 = (O6R) AbstractC65056Vlv.A0p(c50259Ozd2.A02, A073);
                                                    if (o6r3 != null && C65054Vlt.areEqual(AnonymousClass001.A0X(A07.A04, A073), AbstractC65056Vlv.A0o(o6r3.A02)) && (i = i + 1) < 0) {
                                                        AbstractC92367fax.A21();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                }
                                            }
                                            int size2 = list2.size();
                                            String str2 = c50259Ozd2.A01;
                                            if (str2 == null && (str2 = c50259Ozd2.A00) == null) {
                                                str2 = "";
                                            }
                                            List A0X = C4NB.A0X(str2, "\\s+", 0);
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator it3 = A0X.iterator();
                                            while (it3.hasNext()) {
                                                C5NC.A1O(A11, it3);
                                            }
                                            String A074 = C55452s0.A07(AbstractC65056Vlv.A0q(" ", "", "", A11), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                                            String str3 = A074.length() > 0 ? A074 : null;
                                            new LinkedHashSet();
                                            ArrayList A112 = AnonymousClass001.A11();
                                            Iterator it4 = list2.iterator();
                                            while (it4.hasNext()) {
                                                int A075 = AbstractC213719y.A07(it4);
                                                O6R o6r4 = (O6R) AbstractC65056Vlv.A0p(c50259Ozd2.A02, A075);
                                                if (o6r4 != null) {
                                                    C65054Vlt.areEqual(AnonymousClass001.A0X(A07.A04, A075), AbstractC65056Vlv.A0o(o6r4.A02));
                                                }
                                            }
                                            String A0q = i == size2 ? "none (all answers correct)" : A112.isEmpty() ? "unavailable (incorrect answers have no concept labels)" : AbstractC65056Vlv.A0q(", ", "", "", A112);
                                            String A0B = C0PJ.A0B(i, size2, "Score: ", "/");
                                            if (str3 == null) {
                                                str3 = "unavailable";
                                            }
                                            String A0q2 = AbstractC65056Vlv.A0q("\n", "", "", Arrays.asList("Quiz results:", A0B, C0PJ.A0c("Quiz topic: ", str3), C0PJ.A0c("Missed concepts: ", A0q), "For a New Quiz request without a topic, offer up to three practice topics, prioritizing the listed missed concepts, and wait for my choice before generating a quiz. If all answers are correct, offer harder or related topics. Do not invent unlisted missed concepts. If my request already names a topic, follow that request."));
                                            if (A0q2 != null) {
                                                InterfaceC92356fag interfaceC92356fag2 = c48603OGl2.A03;
                                                C135306qs c135306qs = new C135306qs();
                                                AbstractC65060Vlz abstractC65060Vlz2 = c48603OGl2.A02;
                                                c135306qs.A02 = abstractC65060Vlz2.getString(2132039839);
                                                c135306qs.A01(C112925jH.A00, C98C.A00(abstractC65060Vlz2, c48603OGl2.A04, A0q2));
                                                interfaceC92356fag2.AtP(SendMessageEvent.A01(c135306qs, "unknown"));
                                                z2 = true;
                                                obj = Boolean.valueOf(z2);
                                            }
                                        }
                                    }
                                }
                            }
                            z2 = false;
                            obj = Boolean.valueOf(z2);
                        }
                    }
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    Function0 function0 = c45524MuL.A0C;
                    if (function0 != null) {
                        obj = function0.invoke();
                    } else {
                        PRR prr3 = c45524MuL.A02;
                        if (prr3 != null) {
                            Function0 function02 = ((OrP) prr3).A01;
                            if (function02 != null) {
                                boolean A1a = AbstractC213719y.A1a(function02);
                                z2 = true;
                            }
                            z2 = false;
                            obj = Boolean.valueOf(z2);
                        }
                    }
                }
            }
            C3B1.A08(c45524MuL.A0E, c48232O1c);
            return;
        }
        AbstractC27623Dw3.A1D(true, c45524MuL.A0D);
    }

    public static void A06(C45524MuL c45524MuL, Integer num, Integer num2) {
        C48232O1c c48232O1c = new C48232O1c();
        c48232O1c.A00 = num;
        c48232O1c.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03(c48232O1c, c45524MuL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final C137586v3 A07() {
        ?? r2;
        List list;
        C137586v3 c137586v3 = (C137586v3) ((C116365q1) this.A0I.getValue()).A04.get(this.A0A);
        if (c137586v3 == null) {
            c137586v3 = new C137586v3(null, null, null, null, C92366faw.A00, false, false);
        }
        C50259Ozd c50259Ozd = this.A08;
        if (c50259Ozd == null || (list = c50259Ozd.A02) == null) {
            r2 = C92368fay.A00;
        } else {
            r2 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1M(r2, ((O6R) it.next()).A04.size());
            }
        }
        C137586v3 A01 = A01(c137586v3, r2);
        List list2 = this.A0B;
        Number number = (Number) AbstractC65056Vlv.A0p(list2, OXT.A01(A01, list2));
        Integer num = A01.A02;
        if (number != null) {
            if (number.intValue() == AbstractC48423O9c.A00(A01) && num != null) {
                return C137586v3.A00(A01.A00, num, A01.A01, A01.A03, AbstractC27621Dw1.A0c(number, num, A01.A04), A01.A05, A01.A06);
            }
        }
        return A01;
    }

    public final void A08() {
        if (!this.A0J) {
            this.A0J = true;
            C50534P9z c50534P9z = this.A04;
            if (c50534P9z != null) {
                c50534P9z.F0O(A02(this), EnumC47598Npd.A08);
            }
        }
        A06(this, C0PC.A00, null);
    }

    public final boolean A09() {
        return (A00() == null || AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new EnumC47516NoJ[]{EnumC47516NoJ.A06, EnumC47516NoJ.A05}), A00())) ? false : true;
    }

    public final boolean A0A() {
        String str;
        C137586v3 c137586v3 = (C137586v3) ((C116365q1) this.A0I.getValue()).A04.get(this.A0A);
        return (c137586v3 == null || (str = c137586v3.A03) == null || !(str.equals(this.A09) ^ true)) ? false : true;
    }

    public final boolean A0B() {
        String str;
        return (this.A08 == null || this.A0B.isEmpty() || (str = this.A05.A01) == null || str.length() == 0) ? false : true;
    }

    public final boolean A0C() {
        return A0B() && ((C116365q1) this.A0I.getValue()).A01 == C0PC.A0C;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C50534P9z c50534P9z = this.A04;
        if (c50534P9z != null) {
            c50534P9z.A03 = true;
            C50534P9z.A01(c50534P9z);
            C48842OSr c48842OSr = c50534P9z.A05;
            c48842OSr.A02();
            if (c48842OSr.A08) {
                c48842OSr.A01.A00.clear();
            }
        }
        this.A06.G64(this.A00);
    }
}
