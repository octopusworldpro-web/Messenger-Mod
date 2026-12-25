package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JBD {
    public PTU A00;
    public J2X A01;
    public InterfaceC23883BqS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public static final Object A00(JBD jbd, EnumC36376Ii0 enumC36376Ii0, EnumC36372Ihw enumC36372Ihw, Integer num, String str, C4I3 c4i3, int i, boolean z, boolean z2) {
        Object value;
        EnumC36408IiY enumC36408IiY;
        InterfaceC102340j46 interfaceC102340j46;
        C37538J9f c37538J9f;
        String str2;
        String str3;
        if (enumC36372Ihw != EnumC36372Ihw.A03) {
            InterfaceC27615Dvv interfaceC27615Dvv = jbd.A05;
            if (((J87) interfaceC27615Dvv.getValue()).A02.size() <= 1) {
                ((J87) interfaceC27615Dvv.getValue()).A02.size();
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = jbd.A04;
        do {
            value = interfaceC23883BqS.getValue();
            J87 j87 = (J87) value;
            enumC36408IiY = z ? EnumC36408IiY.A08 : EnumC36408IiY.A04;
            interfaceC102340j46 = j87.A02;
            c37538J9f = j87.A01;
            C65054Vlt.A14(interfaceC102340j46);
        } while (!interfaceC23883BqS.AeT(value, new J87(enumC36408IiY, c37538J9f, interfaceC102340j46)));
        J2X j2x = jbd.A01;
        C57822wX.A01(17190);
        C65054Vlt.A17(AbstractC128076cT.A00(), 0);
        boolean A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72339691796172449L) : false;
        boolean A00 = AbstractC48771OOw.A00();
        boolean A01 = AbstractC48771OOw.A01();
        C65054Vlt.A17(enumC36372Ihw, 0);
        C65054Vlt.A17(enumC36376Ii0, 1);
        int i2 = 1;
        if (!z2) {
            i2 = 2;
            if (z) {
                i2 = 3;
            }
        }
        QuickPerformanceLogger quickPerformanceLogger = ((UNZ) j2x.A02.getValue()).A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(921179746, "fetch_characters_home_start");
        }
        UNZ unz = (UNZ) j2x.A02.getValue();
        String A002 = AnonymousClass000.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        String valueOf = String.valueOf(i2);
        QuickPerformanceLogger quickPerformanceLogger2 = unz.A00;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerAnnotate(921179746, A002, valueOf);
        }
        try {
            Object A0q = AbstractC32166Gq1.A0q(J3E.class);
            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioUGCHomeQuery.BuilderForFirstPageSize");
            C37621JJc c37621JJc = (C37621JJc) A0q;
            GraphQlQueryParamSet graphQlQueryParamSet = c37621JJc.A01;
            graphQlQueryParamSet.A05("first_page_size", 20);
            graphQlQueryParamSet.A05("first_per_section", 6);
            int ordinal = enumC36372Ihw.ordinal();
            if (ordinal == 0) {
                str2 = "AI_HOME_MSGR";
            } else if (ordinal == 4) {
                str2 = "AI_HOME_FB";
            } else if (ordinal == 1) {
                str2 = "AI_HOME_IG";
            } else if (ordinal == 2) {
                str2 = "AI_HOME_IGOR";
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                str2 = "AI_HOME_WA";
            }
            graphQlQueryParamSet.A06("product", str2);
            int ordinal2 = enumC36376Ii0.ordinal();
            if (ordinal2 == 1) {
                str3 = "GRIDVIEW";
            } else {
                if (ordinal2 != 0 && ordinal2 != 2 && ordinal2 != 3) {
                    throw AbstractC213519w.A1A();
                }
                str3 = "DEFAULT";
            }
            graphQlQueryParamSet.A06(C5N8.A00(96), str3);
            graphQlQueryParamSet.A03("fetch_section_titles_only");
            graphQlQueryParamSet.A04("fetch_group_activity_section", Boolean.valueOf(A0B));
            graphQlQueryParamSet.A04("fetch_your_activity_section", false);
            graphQlQueryParamSet.A04("fetch_welcome_message_video_intro_uri", Boolean.valueOf(A00));
            graphQlQueryParamSet.A04("fetch_animated_profile_image_url", Boolean.valueOf(A01));
            Object collect = new C32277GsT(A07(c37621JJc.AXh(), j2x, str, i2), j2x, 4).collect(new AiStudioHomeDataRepository$fetchHomeData$3(jbd, enumC36376Ii0, enumC36372Ihw, num, str, i, z, z2), c4i3);
            return collect == EnumC23891Lj.A02 ? collect : Unit.INSTANCE;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    public static final Object A01(JBD jbd, EnumC36372Ihw enumC36372Ihw, String str, String str2, C4I3 c4i3, boolean z) {
        C2GD A07;
        int i;
        Object value;
        C37539J9g c37539J9g;
        if (str2 != null && str2.length() != 0) {
            InterfaceC23883BqS interfaceC23883BqS = jbd.A03;
            do {
                value = interfaceC23883BqS.getValue();
                c37539J9g = (C37539J9g) value;
            } while (!interfaceC23883BqS.AeT(value, c37539J9g != null ? C37539J9g.A00(c37539J9g.A00, EnumC36408IiY.A06, c37539J9g.A02, c37539J9g.A04, c37539J9g.A03, c37539J9g.A06, c37539J9g.A05) : new C37539J9g(EnumC36408IiY.A06, "RECENTS_SECTION_ID")));
        }
        EnumC36372Ihw enumC36372Ihw2 = EnumC36372Ihw.A03;
        J2X j2x = jbd.A01;
        if (enumC36372Ihw == enumC36372Ihw2) {
            int i2 = z ? 3 : 2;
            try {
                Object A0o = C5NB.A0o(J3B.class);
                C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioRecentChatsQuery.BuilderForFirst");
                JJZ jjz = (JJZ) A0o;
                GraphQlQueryParamSet graphQlQueryParamSet = jjz.A01;
                AbstractC32167Gq2.A1D(graphQlQueryParamSet, str2, 6);
                graphQlQueryParamSet.A04("include_guided_conversations_recents", false);
                A07 = A07(jjz.AXh(), j2x, str, i2);
                i = 5;
            } catch (Exception e) {
                if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                    throw AnonymousClass001.A0Z(e);
                }
                throw e;
            }
        } else {
            int i3 = z ? 3 : 2;
            try {
                Object A0o2 = C5NB.A0o(J37.class);
                C65054Vlt.A18(A0o2, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioContinueChattingQuery.BuilderForFirst");
                JJV jjv = (JJV) A0o2;
                AbstractC32167Gq2.A1D(jjv.A01, str2, 6);
                A07 = A07(jjv.AXh(), j2x, str, i3);
                i = 3;
            } catch (Exception e2) {
                if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                    throw AnonymousClass001.A0Z(e2);
                }
                throw e2;
            }
        }
        Object collect = new JbY(j2x, str2, A07, i).collect(new C38119Jbj(jbd, str2, 2), c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }

    public static final Object A02(JBD jbd, Integer num, String str, String str2, String str3, C4I3 c4i3, boolean z, boolean z2, boolean z3, boolean z4) {
        Object collect;
        int i;
        if (!"RECENTS_SECTION_ID".equals(str) && !"featured_characters".equals(str)) {
            if ("YOUR_AIS".equals(str)) {
                if (str3 != null && str3.length() != 0) {
                    A08(jbd, "YOUR_AIS", new GWK(108));
                }
                J2X j2x = jbd.A01;
                if (z2) {
                    i = 1;
                } else {
                    i = 2;
                    if (z) {
                        i = 3;
                    }
                }
                try {
                    Object A0o = C5NB.A0o(J3F.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioYourAisQuery.BuilderForFirst");
                    C37622JJd c37622JJd = (C37622JJd) A0o;
                    AbstractC32167Gq2.A1D(c37622JJd.A01, str3, num != null ? num.intValue() : 20);
                    collect = new JbY(j2x, str3, A07(c37622JJd.AXh(), j2x, str2, i), 7).collect(new C45261MpK(jbd, 11), c4i3);
                    if (collect != EnumC23891Lj.A02) {
                        collect = Unit.INSTANCE;
                    }
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            } else {
                if (str3 != null && str3.length() != 0) {
                    A08(jbd, str, new GWK(103));
                }
                J2X j2x2 = jbd.A01;
                C65054Vlt.A13(str);
                int i2 = 1;
                if (!z2) {
                    i2 = 2;
                    if (z) {
                        i2 = 3;
                    }
                }
                try {
                    Object A0o2 = C5NB.A0o(J38.class);
                    C65054Vlt.A18(A0o2, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchAisBySectionQuery.BuilderForSectionId");
                    JJW jjw = (JJW) A0o2;
                    GraphQlQueryParamSet graphQlQueryParamSet = jjw.A01;
                    graphQlQueryParamSet.A06("section_id", str);
                    AbstractC32167Gq2.A1D(graphQlQueryParamSet, str3, num != null ? num.intValue() : 20);
                    graphQlQueryParamSet.A04("fetch_welcome_message_video_intro_uri", Boolean.valueOf(z3));
                    graphQlQueryParamSet.A04("fetch_animated_profile_image_url", Boolean.valueOf(z4));
                    collect = new P7R(j2x2, str3, str, A07(jjw.AXh(), j2x2, str2, i2)).collect(new P7Z(str3, str, 3, jbd), c4i3);
                } catch (Exception e2) {
                    if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                    throw e2;
                }
            }
            if (collect == EnumC23891Lj.A02) {
                return collect;
            }
        }
        return Unit.INSTANCE;
    }

    public static final Object A03(JBD jbd, Integer num, String str, String str2, C4I3 c4i3, boolean z) {
        J2X j2x = jbd.A01;
        C65054Vlt.A13(str);
        int i = z ? 1 : 2;
        try {
            Object A0o = C5NB.A0o(J39.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchSceneBySectionQuery.BuilderForSectionId");
            JJX jjx = (JJX) A0o;
            GraphQlQueryParamSet graphQlQueryParamSet = jjx.A01;
            graphQlQueryParamSet.A06("section_id", str);
            AbstractC32166Gq1.A1M(graphQlQueryParamSet, num != null ? num.intValue() : 20);
            Object collect = new JbY(j2x, str, A07(jjx.AXh(), j2x, str2, i), 6).collect(new C38119Jbj(jbd, str, 3), c4i3);
            return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    public static final Object A04(JBD jbd, Integer num, String str, String str2, C4I3 c4i3, boolean z) {
        J2X j2x = jbd.A01;
        C65054Vlt.A13(str);
        int i = z ? 1 : 2;
        try {
            Object A0o = C5NB.A0o(J3A.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchYourSceneBySectionQuery.BuilderForFirstPageSize");
            JJY jjy = (JJY) A0o;
            int intValue = num != null ? num.intValue() : 20;
            GraphQlQueryParamSet graphQlQueryParamSet = jjy.A01;
            graphQlQueryParamSet.A05("first_page_size", Integer.valueOf(intValue));
            graphQlQueryParamSet.A05("first_per_section", Integer.valueOf(num != null ? num.intValue() : 20));
            graphQlQueryParamSet.A07("section_id_filters", Collections.singletonList(str));
            Object collect = new JbY(j2x, str, A07(jjy.AXh(), j2x, str2, i), 8).collect(new C38119Jbj(jbd, str, 4), c4i3);
            return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    public static final Object A05(JBD jbd, String str, String str2, C4I3 c4i3, int i, boolean z, boolean z2) {
        int i2;
        Object value;
        C37539J9g c37539J9g;
        if (str2 != null && str2.length() != 0) {
            InterfaceC23883BqS interfaceC23883BqS = jbd.A02;
            do {
                value = interfaceC23883BqS.getValue();
                C37539J9g c37539J9g2 = (C37539J9g) value;
                if (c37539J9g2 != null) {
                    c37539J9g = C37539J9g.A00(c37539J9g2.A00, EnumC36408IiY.A06, c37539J9g2.A02, c37539J9g2.A04, c37539J9g2.A03, c37539J9g2.A06, c37539J9g2.A05);
                } else {
                    c37539J9g = new C37539J9g(EnumC36408IiY.A06, "featured_characters");
                }
            } while (!interfaceC23883BqS.AeT(value, c37539J9g));
        }
        J2X j2x = jbd.A01;
        Integer A0l = C5N9.A0l(i);
        if (z2) {
            i2 = 1;
        } else {
            i2 = 2;
            if (z) {
                i2 = 3;
            }
        }
        try {
            Object A0o = C5NB.A0o(J33.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiFeaturedCharactersQuery.BuilderForFirst");
            JJU jju = (JJU) A0o;
            GraphQlQueryParamSet graphQlQueryParamSet = jju.A01;
            graphQlQueryParamSet.A05("first", A0l);
            graphQlQueryParamSet.A05("last", A0l);
            graphQlQueryParamSet.A06("after", str2);
            graphQlQueryParamSet.A03("fetch_immersive_thread_theme");
            Object collect = new JbY(j2x, str2, A07(jju.AXh(), j2x, str, i2), 4).collect(new C32283GsZ(jbd, 32), c4i3);
            return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    public static final InterfaceC102335j41 A06(Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432) {
        int A00 = C3B2.A00(C7X2.A06(interfaceC102337j43));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
        for (Object obj : interfaceC102337j43) {
            linkedHashMap.put(function1.invoke(obj), obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        int A002 = C3B2.A00(C7X2.A06(interfaceC102337j432));
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(A002);
        for (Object obj2 : interfaceC102337j432) {
            linkedHashMap3.put(function1.invoke(obj2), obj2);
        }
        linkedHashMap2.putAll(linkedHashMap3);
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            A0w.add(function1.invoke(it.next()));
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it2 = interfaceC102337j43.iterator();
        while (it2.hasNext()) {
            Object obj3 = linkedHashMap2.get(function1.invoke(it2.next()));
            if (obj3 != null) {
                A11.add(obj3);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj4 : interfaceC102337j432) {
            C5NB.A1X(function1.invoke(obj4), obj4, A112, A1K);
        }
        return AbstractC98254hc9.A03(AbstractC65056Vlv.A0z(A112, A11));
    }

    public static C2GD A07(InterfaceC84874Kl interfaceC84874Kl, J2X j2x, String str, int i) {
        long j;
        if (i != 3) {
            PTU ptu = j2x.A01;
            C65054Vlt.A13(ptu);
            EnumC106905Uv[] values = EnumC106905Uv.values();
            int length = values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    j = 300000;
                    break;
                }
                EnumC106905Uv enumC106905Uv = values[i2];
                if (enumC106905Uv.name().equals(str)) {
                    j = TimeUnit.SECONDS.toMillis(AbstractC42039LLs.A00(enumC106905Uv, (FbUserSession) ptu));
                    break;
                }
                i2++;
            }
            interfaceC84874Kl.setFreshCacheAgeMs(j);
            C65054Vlt.A13(j2x.A01);
            interfaceC84874Kl.setMaxToleratedCacheAgeMs(0L);
        } else {
            interfaceC84874Kl.setEnsureCacheWrite(true);
        }
        interfaceC84874Kl.setRequestPurpose(i);
        return AbstractC48467OAy.A00(j2x.A00, interfaceC84874Kl);
    }

    public static final void A08(JBD jbd, String str, Function1 function1) {
        Object value;
        J87 j87;
        InterfaceC23883BqS interfaceC23883BqS = jbd.A04;
        do {
            value = interfaceC23883BqS.getValue();
            j87 = (J87) value;
            InterfaceC102340j46 interfaceC102340j46 = j87.A02;
            C65054Vlt.A13(interfaceC102340j46);
            LinkedHashMap linkedHashMap = new LinkedHashMap(interfaceC102340j46);
            Object obj = linkedHashMap.get(str);
            if (obj != null) {
                linkedHashMap.put(str, function1.invoke(obj));
                InterfaceC166068Ok A05 = AbstractC98254hc9.A05(linkedHashMap);
                EnumC36408IiY enumC36408IiY = j87.A00;
                C37538J9f c37538J9f = j87.A01;
                C65054Vlt.A14(A05);
                j87 = new J87(enumC36408IiY, c37538J9f, A05);
            }
        } while (!interfaceC23883BqS.AeT(value, j87));
    }

    public final C36881Ir0 A09(String str) {
        Object obj;
        Collection<V> values = ((J87) this.A05.getValue()).A02.values();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C37539J9g) it.next()).A06, A11);
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (str.equals(((C36881Ir0) obj).A07)) {
                break;
            }
        }
        return (C36881Ir0) obj;
    }
}
