package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oqo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49796Oqo implements C1KN {
    public final FbUserSession A00;
    public final C109535d4 A01;
    public final java.util.Set A02 = AbstractC213519w.A12();
    public final ThreadKey A03;
    public final C114485lt A04;

    public C49796Oqo(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A03 = threadKey;
        this.A01 = ((C114465lr) AbstractC21971Cx.A06(fbUserSession, 49260)).A00(threadKey);
        this.A04 = (C114485lt) AbstractC21971Cx.A06(fbUserSession, 49261);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ContextualMessageDetectionEventHandler";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x039c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x002b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03ee A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List singletonList;
        LinkedHashMap A11;
        Iterator it;
        Object value;
        LinkedHashMap A14;
        ?? r7;
        String obj;
        int length;
        int i;
        Date date;
        Calendar calendar;
        int i2;
        int i3;
        Object obj2;
        Calendar A0n;
        int i4;
        int i5;
        Date A0o;
        int i6;
        Date parse;
        Object obj3;
        Integer A1d;
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 == -1604835060) {
            if (str.equals(AbstractC166098Op.A00(8))) {
                singletonList = Collections.singletonList(((OnSendingMessageSent) interfaceC85054Lj).A01);
                A11 = AbstractC213519w.A11();
                it = singletonList.iterator();
                while (it.hasNext()) {
                }
                if (A11.isEmpty()) {
                }
            }
            throw AbstractC213819z.A0N(str);
        }
        if (A07 == 540395578) {
            if (str.equals(AbstractC166098Op.A00(1))) {
                singletonList = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                A11 = AbstractC213519w.A11();
                it = singletonList.iterator();
                while (it.hasNext()) {
                }
                if (A11.isEmpty()) {
                }
            }
            throw AbstractC213819z.A0N(str);
        }
        if (A07 == 2077481310 && str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
            singletonList = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
            A11 = AbstractC213519w.A11();
            it = singletonList.iterator();
            while (it.hasNext()) {
                InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                if (AbstractC191979co.A03(A0d)) {
                    java.util.Set set = this.A02;
                    String id = A0d.getId();
                    if (!set.contains(id)) {
                        set.add(id);
                        CharSequence A00 = O9Z.A00(this.A00, A0d);
                        if (A00 != null && (obj = A00.toString()) != null && (length = obj.length()) != 0 && length >= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622017165657170L) && !AbstractC116275ps.A0K(AbstractC166108Oq.A0x(A0d))) {
                            r7 = AnonymousClass001.A11();
                            java.util.Map map = ODF.A01;
                            List list = (List) map.get(obj);
                            List<AbstractC47927Nv9> list2 = list;
                            if (list == null) {
                                ArrayList A112 = AnonymousClass001.A11();
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                Iterator A0g = AbstractC27617Dvx.A0g(ODF.A02.getValue());
                                while (A0g.hasNext()) {
                                    Matcher matcher = ((Pattern) A0g.next()).matcher(obj);
                                    while (matcher.find()) {
                                        C02460Cn A113 = AbstractC213719y.A11(Integer.valueOf(matcher.start()), matcher.end());
                                        if (!(A12 instanceof Collection) || !A12.isEmpty()) {
                                            Iterator it2 = A12.iterator();
                                            while (it2.hasNext()) {
                                                C02460Cn A1B = AbstractC213519w.A1B(it2);
                                                if (AbstractC45134MnD.A04(A113) >= AbstractC45134MnD.A03(A1B) || AbstractC45134MnD.A03(A113) <= AbstractC45134MnD.A04(A1B)) {
                                                }
                                            }
                                        }
                                        String group = matcher.group();
                                        C65054Vlt.A0r(group);
                                        C47355Nli c47355Nli = new C47355Nli();
                                        c47355Nli.A00 = group;
                                        c47355Nli.A01 = A113;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(c47355Nli);
                                        A12.add(A113);
                                    }
                                }
                                boolean isEmpty = A112.isEmpty();
                                List list3 = A112;
                                if (isEmpty) {
                                    list3 = Collections.singletonList(C47356Nlj.A00);
                                }
                                map.put(obj, list3);
                                list2 = list3;
                            }
                            for (AbstractC47927Nv9 abstractC47927Nv9 : list2) {
                                if (abstractC47927Nv9 instanceof C47355Nli) {
                                    C47355Nli c47355Nli2 = (C47355Nli) abstractC47927Nv9;
                                    String str2 = c47355Nli2.A00;
                                    Date date2 = new Date(A0d.Dhy());
                                    if (str2 != null && str2.length() != 0) {
                                        String A10 = C5N9.A10(str2);
                                        if (!AbstractC27628Dw9.A1U(A10, "today", false)) {
                                            if (!AbstractC27628Dw9.A1U(A10, "tomorrow", false)) {
                                                if (AbstractC27628Dw9.A1U(A10, "yesterday", false)) {
                                                    i = -1;
                                                    calendar = AbstractC45136MnF.A0n(date2);
                                                    i2 = 5;
                                                    date = AbstractC45136MnF.A0o(calendar, i2, i);
                                                    date2 = date;
                                                } else {
                                                    if (AbstractC27628Dw9.A1U(A10, "tonight", false)) {
                                                        i3 = 18;
                                                    } else if (AbstractC27628Dw9.A1U(A10, "end of day", false) || AbstractC27628Dw9.A1U(A10, "eod", false)) {
                                                        i3 = 17;
                                                    } else {
                                                        if (AbstractC27628Dw9.A1U(A10, "end of week", false)) {
                                                            Calendar A0n2 = AbstractC45136MnF.A0n(date2);
                                                            A0o = AbstractC45136MnF.A0o(A0n2, 5, (13 - A0n2.get(7)) % 7);
                                                            i6 = 17;
                                                        } else {
                                                            java.util.Map map2 = AbstractC110054lWo.A01;
                                                            java.util.Set keySet = map2.keySet();
                                                            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                                                                Iterator it3 = keySet.iterator();
                                                                while (it3.hasNext()) {
                                                                    if (AbstractC27628Dw9.A1U(A10, AnonymousClass001.A0p(it3), false)) {
                                                                        Iterator A19 = AnonymousClass001.A19(map2);
                                                                        do {
                                                                            obj2 = null;
                                                                            if (!A19.hasNext()) {
                                                                                break;
                                                                            } else {
                                                                                obj2 = A19.next();
                                                                            }
                                                                        } while (!AbstractC27628Dw9.A1U(A10, (CharSequence) ((Map.Entry) obj2).getKey(), false));
                                                                        Map.Entry entry = (Map.Entry) obj2;
                                                                        if (entry != null) {
                                                                            int A09 = AbstractC27621Dw1.A09(entry);
                                                                            A0n = AbstractC45136MnF.A0n(date2);
                                                                            int i7 = A0n.get(7);
                                                                            if (AbstractC27628Dw9.A1U(A10, "last", false)) {
                                                                                int i8 = i7 - A09;
                                                                                i4 = -i8;
                                                                                if (i8 <= 0) {
                                                                                    i4 -= 7;
                                                                                }
                                                                            } else {
                                                                                i4 = A09 - i7;
                                                                                if (AbstractC27628Dw9.A1U(A10, "next", false) || i4 < 0) {
                                                                                    i4 += 7;
                                                                                }
                                                                            }
                                                                            i5 = 5;
                                                                            A0o = AbstractC45136MnF.A0o(A0n, i5, i4);
                                                                            i6 = 9;
                                                                        } else {
                                                                            date = date2;
                                                                            date2 = date;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (!AbstractC27628Dw9.A1U(A10, "this week", false)) {
                                                                if (AbstractC27628Dw9.A1U(A10, "next week", false)) {
                                                                    i = 1;
                                                                    calendar = AbstractC45136MnF.A0n(date2);
                                                                    i2 = 3;
                                                                } else if (!AbstractC27628Dw9.A1U(A10, "this month", false)) {
                                                                    if (AbstractC27628Dw9.A1U(A10, "next month", false)) {
                                                                        i = 1;
                                                                        calendar = AbstractC45136MnF.A0n(date2);
                                                                        i2 = 2;
                                                                    } else if (AbstractC166118Or.A1Y(C0PJ.A0q(".*in\\s+(\\d+|", "one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve", ")\\s+(hour|hours).*"), A10)) {
                                                                        i = AbstractC110054lWo.A00(A10);
                                                                        calendar = AbstractC45136MnF.A0n(date2);
                                                                        i2 = 11;
                                                                    } else if (AbstractC166118Or.A1Y(C0PJ.A0q(".*in\\s+(\\d+|", "one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve", ")\\s+(day|days).*"), A10)) {
                                                                        i4 = AbstractC110054lWo.A00(A10);
                                                                        A0n = AbstractC45136MnF.A0n(date2);
                                                                        i5 = 5;
                                                                        A0o = AbstractC45136MnF.A0o(A0n, i5, i4);
                                                                        i6 = 9;
                                                                    } else if (AbstractC166118Or.A1Y(C0PJ.A0q(".*in\\s+(\\d+|", "one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve", ")\\s+(week|weeks).*"), A10)) {
                                                                        i4 = AbstractC110054lWo.A00(A10);
                                                                        A0n = AbstractC45136MnF.A0n(date2);
                                                                        i5 = 3;
                                                                        A0o = AbstractC45136MnF.A0o(A0n, i5, i4);
                                                                        i6 = 9;
                                                                    } else if (AbstractC166118Or.A1Y("\\d{1,2}/\\d{1,2}/\\d{4}", A10)) {
                                                                        try {
                                                                            SimpleDateFormat A122 = AbstractC45133MnC.A12("M/d/yyyy");
                                                                            A122.setLenient(false);
                                                                            parse = A122.parse(A10);
                                                                        } catch (ParseException | Exception unused) {
                                                                        }
                                                                        if (parse != null) {
                                                                            date = AbstractC110054lWo.A01(parse, 9);
                                                                            date2 = date;
                                                                        }
                                                                        date = null;
                                                                        date2 = date;
                                                                    } else {
                                                                        if (AbstractC166118Or.A1Y("\\d{4}-\\d{2}-\\d{2}", A10)) {
                                                                            SimpleDateFormat A123 = AbstractC45133MnC.A12("yyyy-MM-dd");
                                                                            A123.setLenient(false);
                                                                            Date parse2 = A123.parse(A10);
                                                                            if (parse2 != null) {
                                                                                date = AbstractC110054lWo.A01(parse2, 9);
                                                                            }
                                                                            date = null;
                                                                        } else {
                                                                            java.util.Map map3 = AbstractC110054lWo.A00;
                                                                            java.util.Set keySet2 = map3.keySet();
                                                                            if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                                                                                Iterator it4 = keySet2.iterator();
                                                                                while (true) {
                                                                                    if (!it4.hasNext()) {
                                                                                        break;
                                                                                    }
                                                                                    if (AbstractC27628Dw9.A1U(A10, AnonymousClass001.A0p(it4), false)) {
                                                                                        if (AbstractC27617Dvx.A0s("\\d{1,2}").A09(A10)) {
                                                                                            Iterator A192 = AnonymousClass001.A19(map3);
                                                                                            while (true) {
                                                                                                date = null;
                                                                                                if (A192.hasNext()) {
                                                                                                    obj3 = A192.next();
                                                                                                    if (AbstractC27628Dw9.A1U(A10, (CharSequence) ((Map.Entry) obj3).getKey(), false)) {
                                                                                                        break;
                                                                                                    }
                                                                                                } else {
                                                                                                    obj3 = null;
                                                                                                    break;
                                                                                                }
                                                                                            }
                                                                                            Map.Entry entry2 = (Map.Entry) obj3;
                                                                                            if (entry2 != null) {
                                                                                                int A092 = AbstractC27621Dw1.A09(entry2);
                                                                                                C200949ux A072 = AbstractC27617Dvx.A0s("\\d{1,2}").A07(A10, 0);
                                                                                                if (A072 != null && (A1d = AbstractC71823YpB.A1d(A072.A00())) != null) {
                                                                                                    int intValue = A1d.intValue();
                                                                                                    try {
                                                                                                        Calendar A0n3 = AbstractC45136MnF.A0n(date2);
                                                                                                        A0n3.set(1, A0n3.get(1));
                                                                                                        A0n3.set(2, A092);
                                                                                                        A0n3.set(5, intValue);
                                                                                                        Date time = A0n3.getTime();
                                                                                                        C65054Vlt.A0r(time);
                                                                                                        date = AbstractC110054lWo.A01(time, 9);
                                                                                                    } catch (Exception unused2) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        date2 = date;
                                                                    }
                                                                }
                                                                date = AbstractC45136MnF.A0o(calendar, i2, i);
                                                                date2 = date;
                                                            }
                                                        }
                                                        date = AbstractC110054lWo.A01(A0o, i6);
                                                        date2 = date;
                                                    }
                                                    date = AbstractC110054lWo.A01(date2, i3);
                                                    date2 = date;
                                                }
                                            }
                                            i = 1;
                                            calendar = AbstractC45136MnF.A0n(date2);
                                            i2 = 5;
                                            date = AbstractC45136MnF.A0o(calendar, i2, i);
                                            date2 = date;
                                        }
                                        C02460Cn c02460Cn = c47355Nli2.A01;
                                        Integer num = C0PC.A00;
                                        C65054Vlt.A13(c02460Cn);
                                        ContextualMessageEntity contextualMessageEntity = new ContextualMessageEntity();
                                        contextualMessageEntity.A04 = c02460Cn;
                                        contextualMessageEntity.A00 = num;
                                        contextualMessageEntity.A03 = date2;
                                        contextualMessageEntity.A02 = null;
                                        contextualMessageEntity.A01 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        r7.add(contextualMessageEntity);
                                    }
                                    date2 = null;
                                    C02460Cn c02460Cn2 = c47355Nli2.A01;
                                    Integer num2 = C0PC.A00;
                                    C65054Vlt.A13(c02460Cn2);
                                    ContextualMessageEntity contextualMessageEntity2 = new ContextualMessageEntity();
                                    contextualMessageEntity2.A04 = c02460Cn2;
                                    contextualMessageEntity2.A00 = num2;
                                    contextualMessageEntity2.A03 = date2;
                                    contextualMessageEntity2.A02 = null;
                                    contextualMessageEntity2.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r7.add(contextualMessageEntity2);
                                }
                            }
                            if (r7.isEmpty()) {
                                A11.put(A0d.getId(), r7);
                            }
                        }
                    }
                }
                r7 = C92368fay.A00;
                if (r7.isEmpty()) {
                }
            }
            if (A11.isEmpty()) {
                return;
            }
            C109535d4 c109535d4 = this.A01;
            if (A11.isEmpty()) {
                return;
            }
            InterfaceC23883BqS interfaceC23883BqS = c109535d4.A01;
            if (AbstractC27618Dvy.A1B(interfaceC23883BqS).keySet().containsAll(A11.keySet())) {
                return;
            }
            do {
                value = interfaceC23883BqS.getValue();
                A14 = C5NA.A14(AbstractC27618Dvy.A1B(interfaceC23883BqS));
                A14.putAll(A11);
            } while (!interfaceC23883BqS.AeT(value, A14));
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
