package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC32165Gq0;
import X.AbstractC34831qr;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC48417O8v;
import X.AbstractC48418O8x;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0T4;
import X.C106585Su;
import X.C13Y;
import X.C172838hG;
import X.C173178hs;
import X.C3B1;
import X.C48035Nwu;
import X.C48105Ny3;
import X.C48144Nyg;
import X.C48216Nzu;
import X.C48607OGp;
import X.C48911OXx;
import X.C49140Oez;
import X.C49503OlK;
import X.C49504OlL;
import X.C49505OlM;
import X.C49506OlN;
import X.C4I3;
import X.C50579PCh;
import X.C5N9;
import X.C65054Vlt;
import X.C67759WwO;
import X.C68793Xbv;
import X.C69772Xub;
import X.C69807XvD;
import X.C69808XvE;
import X.C69809XvG;
import X.C69810XvH;
import X.C69981XyO;
import X.C8Oi;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47494Nnx;
import X.EnumC47569NpA;
import X.EnumC67059WkQ;
import X.InterfaceC23883BqS;
import X.KD9;
import X.OCL;
import X.OYQ;
import X.OYa;
import X.PC3;
import X.PDN;
import X.PDV;
import X.PDW;
import X.PRB;
import X.PT4;
import X.XvF;
import X.YTZ;
import X.YVZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorSaveUsecase {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C48035Nwu A06;
    public C48216Nzu A07;
    public C69981XyO A08;
    public String A09;
    public Set A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public Function1 A0D;
    public C8Oi A0E;
    public InterfaceC23883BqS A0F;

    /* JADX WARN: Code restructure failed: missing block: B:41:0x028a, code lost:
    
        if (r4 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0069, code lost:
    
        if (r13.A00.get("save_op") != r14) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C48607OGp c48607OGp, PRB prb, OYQ oyq, C48105Ny3 c48105Ny3, MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase, C4I3 c4i3) {
        C50579PCh c50579PCh;
        int i;
        String str;
        List list;
        List list2;
        String str2;
        Map map;
        C67759WwO c67759WwO;
        String str3;
        List list3;
        boolean z;
        char c;
        OYQ oyq2 = oyq;
        PRB prb2 = prb;
        try {
            if (c4i3 instanceof C50579PCh) {
                c50579PCh = (C50579PCh) c4i3;
                int i2 = c50579PCh.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50579PCh.label = i2 - Integer.MIN_VALUE;
                    Object obj = c50579PCh.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50579PCh.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48216Nzu c48216Nzu = msgrQuicksnapListEditorSaveUsecase.A07;
                        MsgrQuicksnapListEditorSaveTokens A00 = c48216Nzu.A00();
                        EnumC47494Nnx A002 = AbstractC48417O8v.A00(prb2);
                        str = A00.A03;
                        int i3 = (str != null && A00.A00 == c48105Ny3.A00) ? 1 : 0;
                        boolean z2 = prb2 instanceof C49503OlK;
                        String str4 = A00.A02;
                        String str5 = str4;
                        if (str4 == null) {
                            str5 = AbstractC213619x.A0W();
                            if (!z2) {
                                str5 = null;
                            }
                        }
                        if (i3 == 0 || str == null) {
                            str = AbstractC213619x.A0W();
                        }
                        C69981XyO c69981XyO = msgrQuicksnapListEditorSaveUsecase.A08;
                        if (C65054Vlt.areEqual(c69981XyO != null ? c69981XyO.A04 : null, str)) {
                            msgrQuicksnapListEditorSaveUsecase.A08 = null;
                        } else {
                            A02(msgrQuicksnapListEditorSaveUsecase, EnumC67059WkQ.A0B);
                        }
                        long j = i3 != 0 ? A00.A01 : c48105Ny3.A01;
                        boolean z3 = A00.A05 || (z2 && str4 != null && i3 == 0);
                        int i4 = c48105Ny3.A00;
                        if (!z2 || str5 == null) {
                            list = A00.A04;
                            list2 = list;
                        } else {
                            list2 = A00.A04;
                            list = AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(str5, list2));
                        }
                        C65054Vlt.A0y(list);
                        c48216Nzu.A00.set("save_tokens", new MsgrQuicksnapListEditorSaveTokens(str5, str, list, i4, j, z3));
                        c48216Nzu.A00.set("save_op", A002);
                        boolean z4 = c48216Nzu.A00().A05;
                        if (c48607OGp == null || (str2 = c48607OGp.A04) == null) {
                            str2 = "";
                        }
                        C48607OGp A03 = oyq2.A03(str2);
                        if (!z2 || !z4) {
                            A03 = null;
                        }
                        Long l = oyq2.A01;
                        C48035Nwu c48035Nwu = msgrQuicksnapListEditorSaveUsecase.A06;
                        if (c48035Nwu == null || (map = c48035Nwu.A01) == null) {
                            map = C92366faw.A00;
                        }
                        if (i3 == 0 || map == null) {
                            map = C92366faw.A00;
                        }
                        C65054Vlt.A17(str, 1);
                        c67759WwO = new C67759WwO();
                        c67759WwO.A02 = prb2;
                        c67759WwO.A05 = str;
                        c67759WwO.A00 = j;
                        c67759WwO.A04 = str5;
                        c67759WwO.A01 = A03;
                        c67759WwO.A03 = l;
                        c67759WwO.A07 = map;
                        c67759WwO.A06 = list2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c48607OGp != null) {
                            Set set = oyq2.A00.A04;
                            ArrayList A0z = AbstractC65056Vlv.A0z(new YTZ(c48607OGp.A07, 2), new YTZ(c48607OGp.A06, 2));
                            ArrayList A0w = AbstractC213719y.A0w(A0z);
                            Iterator it = A0z.iterator();
                            while (it.hasNext()) {
                                AbstractC32165Gq0.A1X(A0w, AnonymousClass002.A09(it));
                            }
                            LinkedHashSet A003 = AbstractC59482zW.A00(A0w, set);
                            String str6 = c48607OGp.A04;
                            if (str6 == null) {
                                str6 = oyq2.A00.A02;
                            }
                            String str7 = str6 != null ? c48607OGp.A02 : oyq2.A00.A03;
                            String str8 = c48607OGp.A03;
                            if (str8 == null) {
                                MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried = oyq2.A00;
                                str8 = msgrQuicksnapListEditorCarried.A00;
                                str3 = msgrQuicksnapListEditorCarried.A01;
                            } else {
                                str3 = c48607OGp.A01;
                            }
                            oyq2.A00 = new MsgrQuicksnapListEditorCarried(str6, str8, str7, str3, A003);
                            c48216Nzu.A00.set("choices", oyq2.A04());
                        }
                        MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) AbstractC213519w.A0l(msgrQuicksnapListEditorSaveUsecase.A04);
                        PRB prb3 = c67759WwO.A02;
                        boolean z5 = false;
                        C65054Vlt.A17(prb3, 0);
                        if ((prb3 instanceof C49504OlL) || ((prb3 instanceof C49505OlM) && ((C49505OlM) prb3).A02)) {
                            z5 = true;
                        }
                        MsgrQuicksnapListSaver.SaveRun saveRun = new MsgrQuicksnapListSaver.SaveRun(c67759WwO, msgrQuicksnapListSaver, !z5, false);
                        if (!z5) {
                            HashMap hashMap = msgrQuicksnapListSaver.A0R;
                            synchronized (hashMap) {
                                hashMap.put(c67759WwO.A05, saveRun);
                            }
                        }
                        C106585Su A0t = AbstractC27617Dvx.A0t(new YVZ(msgrQuicksnapListSaver, saveRun, (C4I3) null, 32), msgrQuicksnapListSaver.A0a);
                        msgrQuicksnapListEditorSaveUsecase.A0E = A0t;
                        c50579PCh.L$0 = prb2;
                        c50579PCh.L$1 = oyq2;
                        c50579PCh.L$2 = null;
                        c50579PCh.L$3 = null;
                        c50579PCh.L$4 = null;
                        c50579PCh.L$5 = null;
                        c50579PCh.L$6 = null;
                        c50579PCh.L$7 = str;
                        c50579PCh.L$8 = c67759WwO;
                        c50579PCh.L$9 = null;
                        c50579PCh.I$0 = i3;
                        c50579PCh.I$1 = z2 ? 1 : 0;
                        c50579PCh.J$0 = j;
                        c50579PCh.Z$0 = z4;
                        c50579PCh.label = 1;
                        obj = A0t.AVZ(c50579PCh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c67759WwO = (C67759WwO) c50579PCh.L$8;
                        str = (String) c50579PCh.L$7;
                        oyq2 = (OYQ) c50579PCh.L$1;
                        prb2 = (PRB) c50579PCh.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    PT4 pt4 = (PT4) obj;
                    ((MsgrQuicksnapListSaver) AbstractC213519w.A0l(msgrQuicksnapListEditorSaveUsecase.A04)).A0O(str);
                    msgrQuicksnapListEditorSaveUsecase.A0E = null;
                    if (!str.equals(msgrQuicksnapListEditorSaveUsecase.A09)) {
                        boolean z6 = pt4 instanceof C69810XvH;
                        C48035Nwu c48035Nwu2 = z6 ? ((C69810XvH) pt4).A00 : pt4 instanceof XvF ? ((XvF) pt4).A00 : pt4 instanceof C49506OlN ? ((C49506OlN) pt4).A01 : pt4 instanceof C69808XvE ? ((C69808XvE) pt4).A00 : null;
                        msgrQuicksnapListEditorSaveUsecase.A06 = c48035Nwu2;
                        C48216Nzu c48216Nzu2 = msgrQuicksnapListEditorSaveUsecase.A07;
                        MsgrQuicksnapListEditorSaveTokens A004 = c48216Nzu2.A00();
                        String str9 = A004.A02;
                        if (c48035Nwu2 != null) {
                            C65054Vlt.A13(prb2);
                            if (!(prb2 instanceof C49504OlL) && (!(prb2 instanceof C49505OlM) || !((C49505OlM) prb2).A02)) {
                                list3 = (str9 == null || !c48035Nwu2.A01.containsKey(str9)) ? c48035Nwu2.A00 : AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(str9, c48035Nwu2.A00));
                                z = pt4 instanceof C69809XvG;
                                if (z && !(pt4 instanceof C69808XvE)) {
                                    c = c48035Nwu2 != null ? FancyPinSetAttachment.NAMESPACE_PREFIX : (char) 27;
                                    C69981XyO c69981XyO2 = new C69981XyO(EnumC67059WkQ.A0C, AbstractC48417O8v.A00(c67759WwO.A02), null, c67759WwO.A05, AbstractC213819z.A08(msgrQuicksnapListEditorSaveUsecase.A01) - c67759WwO.A00);
                                    if (z6 || (pt4 instanceof XvF) || (pt4 instanceof C49506OlN)) {
                                        msgrQuicksnapListEditorSaveUsecase.A08 = c69981XyO2;
                                        return pt4;
                                    }
                                    ((C68793Xbv) msgrQuicksnapListEditorSaveUsecase.A0C.getValue()).A02(c69981XyO2);
                                    return pt4;
                                }
                                oyq2.A00 = new MsgrQuicksnapListEditorCarried(null, null, null, null, C92365fav.A00);
                                String str10 = null;
                                boolean z7 = A004.A05;
                                if ((c & 4) != 0) {
                                    str10 = A004.A03;
                                }
                                long j2 = A004.A01;
                                int i5 = A004.A00;
                                C65054Vlt.A0y(list3);
                                c48216Nzu2.A00.set("save_tokens", new MsgrQuicksnapListEditorSaveTokens(str9, str10, list3, i5, j2, z7));
                            }
                        }
                        list3 = C92368fay.A00;
                        z = pt4 instanceof C69809XvG;
                        if (z) {
                        }
                        oyq2.A00 = new MsgrQuicksnapListEditorCarried(null, null, null, null, C92365fav.A00);
                        String str102 = null;
                        boolean z72 = A004.A05;
                        if ((c & 4) != 0) {
                        }
                        long j22 = A004.A01;
                        int i52 = A004.A00;
                        C65054Vlt.A0y(list3);
                        c48216Nzu2.A00.set("save_tokens", new MsgrQuicksnapListEditorSaveTokens(str9, str102, list3, i52, j22, z72));
                    }
                    return pt4;
                }
            }
            if (i != 0) {
            }
            PT4 pt42 = (PT4) obj;
            ((MsgrQuicksnapListSaver) AbstractC213519w.A0l(msgrQuicksnapListEditorSaveUsecase.A04)).A0O(str);
            msgrQuicksnapListEditorSaveUsecase.A0E = null;
            if (!str.equals(msgrQuicksnapListEditorSaveUsecase.A09)) {
            }
            return pt42;
        } catch (Throwable th) {
            ((MsgrQuicksnapListSaver) AbstractC213519w.A0l(msgrQuicksnapListEditorSaveUsecase.A04)).A0O(str);
            throw th;
        }
        c50579PCh = new C50579PCh(msgrQuicksnapListEditorSaveUsecase, c4i3);
        Object obj2 = c50579PCh.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50579PCh.label;
    }

    private final void A01(C48607OGp c48607OGp, Set set) {
        List A1D = AbstractC65056Vlv.A1D(AbstractC57732wO.A0M(c48607OGp.A06), 3);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            AbstractC32165Gq0.A1X(A0w, AnonymousClass002.A09(it));
        }
        C49140Oez c49140Oez = (C49140Oez) this.A0B.getValue();
        List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(AbstractC65056Vlv.A0e(set)), A0w));
        Function1 function1 = this.A0D;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            Object invoke = function1.invoke(it2.next());
            if (invoke != null) {
                A11.add(invoke);
            }
        }
        C48144Nyg c48144Nyg = (C48144Nyg) c49140Oez.A0I.getValue();
        List A1D2 = AbstractC65056Vlv.A1D(A11, 3);
        ConcurrentHashMap concurrentHashMap = c48144Nyg.A03;
        Iterator it3 = A1D2.iterator();
        while (it3.hasNext()) {
            AbstractC45135MnE.A1T(concurrentHashMap, it3);
        }
    }

    public static final void A02(MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase, EnumC67059WkQ enumC67059WkQ) {
        C69981XyO c69981XyO = msgrQuicksnapListEditorSaveUsecase.A08;
        if (c69981XyO != null) {
            C68793Xbv c68793Xbv = (C68793Xbv) msgrQuicksnapListEditorSaveUsecase.A0C.getValue();
            String str = c69981XyO.A04;
            c68793Xbv.A02(new C69981XyO(enumC67059WkQ, c69981XyO.A02, c69981XyO.A03, str, c69981XyO.A00));
        }
        msgrQuicksnapListEditorSaveUsecase.A08 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a2, code lost:
    
        if (X.AbstractC170418cy.A01(r1) == false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(OYa oYa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, OYQ oyq, C48105Ny3 c48105Ny3, C173178hs c173178hs, C4I3 c4i3) {
        PC3 pc3;
        Object obj;
        int i;
        List A06;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = msgrQuicksnapAudienceOption;
        if (c4i3 instanceof PC3) {
            pc3 = (PC3) c4i3;
            if (pc3.$t == 1) {
                int i2 = pc3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pc3.A00 = i2 - Integer.MIN_VALUE;
                    obj = pc3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pc3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!oYa.A07()) {
                            boolean A1U = AnonymousClass001.A1U(msgrQuicksnapAudienceOption2.A00, EnumC47569NpA.A02);
                            C48607OGp A03 = oyq.A03(oYa.A06());
                            if (A03 != null) {
                                if (A1U) {
                                    A03 = new C48607OGp(A03.A00, null, null, A03.A02, A03.A01, A03.A06, A03.A07, A03.A05);
                                }
                                String str = A03.A03;
                                if (str != null) {
                                    AbstractC213619x.A1O(this.A02);
                                }
                                if (c48105Ny3.A02) {
                                    ((C172838hG) AbstractC213519w.A0l(this.A03)).A0I(this.A00, c173178hs);
                                }
                                LinkedHashSet A05 = oyq.A05();
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                Function1 function1 = oyq.A0D;
                                Iterator it = A05.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (!AbstractC213719y.A1W(next, function1)) {
                                        A12.add(next);
                                    }
                                }
                                A01(A03, A12);
                                C49140Oez c49140Oez = (C49140Oez) this.A0B.getValue();
                                MsgrQuicksnapAudienceKey.Server A0R = AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption2);
                                LinkedHashSet A052 = oyq.A05();
                                LinkedHashSet A122 = AbstractC213519w.A12();
                                Function1 function12 = oyq.A0D;
                                Iterator it2 = A052.iterator();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    if (!AbstractC213719y.A1W(next2, function12)) {
                                        A122.add(next2);
                                    }
                                }
                                A06 = c49140Oez.A06(A0R, AbstractC34831qr.A0A(AbstractC34831qr.A0H(AbstractC34831qr.A0M(KD9.A0v(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), AbstractC34831qr.A0N(this.A0D, AbstractC65056Vlv.A0Q(AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(AbstractC45133MnC.A1B(A122, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), AbstractC65056Vlv.A0Q(oyq.A06)), 3))))))));
                                InterfaceC23883BqS interfaceC23883BqS = this.A0F;
                                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, C48911OXx.A01((C48911OXx) interfaceC23883BqS.getValue()));
                                MsgrQuicksnapAudienceKey.Server A0R2 = AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption2);
                                C49505OlM c49505OlM = new C49505OlM();
                                c49505OlM.A00 = A0R2;
                                c49505OlM.A01 = A03;
                                c49505OlM.A02 = A1U;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                pc3.A02 = msgrQuicksnapAudienceOption2;
                                pc3.A03 = null;
                                pc3.A04 = A06;
                                pc3.A01 = A1U ? 1 : 0;
                                pc3.A00 = 1;
                                obj = A00(A03, c49505OlM, oyq, c48105Ny3, this, pc3);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return OCL.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A06 = (List) pc3.A04;
                    msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) pc3.A02;
                    AnonymousClass054.A01(obj);
                    if (obj instanceof C69809XvG) {
                        ((C49140Oez) this.A0B.getValue()).A06(AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption2), A06);
                        return obj;
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0F;
                    C48911OXx c48911OXx = (C48911OXx) interfaceC23883BqS2.getValue();
                    MsgrQuicksnapAudienceKey.Server A0R3 = AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption2);
                    boolean z = c48911OXx.A03;
                    boolean z2 = c48911OXx.A04;
                    C3B1.A08(interfaceC23883BqS2, new C48911OXx(A0R3, c48911OXx.A00, c48911OXx.A02, z, z2, c48911OXx.A06, c48911OXx.A05));
                    return obj;
                }
            }
        }
        pc3 = new PC3(this, c4i3, 1);
        obj = pc3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pc3.A00;
        if (i != 0) {
        }
        if (obj instanceof C69809XvG) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r2.CPG() != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b1, code lost:
    
        if (X.AbstractC170418cy.A01(r1) == false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(OYa oYa, OYQ oyq, C48105Ny3 c48105Ny3, C173178hs c173178hs, C4I3 c4i3) {
        PDN pdn;
        int i;
        LinkedHashSet A05;
        long[] A00;
        C49504OlL c49504OlL;
        PT4 pt4;
        OYa oYa2 = oYa;
        if (c4i3 instanceof PDN) {
            pdn = (PDN) c4i3;
            if (pdn.$t == 2) {
                int i2 = pdn.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdn.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pdn.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdn.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!oYa2.A07() && (A00 = AbstractC48418O8x.A00((A05 = oyq.A05()))) != null) {
                            int i3 = 0;
                            C48607OGp c48607OGp = new C48607OGp(C5N9.A0l(A05.size()), oYa2.A06(), oYa2.A03, null, null, A00, new long[0], false);
                            if (oYa2.A09) {
                                C49504OlL c49504OlL2 = new C49504OlL();
                                c49504OlL2.A00 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c49504OlL = c49504OlL2;
                            } else {
                                String str = c48607OGp.A03;
                                if (str != null) {
                                    AbstractC213619x.A1O(this.A02);
                                }
                                C49503OlK c49503OlK = new C49503OlK();
                                c49503OlK.A00 = c48607OGp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c49504OlL = c49503OlK;
                            }
                            InterfaceC23883BqS interfaceC23883BqS = this.A0F;
                            C48911OXx c48911OXx = (C48911OXx) interfaceC23883BqS.getValue();
                            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C48911OXx(c48911OXx.A01, c48911OXx.A00, c48911OXx.A02, true, true, c48911OXx.A06, c48911OXx.A05));
                            if ((c49504OlL instanceof C49503OlK) && AbstractC65056Vlv.A1Q(this.A0A, AbstractC65056Vlv.A0e(A05))) {
                                i3 = 1;
                            }
                            if (c48105Ny3.A02 && i3 == 0) {
                                ((C172838hG) AbstractC213519w.A0l(this.A03)).A0L(this.A00, c173178hs);
                            }
                            A01(c48607OGp, A05);
                            pdn.A02 = null;
                            pdn.A03 = oYa2;
                            PDN.A02(pdn, i3);
                            pdn.A01 = 1;
                            obj = A00(c48607OGp, c49504OlL, oyq, c48105Ny3, this, pdn);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return OCL.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    oYa2 = (OYa) pdn.A03;
                    AnonymousClass054.A01(obj);
                    pt4 = (PT4) obj;
                    if (pt4 instanceof C69809XvG) {
                        InterfaceC23883BqS interfaceC23883BqS2 = this.A0F;
                        C48911OXx c48911OXx2 = (C48911OXx) interfaceC23883BqS2.getValue();
                        C69809XvG c69809XvG = (C69809XvG) pt4;
                        MsgrQuicksnapAudienceKey.Server server = new MsgrQuicksnapAudienceKey.Server(c69809XvG.A00);
                        boolean z = c69809XvG.A01 ? false : true;
                        C3B1.A08(interfaceC23883BqS2, new C48911OXx(server, c48911OXx2.A00, c48911OXx2.A02, c48911OXx2.A03, c48911OXx2.A04, z, oYa2.A09));
                    }
                    return pt4;
                }
            }
        }
        pdn = new PDN(this, c4i3, 2);
        Object obj2 = pdn.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdn.A01;
        if (i != 0) {
        }
        pt4 = (PT4) obj2;
        if (pt4 instanceof C69809XvG) {
        }
        return pt4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, OYQ oyq, C48105Ny3 c48105Ny3, C4I3 c4i3) {
        PDV A01;
        Object obj;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 30) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapAudienceKey.Server A0R = AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption);
                        C69807XvD c69807XvD = new C69807XvD();
                        c69807XvD.A00 = A0R;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A01.A01 = msgrQuicksnapAudienceOption;
                        A01.A02 = null;
                        A01.A03 = null;
                        A01.A00 = 1;
                        obj = A00(null, c69807XvD, oyq, c48105Ny3, this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj instanceof C69809XvG) {
                        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
                        C48911OXx c48911OXx = (C48911OXx) interfaceC23883BqS.getValue();
                        MsgrQuicksnapAudienceKey.Server A0R2 = AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption);
                        boolean z = c48911OXx.A04;
                        C3B1.A08(interfaceC23883BqS, new C48911OXx(c48911OXx.A01, A0R2, c48911OXx.A02, true, z, c48911OXx.A06, c48911OXx.A05));
                    }
                    return obj;
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 30);
        obj = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj instanceof C69809XvG) {
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        PDW A03;
        Object obj;
        int i;
        List list;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 54) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List list2 = (List) this.A07.A00.get("cancelled_delete_tokens");
                        if (list2 != null) {
                            MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) AbstractC213519w.A0l(this.A04);
                            C92368fay c92368fay = C92368fay.A00;
                            A03.A01 = list2;
                            A03.A00 = 1;
                            obj = msgrQuicksnapListSaver.A0M(list2, c92368fay, A03);
                            list = list2;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r2 = (Iterable) A03.A01;
                    AnonymousClass054.A01(obj);
                    list = r2;
                    if (AnonymousClass001.A1T(obj)) {
                        C48216Nzu c48216Nzu = this.A07;
                        c48216Nzu.A00.set("cancelled_delete_tokens", null);
                        MsgrQuicksnapListEditorSaveTokens A00 = c48216Nzu.A00();
                        List A1E = AbstractC65056Vlv.A1E(A00.A04, AbstractC65056Vlv.A1K(list));
                        String str = A00.A02;
                        boolean z = A00.A05;
                        String str2 = A00.A03;
                        long j = A00.A01;
                        int i3 = A00.A00;
                        C65054Vlt.A0y(A1E);
                        c48216Nzu.A00.set("save_tokens", new MsgrQuicksnapListEditorSaveTokens(str, str2, A1E, i3, j, z));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 54);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        PDW A03;
        int i;
        List list;
        Map map;
        C69772Xub c69772Xub;
        boolean A1T;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 55) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List list2 = (List) this.A07.A00.get("discard_tokens");
                        if (list2 != null) {
                            MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) AbstractC213519w.A0l(this.A04);
                            String str = this.A07.A00().A02;
                            if (str == null || !list2.contains(str)) {
                                list = C92368fay.A00;
                            } else {
                                C48035Nwu c48035Nwu = this.A06;
                                list = (c48035Nwu == null || (map = c48035Nwu.A01) == null || (c69772Xub = (C69772Xub) map.get(str)) == null) ? null : Collections.singletonList(c69772Xub.A02);
                            }
                            PDW.A06(A03, 1);
                            obj = msgrQuicksnapListSaver.A0M(list2, list, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    A1T = AnonymousClass001.A1T(obj);
                    C48216Nzu c48216Nzu = this.A07;
                    c48216Nzu.A00.set("discard_tokens", null);
                    if (A1T) {
                        MsgrQuicksnapListEditorSaveTokens A00 = c48216Nzu.A00();
                        c48216Nzu.A00.set("save_tokens", new MsgrQuicksnapListEditorSaveTokens(null, null, C92368fay.A00, A00.A00, A00.A01, A00.A05));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 55);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj2);
        C48216Nzu c48216Nzu2 = this.A07;
        c48216Nzu2.A00.set("discard_tokens", null);
        if (A1T) {
        }
        return Unit.INSTANCE;
    }
}
