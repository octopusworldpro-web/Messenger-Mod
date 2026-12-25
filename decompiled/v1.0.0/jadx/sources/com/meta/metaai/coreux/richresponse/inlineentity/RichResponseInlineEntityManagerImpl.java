package com.meta.metaai.coreux.richresponse.inlineentity;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC48212Nzn;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PS;
import X.C1F3;
import X.C47216NjT;
import X.C47217NjU;
import X.C47218NjV;
import X.C47219NjW;
import X.C47220NjX;
import X.C47221NjY;
import X.C47222NjZ;
import X.C47223Nja;
import X.C47224Njb;
import X.C47225Njc;
import X.C47226Njd;
import X.C47227Nje;
import X.C47228Njf;
import X.C47229Njg;
import X.C4I3;
import X.C50060Ovm;
import X.C50588PCq;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.KDB;
import X.O4A;
import X.PUG;
import X.PUH;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public final class RichResponseInlineEntityManagerImpl implements PUG {
    public final PUH A00;
    public final PUH A01;
    public final PUH A02;
    public final PUH A03;
    public final PUH A04;
    public final PUH A05;
    public final PUH A06;
    public final PUH A07;
    public final PUH A08;
    public final PUH A09;
    public final PUH A0A;
    public final PUH A0B;

    public /* synthetic */ RichResponseInlineEntityManagerImpl(PUH puh, PUH puh2, PUH puh3, PUH puh4, PUH puh5, PUH puh6, PUH puh7, PUH puh8, PUH puh9, PUH puh10, int i) {
        puh = (i & 1) != 0 ? new C50060Ovm(5) : puh;
        puh2 = (i & 4) != 0 ? new C50060Ovm(6) : puh2;
        puh3 = (i & 8) != 0 ? new C50060Ovm(7) : puh3;
        C50060Ovm c50060Ovm = new C50060Ovm(8);
        puh4 = (i & 32) != 0 ? new C50060Ovm(9) : puh4;
        puh5 = (i & 64) != 0 ? new C50060Ovm(10) : puh5;
        puh6 = (i & 128) != 0 ? new C50060Ovm(11) : puh6;
        puh7 = (i & 256) != 0 ? new C50060Ovm(12) : puh7;
        puh8 = (i & 512) != 0 ? new C50060Ovm(1) : puh8;
        puh9 = (i & 1024) != 0 ? new C50060Ovm(2) : puh9;
        puh10 = (i & 2048) != 0 ? new C50060Ovm(3) : puh10;
        C50060Ovm c50060Ovm2 = new C50060Ovm(4);
        AbstractC213719y.A1F(puh, puh2, puh3);
        KDB.A1W(puh4, puh5, puh6);
        C65054Vlt.A11(puh7);
        C65054Vlt.A12(puh8);
        AbstractC45135MnE.A1H(puh9, puh10);
        this.A02 = puh;
        this.A06 = puh2;
        this.A01 = puh3;
        this.A0A = c50060Ovm;
        this.A03 = puh4;
        this.A05 = puh5;
        this.A09 = puh6;
        this.A00 = puh7;
        this.A04 = puh8;
        this.A0B = puh9;
        this.A07 = puh10;
        this.A08 = c50060Ovm2;
    }

    public static Object A00(C50588PCq c50588PCq, Object obj, Object obj2, Object obj3, Object obj4) {
        c50588PCq.L$0 = obj;
        c50588PCq.L$1 = null;
        c50588PCq.L$2 = obj2;
        c50588PCq.L$3 = obj3;
        c50588PCq.L$4 = obj4;
        return null;
    }

    public static void A01(C50588PCq c50588PCq, int i, int i2, int i3, int i4) {
        c50588PCq.I$1 = i;
        c50588PCq.I$2 = i2;
        c50588PCq.I$3 = i3;
        c50588PCq.I$4 = i4;
    }

    public static void A02(C50588PCq c50588PCq, Object obj, Object obj2, Object obj3, Object obj4) {
        c50588PCq.L$5 = obj;
        c50588PCq.L$6 = obj;
        c50588PCq.L$7 = obj2;
        c50588PCq.L$8 = obj3;
        c50588PCq.L$9 = obj4;
        c50588PCq.L$10 = obj;
        c50588PCq.L$11 = obj;
        c50588PCq.L$12 = obj;
        c50588PCq.L$13 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0161 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00ed -> B:37:0x00ef). Please report as a decompilation issue!!! */
    @Override // X.PUG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object ACq(Context context, CharSequence charSequence, List list, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C50588PCq c50588PCq;
        int i;
        int i2;
        int i3;
        O4A[] o4aArr;
        List list2;
        Map map;
        SpannableStringBuilder spannableStringBuilder;
        Object obj;
        PUH puh;
        int i4;
        PUH puh2;
        int i5;
        int i6;
        int i7;
        int i8;
        PUH puh3;
        Context context2;
        SpannableStringBuilder spannableStringBuilder2;
        AbstractC48212Nzn abstractC48212Nzn;
        C50588PCq c50588PCq2;
        int i9;
        int i10;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        List list3 = list;
        Context context3 = context;
        if (c4i3 instanceof C50588PCq) {
            c50588PCq = (C50588PCq) c4i3;
            int i11 = c50588PCq.label;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c50588PCq.label = i11 - Integer.MIN_VALUE;
                Object obj3 = c50588PCq.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (c50588PCq.label) {
                    case 0:
                        AnonymousClass054.A01(obj3);
                        if (list3.isEmpty()) {
                            return charSequence;
                        }
                        spannableStringBuilder = AbstractC23093Bab.A08(charSequence);
                        o4aArr = (O4A[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), O4A.class);
                        C65054Vlt.A16(o4aArr);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (O4A o4a : o4aArr) {
                            Iterator it = list3.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj2 = it.next();
                                    if (C65054Vlt.areEqual(((AbstractC48212Nzn) obj2).A00(), o4a.A00)) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            if (obj2 instanceof C47216NjT) {
                                A11.add(o4a);
                            }
                        }
                        i3 = A11.size();
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        int i12 = 0;
                        for (Object obj4 : A11) {
                            int i13 = i12 + 1;
                            if (i12 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC213619x.A1Q(((O4A) obj4).A00, C5N9.A0l(i13), A0w);
                            i12 = i13;
                        }
                        map = AbstractC45141MnL.A0E(A0w);
                        list2 = interfaceC102348j4H != null ? AnonymousClass001.A11() : null;
                        i2 = 0;
                        if (i2 < i) {
                            O4A o4a2 = o4aArr[i2];
                            Iterator it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj = it2.next();
                                    if (C65054Vlt.areEqual(((AbstractC48212Nzn) obj).A00(), o4a2.A00)) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            AbstractC48212Nzn abstractC48212Nzn2 = (AbstractC48212Nzn) obj;
                            boolean z = abstractC48212Nzn2 instanceof C47229Njg;
                            if (!z || list2 == null) {
                                int spanStart = spannableStringBuilder.getSpanStart(o4a2);
                                int spanEnd = spannableStringBuilder.getSpanEnd(o4a2);
                                spannableStringBuilder.removeSpan(o4a2);
                                if (abstractC48212Nzn2 != null) {
                                    if (abstractC48212Nzn2 instanceof C47217NjU) {
                                        puh2 = this.A02;
                                        A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                        c50588PCq.I$0 = i3;
                                        A01(c50588PCq, i2, i, spanStart, spanEnd);
                                        i5 = 1;
                                    } else if (abstractC48212Nzn2 instanceof C47228Njf) {
                                        puh2 = this.A03;
                                        A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                        c50588PCq.I$0 = i3;
                                        A01(c50588PCq, i2, i, spanStart, spanEnd);
                                        i5 = 2;
                                    } else if (z) {
                                        puh2 = this.A06;
                                        A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                        c50588PCq.I$0 = i3;
                                        A01(c50588PCq, i2, i, spanStart, spanEnd);
                                        i5 = 3;
                                    } else {
                                        if (abstractC48212Nzn2 instanceof C47216NjT) {
                                            int A06 = AbstractC45135MnE.A06(AbstractC213519w.A0k(((C47216NjT) abstractC48212Nzn2).A01, map));
                                            puh3 = this.A01;
                                            i10 = spanEnd;
                                            if (spanEnd > spanStart && (spanEnd - spanStart != 1 || spannableStringBuilder.charAt(spanStart) != 8288)) {
                                                spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) "\u2060");
                                                i10 = spanStart + 1;
                                            }
                                            c50588PCq.L$0 = context3;
                                            c50588PCq.L$1 = null;
                                            c50588PCq.L$2 = list3;
                                            c50588PCq.L$3 = interfaceC102348j4H2;
                                            c50588PCq.L$4 = spannableStringBuilder;
                                            A02(c50588PCq, null, map, list2, o4aArr);
                                            c50588PCq.I$0 = i3;
                                            A01(c50588PCq, i2, i, spanStart, spanEnd);
                                            c50588PCq.I$5 = A06;
                                            c50588PCq.label = 4;
                                            i6 = 17;
                                            context2 = context3;
                                            spannableStringBuilder2 = spannableStringBuilder;
                                            abstractC48212Nzn = abstractC48212Nzn2;
                                            c50588PCq2 = c50588PCq;
                                            i9 = spanStart;
                                            i7 = A06;
                                            i8 = i3;
                                        } else if (abstractC48212Nzn2 instanceof C47219NjW) {
                                            puh2 = this.A0A;
                                            A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                            c50588PCq.I$0 = i3;
                                            A01(c50588PCq, i2, i, spanStart, spanEnd);
                                            i5 = 5;
                                        } else if (abstractC48212Nzn2 instanceof C47222NjZ) {
                                            puh2 = this.A05;
                                            A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                            c50588PCq.I$0 = i3;
                                            A01(c50588PCq, i2, i, spanStart, spanEnd);
                                            i5 = 7;
                                        } else if (abstractC48212Nzn2 instanceof C47226Njd) {
                                            puh2 = this.A09;
                                            A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                            c50588PCq.I$0 = i3;
                                            A01(c50588PCq, i2, i, spanStart, spanEnd);
                                            i5 = 8;
                                        } else if (abstractC48212Nzn2 instanceof C47225Njc) {
                                            puh2 = this.A00;
                                            A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                            c50588PCq.I$0 = i3;
                                            A01(c50588PCq, i2, i, spanStart, spanEnd);
                                            i5 = 9;
                                        } else {
                                            if (abstractC48212Nzn2 instanceof C47221NjY) {
                                                puh = this.A04;
                                                A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                                c50588PCq.I$0 = i3;
                                                A01(c50588PCq, i2, i, spanStart, spanEnd);
                                                i4 = 10;
                                            } else if (abstractC48212Nzn2 instanceof C47223Nja) {
                                                puh2 = this.A0B;
                                                A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                                c50588PCq.I$0 = i3;
                                                A01(c50588PCq, i2, i, spanStart, spanEnd);
                                                i5 = 11;
                                            } else if (!(abstractC48212Nzn2 instanceof C47218NjV) && !(abstractC48212Nzn2 instanceof C47220NjX)) {
                                                if (abstractC48212Nzn2 instanceof C47224Njb) {
                                                    puh2 = this.A07;
                                                    A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                                    c50588PCq.I$0 = i3;
                                                    A01(c50588PCq, i2, i, spanStart, spanEnd);
                                                    i5 = 12;
                                                } else {
                                                    if (!(abstractC48212Nzn2 instanceof C47227Nje)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    puh = this.A08;
                                                    A02(c50588PCq, A00(c50588PCq, context3, list3, interfaceC102348j4H2, spannableStringBuilder), map, list2, o4aArr);
                                                    c50588PCq.I$0 = i3;
                                                    A01(c50588PCq, i2, i, spanStart, spanEnd);
                                                    i4 = 13;
                                                }
                                            }
                                            c50588PCq.label = i4;
                                            i6 = 17;
                                            i7 = -1;
                                            i8 = -1;
                                            puh3 = puh;
                                            context2 = context3;
                                            spannableStringBuilder2 = spannableStringBuilder;
                                            abstractC48212Nzn = abstractC48212Nzn2;
                                            c50588PCq2 = c50588PCq;
                                            i9 = spanStart;
                                            i10 = spanEnd;
                                        }
                                        if (puh3.EAT(context2, spannableStringBuilder2, abstractC48212Nzn, c50588PCq2, i9, i10, i6, i7, i8) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    c50588PCq.label = i5;
                                    i6 = 17;
                                    i7 = -1;
                                    i8 = -1;
                                    spannableStringBuilder2 = spannableStringBuilder;
                                    abstractC48212Nzn = abstractC48212Nzn2;
                                    c50588PCq2 = c50588PCq;
                                    i9 = spanStart;
                                    i10 = spanEnd;
                                    context2 = context3;
                                    puh3 = puh2;
                                    if (puh3.EAT(context2, spannableStringBuilder2, abstractC48212Nzn, c50588PCq2, i9, i10, i6, i7, i8) == enumC23891Lj) {
                                    }
                                }
                            } else {
                                list2.add(C02460Cn.A00(o4a2, abstractC48212Nzn2));
                            }
                            i2++;
                            if (i2 < i) {
                                if (list2 != null && !list2.isEmpty() && interfaceC102348j4H2 != null) {
                                    SpannedString spannedString = new SpannedString(spannableStringBuilder);
                                    RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3 richResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3 = new RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3(context3, spannableStringBuilder, spannedString, this, AbstractC213519w.A0u(spannedString), list2, null, interfaceC102348j4H2);
                                    c50588PCq.L$0 = null;
                                    c50588PCq.L$1 = null;
                                    c50588PCq.L$2 = null;
                                    c50588PCq.L$3 = null;
                                    c50588PCq.L$4 = spannableStringBuilder;
                                    c50588PCq.L$5 = null;
                                    c50588PCq.L$6 = null;
                                    c50588PCq.L$7 = null;
                                    c50588PCq.L$8 = null;
                                    c50588PCq.L$9 = null;
                                    c50588PCq.L$10 = null;
                                    c50588PCq.L$11 = null;
                                    c50588PCq.L$12 = null;
                                    c50588PCq.L$13 = null;
                                    c50588PCq.I$0 = i3;
                                    c50588PCq.label = 14;
                                    if (C1F3.A00(c50588PCq, richResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                return spannableStringBuilder;
                            }
                        }
                        break;
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        i = c50588PCq.I$2;
                        i2 = c50588PCq.I$1;
                        i3 = c50588PCq.I$0;
                        o4aArr = (O4A[]) c50588PCq.L$9;
                        list2 = (List) c50588PCq.L$8;
                        map = (Map) c50588PCq.L$7;
                        spannableStringBuilder = (SpannableStringBuilder) c50588PCq.L$4;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) c50588PCq.L$3;
                        list3 = (List) c50588PCq.L$2;
                        context3 = (Context) c50588PCq.L$0;
                        AnonymousClass054.A01(obj3);
                        i2++;
                        if (i2 < i) {
                        }
                        break;
                    case 14:
                        Object obj5 = c50588PCq.L$4;
                        AnonymousClass054.A01(obj3);
                        return obj5;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c50588PCq = new C50588PCq(this, c4i3);
        Object obj32 = c50588PCq.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c50588PCq.label) {
        }
    }

    @Override // X.PUG
    public CharSequence ACr(Context context, CharSequence charSequence, List list) {
        Object obj;
        PUH puh;
        AbstractC23096Bae.A1A(0, context, charSequence, list);
        if (list.isEmpty()) {
            return charSequence;
        }
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence);
        O4A[] o4aArr = (O4A[]) A08.getSpans(0, A08.length(), O4A.class);
        C65054Vlt.A16(o4aArr);
        ArrayList A11 = AnonymousClass001.A11();
        int length = o4aArr.length;
        int i = 0;
        while (true) {
            Object obj2 = null;
            if (i >= length) {
                break;
            }
            O4A o4a = o4aArr[i];
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (C65054Vlt.areEqual(((AbstractC48212Nzn) next).A00(), o4a.A00)) {
                    obj2 = next;
                    break;
                }
            }
            if (obj2 instanceof C47216NjT) {
                A11.add(o4a);
            }
            i++;
        }
        int size = A11.size();
        ArrayList A0w = AbstractC213719y.A0w(A11);
        int i2 = 0;
        for (Object obj3 : A11) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            AbstractC213619x.A1Q(((O4A) obj3).A00, Integer.valueOf(i3), A0w);
            i2 = i3;
        }
        Map A0E = AbstractC45141MnL.A0E(A0w);
        for (O4A o4a2 : o4aArr) {
            int spanStart = A08.getSpanStart(o4a2);
            int spanEnd = A08.getSpanEnd(o4a2);
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (C65054Vlt.areEqual(((AbstractC48212Nzn) obj).A00(), o4a2.A00)) {
                    break;
                }
            }
            AbstractC48212Nzn abstractC48212Nzn = (AbstractC48212Nzn) obj;
            if (abstractC48212Nzn != null) {
                if (abstractC48212Nzn instanceof C47217NjU) {
                    puh = this.A02;
                } else if (abstractC48212Nzn instanceof C47228Njf) {
                    puh = this.A03;
                } else if (abstractC48212Nzn instanceof C47229Njg) {
                    puh = this.A06;
                } else if (abstractC48212Nzn instanceof C47216NjT) {
                    Number A0k = AbstractC213519w.A0k(((C47216NjT) abstractC48212Nzn).A01, A0E);
                    int intValue = A0k != null ? A0k.intValue() : -1;
                    PUH puh2 = this.A01;
                    if (spanEnd > spanStart && (spanEnd - spanStart != 1 || A08.charAt(spanStart) != 8288)) {
                        A08.replace(spanStart, spanEnd, (CharSequence) "\u2060");
                        spanEnd = spanStart + 1;
                        if (o4a2 != null) {
                            A08.setSpan(o4a2, spanStart, spanEnd, 17);
                        }
                    }
                    puh2.EAz(context, A08, abstractC48212Nzn, spanStart, spanEnd, 17, intValue, size);
                } else if (abstractC48212Nzn instanceof C47219NjW) {
                    puh = this.A0A;
                } else if (abstractC48212Nzn instanceof C47222NjZ) {
                    puh = this.A05;
                } else if (abstractC48212Nzn instanceof C47226Njd) {
                    puh = this.A09;
                } else if (abstractC48212Nzn instanceof C47225Njc) {
                    puh = this.A00;
                } else if (abstractC48212Nzn instanceof C47221NjY) {
                    puh = this.A04;
                } else if (abstractC48212Nzn instanceof C47223Nja) {
                    puh = this.A0B;
                } else if (!(abstractC48212Nzn instanceof C47218NjV) && !(abstractC48212Nzn instanceof C47220NjX)) {
                    if (abstractC48212Nzn instanceof C47224Njb) {
                        puh = this.A07;
                    } else {
                        if (!(abstractC48212Nzn instanceof C47227Nje)) {
                            throw AbstractC213519w.A1A();
                        }
                        puh = this.A08;
                    }
                }
                puh.EAz(context, A08, abstractC48212Nzn, spanStart, spanEnd, 17, -1, -1);
            }
        }
        return A08;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RichResponseInlineEntityManagerImpl() {
        this(r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, 8191);
        PUH puh = null;
    }
}
