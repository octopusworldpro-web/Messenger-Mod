package com.facebook.quickpromotion.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AbstractC32164Gpz;
import X.AbstractC411829j;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C2L7;
import X.C2LU;
import X.C62813Fb;
import X.C65054Vlt;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class ContextualFiltersJsonParser {
    public static final ContextualFiltersJsonParser A00 = new ContextualFiltersJsonParser();
    public static final C62813Fb A01 = new C62813Fb(null);

    public static final QuickPromotionDefinition.FilterClause A00(ContextualFiltersJsonParser contextualFiltersJsonParser, AbstractC411829j abstractC411829j) {
        A04(abstractC411829j, "clause");
        QuickPromotionDefinition.FBBooleanType A012 = QuickPromotionDefinition.Companion.A01(contextualFiltersJsonParser.A03(abstractC411829j, "clause_type"));
        ImmutableList A013 = contextualFiltersJsonParser.A01(abstractC411829j, "filters");
        ArrayList A0w = AbstractC213719y.A0w(A013);
        Iterator<E> it = A013.iterator();
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
            ContextualFiltersJsonParser contextualFiltersJsonParser2 = A00;
            C65054Vlt.A16(abstractC411829j2);
            A04(abstractC411829j2, "filter");
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(contextualFiltersJsonParser2.A01(abstractC411829j2, "extra_datas"));
            while (A0I.hasNext()) {
                AbstractC411829j abstractC411829j3 = (AbstractC411829j) A0I.next();
                C65054Vlt.A16(abstractC411829j3);
                A04(abstractC411829j3, "extra_datas entry");
                String A03 = contextualFiltersJsonParser2.A03(abstractC411829j3, "name");
                String A02 = contextualFiltersJsonParser2.A02(abstractC411829j3);
                if (A03 != null && A02 != null) {
                    A0G.put(A03, A02);
                }
            }
            QuickPromotionDefinition.ContextualFilter.Type fromString = QuickPromotionDefinition.ContextualFilter.Type.A00.fromString(contextualFiltersJsonParser2.A03(abstractC411829j2, "filter_type"));
            boolean A06 = contextualFiltersJsonParser2.A06(abstractC411829j2, "passes_if_not_supported");
            String A022 = contextualFiltersJsonParser2.A02(abstractC411829j2.A0g("value"));
            if (A022 == null) {
                A022 = "";
            }
            A0w.add(new QuickPromotionDefinition.ContextualFilter(fromString, A022, AbstractC213619x.A0H(A0G), A06));
        }
        ImmutableList A014 = contextualFiltersJsonParser.A01(abstractC411829j, "clauses");
        ArrayList A0w2 = AbstractC213719y.A0w(A014);
        Iterator<E> it2 = A014.iterator();
        while (it2.hasNext()) {
            AbstractC411829j abstractC411829j4 = (AbstractC411829j) it2.next();
            ContextualFiltersJsonParser contextualFiltersJsonParser3 = A00;
            C65054Vlt.A16(abstractC411829j4);
            A0w2.add(A00(contextualFiltersJsonParser3, abstractC411829j4));
        }
        return new QuickPromotionDefinition.FilterClause(A012, A0w, A0w2);
    }

    private final ImmutableList A01(AbstractC411829j abstractC411829j, String str) {
        AbstractC411829j A0C = abstractC411829j.A0C(str);
        if (A05(A0C)) {
            return ImmutableList.of();
        }
        if (A0C instanceof C2LU) {
            return ImmutableList.copyOf(A0C.A0E());
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0C.A0U(), " is not a list: ", AnonymousClass001.A0w(str)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final String A02(AbstractC411829j abstractC411829j) {
        String str;
        if (abstractC411829j != null && !abstractC411829j.A0L()) {
            A04(abstractC411829j, "template parameter");
            String A03 = A03(abstractC411829j, "__typename");
            if (A03 != null) {
                switch (A03.hashCode()) {
                    case -2118635745:
                        str = "QPStringTemplateParameter";
                        break;
                    case -697103137:
                        if (A03.equals("QPIntTemplateParameter")) {
                            AbstractC411829j A0C = abstractC411829j.A0C("int_value");
                            if (A05(A0C)) {
                                return "0";
                            }
                            if (A0C.A0M()) {
                                return String.valueOf(A0C.A0S());
                            }
                            throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0C.A0U(), " is not a number: ", AnonymousClass001.A0w("int_value")));
                        }
                        break;
                    case -582117333:
                        if (A03.equals("QPColorTemplateParameter")) {
                            return A03(abstractC411829j, "color_value");
                        }
                        break;
                    case 1271649874:
                        if (A03.equals("QPFloatTemplateParameter")) {
                            AbstractC411829j A0C2 = abstractC411829j.A0C("float_value");
                            if (A05(A0C2)) {
                                return "0.0";
                            }
                            if (A0C2.A0M()) {
                                return String.valueOf(A0C2.A0R());
                            }
                            throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0C2.A0U(), " is not a number: ", AnonymousClass001.A0w("float_value")));
                        }
                        break;
                    case 1279171142:
                        if (A03.equals("QPBooleanTemplateParameter")) {
                            return String.valueOf(A06(abstractC411829j, AbstractC32164Gpz.A00(98)));
                        }
                        break;
                    case 1883206686:
                        str = "QPStringEnumTemplateParameter";
                        break;
                }
                if (A03.equals(str)) {
                    return A03(abstractC411829j, "string_value");
                }
            }
        }
        return null;
    }

    private final String A03(AbstractC411829j abstractC411829j, String str) {
        AbstractC411829j A0C = abstractC411829j.A0C(str);
        if (A05(A0C)) {
            return null;
        }
        if (A0C.A0N()) {
            return A0C.A0X();
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0C.A0U(), " is not a string: ", AnonymousClass001.A0w(str)));
    }

    public static final void A04(AbstractC411829j abstractC411829j, String str) {
        if (!(abstractC411829j instanceof C2L7)) {
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(abstractC411829j.A0U(), " is not a JSON object: ", AnonymousClass001.A0w(str)));
        }
    }

    public static final boolean A05(AbstractC411829j abstractC411829j) {
        return abstractC411829j.A0L() || abstractC411829j.A0J();
    }

    private final boolean A06(AbstractC411829j abstractC411829j, String str) {
        AbstractC411829j A0C = abstractC411829j.A0C(str);
        if (A05(A0C)) {
            return false;
        }
        if (A0C.A0K()) {
            return A0C.A0H();
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0C.A0U(), " is not a boolean: ", AnonymousClass001.A0w(str)));
    }
}
