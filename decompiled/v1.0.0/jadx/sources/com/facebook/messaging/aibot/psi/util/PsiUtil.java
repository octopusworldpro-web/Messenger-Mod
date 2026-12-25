package com.facebook.messaging.aibot.psi.util;

import X.AbstractC106165Qf;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC34831qr;
import X.AbstractC45135MnE;
import X.AbstractC57732wO;
import X.AbstractC61763Ao;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C0PS;
import X.C100107iJI;
import X.C100114iJP;
import X.C100674iVc;
import X.C100677iVf;
import X.C100680iVi;
import X.C100682iVk;
import X.C100697iVz;
import X.C100702iW4;
import X.C100722iX3;
import X.C1EJ;
import X.C1F3;
import X.C1FN;
import X.C1IJ;
import X.C1IL;
import X.C36045IZt;
import X.C36733IoH;
import X.C38128Jcu;
import X.C3B6;
import X.C3B9;
import X.C48802fK;
import X.C4I3;
import X.C4NB;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C69527XqW;
import X.C6ZA;
import X.C71859Yps;
import X.C77294bB4;
import X.C92368fay;
import X.C92444fcJ;
import X.C92452fcc;
import X.C94814gQi;
import X.C95857gm3;
import X.EnumC23891Lj;
import X.InterfaceC102290j2m;
import X.JQQ;
import X.JdH;
import X.PVK;
import X.SMg;
import X.VUT;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import psi_odin_android.PsiOdinAndroidBridge;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PsiUtil {
    public static final PsiUtil A00 = new PsiUtil();

    /* JADX WARN: Removed duplicated region for block: B:26:0x0488 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0044  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x01c2 -> B:30:0x0107). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x01cb -> B:30:0x0107). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x01cd -> B:30:0x0107). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0271 -> B:29:0x02cf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, PsiUtil psiUtil, Double d, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Long l, Long l2, String str, List list, List list2, List list3, C4I3 c4i3) {
        C100677iVf c100677iVf;
        int i;
        C6ZA c6za;
        Set A12;
        int i2;
        Iterator it;
        Set set;
        String str2;
        Collection collection;
        boolean BJO;
        double BkM;
        int A03;
        int A032;
        int A05;
        int i3;
        Number number = num3;
        Number number2 = num4;
        FbUserSession fbUserSession2 = fbUserSession;
        String str3 = str;
        Number number3 = num6;
        Number number4 = num5;
        Number number5 = num2;
        Number number6 = num;
        Number number7 = l2;
        Number number8 = l;
        List list4 = list2;
        List list5 = list;
        Number number9 = d;
        List list6 = list3;
        if (c4i3 instanceof C100677iVf) {
            c100677iVf = (C100677iVf) c4i3;
            int i4 = c100677iVf.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100677iVf.label = i4 - Integer.MIN_VALUE;
                Object obj = c100677iVf.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100677iVf.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c6za = new C6ZA(C5NB.A0a(fbUserSession2));
                    A12 = AbstractC213519w.A12();
                    if (!"SUMMARY".equals(str3) || list5.size() <= 1) {
                        i2 = ((str == null || !str3.equalsIgnoreCase("RECALL")) && (str == null || !str3.equalsIgnoreCase("RECENT_RECALL"))) ? 0 : 1;
                        it = list5.iterator();
                        if (!it.hasNext()) {
                        }
                    }
                    return C92368fay.A00;
                }
                if (i == 1) {
                    i2 = c100677iVf.I$0;
                    str2 = (String) c100677iVf.L$19;
                    it = (Iterator) c100677iVf.L$18;
                    A12 = (Set) c100677iVf.L$17;
                    c6za = (C6ZA) c100677iVf.L$16;
                    str3 = (String) c100677iVf.L$14;
                    number3 = (Number) c100677iVf.L$12;
                    number4 = (Number) c100677iVf.L$11;
                    number2 = (Number) c100677iVf.L$10;
                    number9 = (Number) c100677iVf.L$9;
                    number = (Number) c100677iVf.L$8;
                    number5 = (Number) c100677iVf.L$7;
                    number6 = (Number) c100677iVf.L$6;
                    number7 = (Number) c100677iVf.L$5;
                    number8 = (Number) c100677iVf.L$4;
                    list6 = (List) c100677iVf.L$3;
                    list4 = (List) c100677iVf.L$2;
                    list5 = (List) c100677iVf.L$1;
                    fbUserSession2 = (FbUserSession) c100677iVf.L$0;
                    AnonymousClass054.A01(obj);
                    collection = (Collection) ((MailboxNullable) obj).value;
                    if (collection != null) {
                    }
                    if (!it.hasNext()) {
                    }
                } else {
                    if (i == 2) {
                        i2 = c100677iVf.I$0;
                        A12 = (Set) c100677iVf.L$21;
                        str2 = (String) c100677iVf.L$19;
                        it = (Iterator) c100677iVf.L$18;
                        set = (Set) c100677iVf.L$17;
                        c6za = (C6ZA) c100677iVf.L$16;
                        str3 = (String) c100677iVf.L$14;
                        number3 = (Number) c100677iVf.L$12;
                        number4 = (Number) c100677iVf.L$11;
                        number2 = (Number) c100677iVf.L$10;
                        number9 = (Number) c100677iVf.L$9;
                        number = (Number) c100677iVf.L$8;
                        number5 = (Number) c100677iVf.L$7;
                        number6 = (Number) c100677iVf.L$6;
                        number7 = (Number) c100677iVf.L$5;
                        number8 = (Number) c100677iVf.L$4;
                        list6 = (List) c100677iVf.L$3;
                        list4 = (List) c100677iVf.L$2;
                        list5 = (List) c100677iVf.L$1;
                        fbUserSession2 = (FbUserSession) c100677iVf.L$0;
                        AnonymousClass054.A01(obj);
                        A12.addAll((Collection) obj);
                        String A0c = C0PJ.A0c(str2, C94814gQi.__redex_internal_original_name);
                        c100677iVf.L$0 = fbUserSession2;
                        c100677iVf.L$1 = list5;
                        c100677iVf.L$2 = list4;
                        c100677iVf.L$3 = list6;
                        c100677iVf.L$4 = number8;
                        c100677iVf.L$5 = number7;
                        c100677iVf.L$6 = number6;
                        c100677iVf.L$7 = number5;
                        c100677iVf.L$8 = number;
                        c100677iVf.L$9 = number9;
                        c100677iVf.L$10 = number2;
                        c100677iVf.L$11 = number4;
                        c100677iVf.L$12 = number3;
                        c100677iVf.L$13 = null;
                        c100677iVf.L$14 = str3;
                        c100677iVf.L$15 = null;
                        c100677iVf.L$16 = c6za;
                        Set set2 = set;
                        c100677iVf.L$17 = set2;
                        c100677iVf.L$18 = it;
                        c100677iVf.L$19 = null;
                        c100677iVf.L$20 = null;
                        c100677iVf.L$21 = set2;
                        c100677iVf.I$0 = i2;
                        c100677iVf.label = 3;
                        obj = A02(fbUserSession2, psiUtil, A0c, c100677iVf);
                        if (obj != enumC23891Lj) {
                        }
                    }
                    if (i != 3) {
                        if (i != 4) {
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        i3 = c100677iVf.I$3;
                        A05 = c100677iVf.I$2;
                        A032 = c100677iVf.I$1;
                        A03 = c100677iVf.I$0;
                        BkM = c100677iVf.D$0;
                        BJO = c100677iVf.Z$0;
                        c6za = (C6ZA) c100677iVf.L$16;
                        fbUserSession2 = (FbUserSession) c100677iVf.L$0;
                        AnonymousClass054.A01(obj);
                        long A06 = C4NB.A06(fbUserSession2);
                        Map map = ((C36733IoH) obj).A03;
                        c100677iVf.L$0 = null;
                        c100677iVf.L$1 = null;
                        c100677iVf.L$2 = null;
                        c100677iVf.L$3 = null;
                        c100677iVf.L$4 = null;
                        c100677iVf.L$5 = null;
                        c100677iVf.L$6 = null;
                        c100677iVf.L$7 = null;
                        c100677iVf.L$8 = null;
                        c100677iVf.L$9 = null;
                        c100677iVf.L$10 = null;
                        c100677iVf.L$11 = null;
                        c100677iVf.L$12 = null;
                        c100677iVf.L$13 = null;
                        c100677iVf.L$14 = null;
                        c100677iVf.L$15 = null;
                        c100677iVf.L$16 = null;
                        c100677iVf.L$17 = null;
                        c100677iVf.L$18 = null;
                        c100677iVf.L$19 = null;
                        c100677iVf.Z$0 = BJO;
                        c100677iVf.D$0 = BkM;
                        c100677iVf.I$0 = A03;
                        c100677iVf.I$1 = A032;
                        c100677iVf.I$2 = A05;
                        c100677iVf.I$3 = i3;
                        c100677iVf.label = 5;
                        Object A052 = A05(psiUtil, c6za, map, c100677iVf, A06);
                        return A052 != enumC23891Lj ? enumC23891Lj : A052;
                    }
                    i2 = c100677iVf.I$0;
                    set = (Set) c100677iVf.L$21;
                    it = (Iterator) c100677iVf.L$18;
                    A12 = (Set) c100677iVf.L$17;
                    c6za = (C6ZA) c100677iVf.L$16;
                    str3 = (String) c100677iVf.L$14;
                    number3 = (Number) c100677iVf.L$12;
                    number4 = (Number) c100677iVf.L$11;
                    number2 = (Number) c100677iVf.L$10;
                    number9 = (Number) c100677iVf.L$9;
                    number = (Number) c100677iVf.L$8;
                    number5 = (Number) c100677iVf.L$7;
                    number6 = (Number) c100677iVf.L$6;
                    number7 = (Number) c100677iVf.L$5;
                    number8 = (Number) c100677iVf.L$4;
                    list6 = (List) c100677iVf.L$3;
                    list4 = (List) c100677iVf.L$2;
                    list5 = (List) c100677iVf.L$1;
                    fbUserSession2 = (FbUserSession) c100677iVf.L$0;
                    AnonymousClass054.A01(obj);
                    set.addAll((Collection) obj);
                    if (!it.hasNext()) {
                        str2 = (String) it.next();
                        MailboxFutureImpl A08 = c6za.A08(str2, AnonymousClass002.A0v(i2));
                        c100677iVf.L$0 = fbUserSession2;
                        c100677iVf.L$1 = list5;
                        c100677iVf.L$2 = list4;
                        c100677iVf.L$3 = list6;
                        c100677iVf.L$4 = number8;
                        c100677iVf.L$5 = number7;
                        c100677iVf.L$6 = number6;
                        c100677iVf.L$7 = number5;
                        c100677iVf.L$8 = number;
                        c100677iVf.L$9 = number9;
                        c100677iVf.L$10 = number2;
                        c100677iVf.L$11 = number4;
                        c100677iVf.L$12 = number3;
                        c100677iVf.L$13 = null;
                        c100677iVf.L$14 = str3;
                        c100677iVf.L$15 = null;
                        c100677iVf.L$16 = c6za;
                        c100677iVf.L$17 = A12;
                        c100677iVf.L$18 = it;
                        c100677iVf.L$19 = str2;
                        c100677iVf.L$20 = null;
                        c100677iVf.L$21 = null;
                        c100677iVf.I$0 = i2;
                        c100677iVf.label = 1;
                        obj = AbstractC106165Qf.A01(A08, c100677iVf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        collection = (Collection) ((MailboxNullable) obj).value;
                        if (collection != null) {
                            A12.addAll(collection);
                            if (!list6.isEmpty() && i2 != 0) {
                                c100677iVf.L$0 = fbUserSession2;
                                c100677iVf.L$1 = list5;
                                c100677iVf.L$2 = list4;
                                c100677iVf.L$3 = list6;
                                c100677iVf.L$4 = number8;
                                c100677iVf.L$5 = number7;
                                c100677iVf.L$6 = number6;
                                c100677iVf.L$7 = number5;
                                c100677iVf.L$8 = number;
                                c100677iVf.L$9 = number9;
                                c100677iVf.L$10 = number2;
                                c100677iVf.L$11 = number4;
                                c100677iVf.L$12 = number3;
                                c100677iVf.L$13 = null;
                                c100677iVf.L$14 = str3;
                                c100677iVf.L$15 = null;
                                c100677iVf.L$16 = c6za;
                                c100677iVf.L$17 = A12;
                                c100677iVf.L$18 = it;
                                c100677iVf.L$19 = str2;
                                c100677iVf.L$20 = null;
                                c100677iVf.L$21 = A12;
                                c100677iVf.I$0 = i2;
                                c100677iVf.label = 2;
                                obj = A02(fbUserSession2, psiUtil, str2, c100677iVf);
                                if (obj != enumC23891Lj) {
                                    set = A12;
                                    A12.addAll((Collection) obj);
                                    String A0c2 = C0PJ.A0c(str2, C94814gQi.__redex_internal_original_name);
                                    c100677iVf.L$0 = fbUserSession2;
                                    c100677iVf.L$1 = list5;
                                    c100677iVf.L$2 = list4;
                                    c100677iVf.L$3 = list6;
                                    c100677iVf.L$4 = number8;
                                    c100677iVf.L$5 = number7;
                                    c100677iVf.L$6 = number6;
                                    c100677iVf.L$7 = number5;
                                    c100677iVf.L$8 = number;
                                    c100677iVf.L$9 = number9;
                                    c100677iVf.L$10 = number2;
                                    c100677iVf.L$11 = number4;
                                    c100677iVf.L$12 = number3;
                                    c100677iVf.L$13 = null;
                                    c100677iVf.L$14 = str3;
                                    c100677iVf.L$15 = null;
                                    c100677iVf.L$16 = c6za;
                                    Set set22 = set;
                                    c100677iVf.L$17 = set22;
                                    c100677iVf.L$18 = it;
                                    c100677iVf.L$19 = null;
                                    c100677iVf.L$20 = null;
                                    c100677iVf.L$21 = set22;
                                    c100677iVf.I$0 = i2;
                                    c100677iVf.label = 3;
                                    obj = A02(fbUserSession2, psiUtil, A0c2, c100677iVf);
                                    if (obj != enumC23891Lj) {
                                        A12 = set;
                                        set.addAll((Collection) obj);
                                    }
                                }
                            }
                        }
                        if (!it.hasNext()) {
                            if (list5.isEmpty() || !A12.isEmpty()) {
                                float[][] createBatchPsiEmbeddings = PsiOdinAndroidBridge.createBatchPsiEmbeddings(list6);
                                ArrayList A122 = AnonymousClass001.A12(createBatchPsiEmbeddings.length);
                                for (float[] fArr : createBatchPsiEmbeddings) {
                                    A122.add(AbstractC57732wO.A0K(fArr));
                                }
                                BJO = ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36319798236691865L, false);
                                BkM = str3 == null ? false : str3.equalsIgnoreCase("RECENT_RECALL") ? ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37164223167070782L) : 0.0d;
                                A03 = AbstractC213719y.A03(number6);
                                A032 = AbstractC213719y.A03(number2);
                                A05 = AbstractC45135MnE.A05(number4);
                                i3 = BJO ? (A032 + A05 + 1) * A03 : 50;
                                List A19 = AbstractC65056Vlv.A19(A12);
                                List A192 = AbstractC65056Vlv.A19(A12);
                                Double d2 = new Double(1.0d);
                                Double d3 = new Double(BkM);
                                Long A0m = C5N9.A0m(AbstractC213819z.A09(number8));
                                Long A0m2 = C5N9.A0m(number7 != null ? number7.longValue() : 0L);
                                Integer A0l = C5N9.A0l(A03);
                                Integer A0l2 = C5N9.A0l(AbstractC213719y.A03(number5));
                                Integer A0l3 = C5N9.A0l(AbstractC213719y.A03(number));
                                Double d4 = new Double(number9 != null ? number9.doubleValue() : 0.0d);
                                Integer A0l4 = C5N9.A0l(A032);
                                Integer A0l5 = C5N9.A0l(A05);
                                Integer A0l6 = C5N9.A0l(AbstractC213719y.A03(number3));
                                Integer A0l7 = C5N9.A0l(i3);
                                C3B6 A0T = AbstractC213519w.A0T(c6za, 2);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                C3B6.A01(A04, A0T, new JQQ(c6za, A04, d2, d3, A0m, A0m2, A0l, A0l2, A0l3, d4, A0l4, A0l5, A0l6, A0l7, A19, A192, list4, A122), false);
                                c100677iVf.L$0 = fbUserSession2;
                                c100677iVf.L$1 = null;
                                c100677iVf.L$2 = null;
                                c100677iVf.L$3 = null;
                                c100677iVf.L$4 = null;
                                c100677iVf.L$5 = null;
                                c100677iVf.L$6 = null;
                                c100677iVf.L$7 = null;
                                c100677iVf.L$8 = null;
                                c100677iVf.L$9 = null;
                                c100677iVf.L$10 = null;
                                c100677iVf.L$11 = null;
                                c100677iVf.L$12 = null;
                                c100677iVf.L$13 = null;
                                c100677iVf.L$14 = null;
                                c100677iVf.L$15 = null;
                                c100677iVf.L$16 = c6za;
                                c100677iVf.L$17 = null;
                                c100677iVf.L$18 = null;
                                c100677iVf.L$19 = null;
                                c100677iVf.L$20 = null;
                                c100677iVf.L$21 = null;
                                c100677iVf.Z$0 = BJO;
                                c100677iVf.D$0 = BkM;
                                c100677iVf.I$0 = A03;
                                c100677iVf.I$1 = A032;
                                c100677iVf.I$2 = A05;
                                c100677iVf.I$3 = i3;
                                c100677iVf.label = 4;
                                obj = AbstractC106165Qf.A01(A04, c100677iVf);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                long A062 = C4NB.A06(fbUserSession2);
                                Map map2 = ((C36733IoH) obj).A03;
                                c100677iVf.L$0 = null;
                                c100677iVf.L$1 = null;
                                c100677iVf.L$2 = null;
                                c100677iVf.L$3 = null;
                                c100677iVf.L$4 = null;
                                c100677iVf.L$5 = null;
                                c100677iVf.L$6 = null;
                                c100677iVf.L$7 = null;
                                c100677iVf.L$8 = null;
                                c100677iVf.L$9 = null;
                                c100677iVf.L$10 = null;
                                c100677iVf.L$11 = null;
                                c100677iVf.L$12 = null;
                                c100677iVf.L$13 = null;
                                c100677iVf.L$14 = null;
                                c100677iVf.L$15 = null;
                                c100677iVf.L$16 = null;
                                c100677iVf.L$17 = null;
                                c100677iVf.L$18 = null;
                                c100677iVf.L$19 = null;
                                c100677iVf.Z$0 = BJO;
                                c100677iVf.D$0 = BkM;
                                c100677iVf.I$0 = A03;
                                c100677iVf.I$1 = A032;
                                c100677iVf.I$2 = A05;
                                c100677iVf.I$3 = i3;
                                c100677iVf.label = 5;
                                Object A0522 = A05(psiUtil, c6za, map2, c100677iVf, A062);
                                if (A0522 != enumC23891Lj) {
                                }
                            }
                            return C92368fay.A00;
                        }
                    }
                }
            }
        }
        c100677iVf = new C100677iVf(psiUtil, c4i3);
        Object obj2 = c100677iVf.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100677iVf.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0092 A[LOOP:0: B:18:0x008c->B:20:0x0092, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, PsiUtil psiUtil, String str, String str2, List list, C4I3 c4i3, int i, int i2) {
        C100697iVz c100697iVz;
        int i3;
        ArrayList arrayList;
        Iterator it;
        String str3 = str2;
        List<PsiSearchThread> list2 = list;
        if (c4i3 instanceof C100697iVz) {
            c100697iVz = (C100697iVz) c4i3;
            if (c100697iVz.$t == 2) {
                int i4 = c100697iVz.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100697iVz.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c100697iVz.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = c100697iVz.A00;
                    if (i3 != 0) {
                        ArrayList A0e = AbstractC27620Dw0.A0e(obj);
                        for (PsiSearchThread psiSearchThread : list2) {
                            List A002 = C100114iJP.A00(psiSearchThread.A02, 21);
                            int i5 = 0;
                            for (Object obj2 : A002) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                PsiSearchMessage psiSearchMessage = (PsiSearchMessage) obj2;
                                if (psiSearchMessage.A00 > 0.0d) {
                                    String A0r = AbstractC65056Vlv.A0r(" ", "", "", A002.subList(Math.max(0, i5 - 2), Math.min(A002.size(), i5 + 3)), new C71859Yps(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
                                    List subList = A002.subList(AbstractC65048Vlm.A0C(i5, i, 0), Math.min(A002.size(), i5 + i2 + 1));
                                    String str4 = psiSearchThread.A00;
                                    long j = psiSearchMessage.A01;
                                    C65054Vlt.A17(A0r, 1);
                                    C65054Vlt.A0w(subList);
                                    C95857gm3 c95857gm3 = new C95857gm3();
                                    c95857gm3.A03 = str4;
                                    c95857gm3.A02 = A0r;
                                    c95857gm3.A01 = j;
                                    c95857gm3.A04 = subList;
                                    c95857gm3.A00 = Float.NEGATIVE_INFINITY;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0e.add(c95857gm3);
                                }
                                i5 = i6;
                            }
                        }
                        if (A0e.isEmpty()) {
                            return psiUtil.A0A(list2);
                        }
                        C100722iX3 c100722iX3 = new C100722iX3((C69527XqW) AbstractC21971Cx.A07(fbUserSession, 1, 196965), str, A0e, null);
                        c100697iVz.A03 = fbUserSession;
                        c100697iVz.A04 = list2;
                        c100697iVz.A05 = null;
                        c100697iVz.A06 = str3;
                        c100697iVz.A07 = A0e;
                        c100697iVz.A08 = null;
                        c100697iVz.A01 = i;
                        c100697iVz.A02 = i2;
                        c100697iVz.A00 = 1;
                        arrayList = A0e;
                        if (C1F3.A00(c100697iVz, c100722iX3) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r5 = (Iterable) c100697iVz.A07;
                        str3 = (String) c100697iVz.A06;
                        list2 = (List) c100697iVz.A04;
                        AnonymousClass054.A01(obj);
                        arrayList = r5;
                    }
                    List A1G = AbstractC65056Vlv.A1G(arrayList, new C100107iJI((str3 == null && str3.equalsIgnoreCase("RECENT_RECALL")) ? ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37164223167201855L) : 0.0d, System.currentTimeMillis()));
                    HashSet A15 = AnonymousClass001.A15();
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    it = AbstractC34831qr.A0L(AbstractC34831qr.A0E(new VUT(A15, 17), AbstractC34831qr.A0I(new C92444fcJ(4), AbstractC65056Vlv.A0Q(A1G))), 50).iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        Object obj3 = A1B.first;
                        PsiSearchMessage psiSearchMessage2 = (PsiSearchMessage) A1B.second;
                        A15.add(psiSearchMessage2.A02);
                        AbstractC27617Dvx.A1I(C5NC.A0a(obj3, A11), psiSearchMessage2);
                    }
                    return A0C(list2, A11);
                }
            }
        }
        c100697iVz = new C100697iVz(psiUtil, c4i3, 2);
        Object obj4 = c100697iVz.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = c100697iVz.A00;
        if (i3 != 0) {
        }
        List A1G2 = AbstractC65056Vlv.A1G(arrayList, new C100107iJI((str3 == null && str3.equalsIgnoreCase("RECENT_RECALL")) ? ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37164223167201855L) : 0.0d, System.currentTimeMillis()));
        HashSet A152 = AnonymousClass001.A15();
        LinkedHashMap A112 = AbstractC213519w.A11();
        it = AbstractC34831qr.A0L(AbstractC34831qr.A0E(new VUT(A152, 17), AbstractC34831qr.A0I(new C92444fcJ(4), AbstractC65056Vlv.A0Q(A1G2))), 50).iterator();
        while (it.hasNext()) {
        }
        return A0C(list2, A112);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, PsiUtil psiUtil, String str, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 14) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C100702iW4.A05(A01, 1);
                    Object A03 = A03(fbUserSession, psiUtil, str, A01);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = C100702iW4.A01(psiUtil, c4i3, 14);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        if (r4 == r3) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbUserSession fbUserSession, PsiUtil psiUtil, String str, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        C36045IZt c36045IZt;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 4) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFutureImpl A012 = ((C48802fK) AbstractC21971Cx.A07(fbUserSession, 1, 17676)).A01(null, str, Integer.MAX_VALUE, 2, Long.MAX_VALUE, false);
                        C92452fcc.A04(A01, 1);
                        obj = AbstractC106165Qf.A01(A012, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c36045IZt = (C36045IZt) ((MailboxNullable) obj).value;
                    if (c36045IZt != null) {
                        return C92368fay.A00;
                    }
                    C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(c36045IZt));
                    obj2 = AbstractC213719y.A0w(A0H);
                    Iterator it = A0H.iterator();
                    while (it.hasNext()) {
                        String string = c36045IZt.resultSet.getString(C5N9.A05(it), 0);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        obj2.add(string);
                    }
                    return obj2;
                }
            }
        }
        A01 = C92452fcc.A01(psiUtil, c4i3, 4);
        Object obj3 = A01.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c36045IZt = (C36045IZt) ((MailboxNullable) obj3).value;
        if (c36045IZt != null) {
        }
    }

    public static Object A04(C100674iVc c100674iVc, Object obj, Object obj2, Object obj3) {
        c100674iVc.L$0 = null;
        c100674iVc.L$1 = obj;
        c100674iVc.L$2 = obj2;
        c100674iVc.L$3 = obj3;
        c100674iVc.L$4 = null;
        c100674iVc.L$5 = null;
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bd, code lost:
    
        r23 = com.facebook.messaging.aibot.psi.util.PsiUtil.A00;
        r26 = r12.longValue();
        r11 = A04(r4, r0, r3, r5);
        r4.L$6 = r1;
        r4.L$7 = r6;
        r4.L$8 = r11;
        r4.L$9 = r11;
        r4.L$10 = r2;
        r4.L$11 = r11;
        r4.L$12 = r7;
        r4.L$13 = r11;
        r4.L$14 = r11;
        r4.L$15 = r8;
        r4.L$16 = r12;
        r4.L$17 = r11;
        r4.J$0 = r9;
        r4.label = 1;
        r11 = A08(r23, r0, r4, r26, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ef, code lost:
    
        if (r11 != r14) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0172 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x0170 -> B:17:0x005d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(PsiUtil psiUtil, C6ZA c6za, Map map, C4I3 c4i3, long j) {
        C100674iVc c100674iVc;
        int i;
        List A11;
        Iterator A19;
        List list;
        Number number;
        List list2;
        String str;
        String str2;
        String str3;
        Object obj;
        Map map2;
        Iterator it;
        Collection collection;
        String str4;
        long longValue;
        String str5;
        Object obj2;
        String str6;
        String A0i;
        Object obj3;
        Number number2;
        Number number3;
        String str7;
        List list3;
        long j2 = j;
        C6ZA c6za2 = c6za;
        if (c4i3 instanceof C100674iVc) {
            c100674iVc = (C100674iVc) c4i3;
            int i2 = c100674iVc.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100674iVc.label = i2 - Integer.MIN_VALUE;
                Object obj4 = c100674iVc.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100674iVc.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj4);
                    if (map == null) {
                        return C92368fay.A00;
                    }
                    A11 = AnonymousClass001.A11();
                    A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                    }
                    return A11;
                }
                if (i == 1) {
                    j2 = c100674iVc.J$0;
                    Number number4 = (Number) c100674iVc.L$16;
                    map2 = (Map) c100674iVc.L$15;
                    it = (Iterator) c100674iVc.L$12;
                    collection = (Collection) c100674iVc.L$10;
                    number = (Number) c100674iVc.L$7;
                    str = (String) c100674iVc.L$6;
                    A19 = (Iterator) c100674iVc.L$3;
                    A11 = (List) c100674iVc.L$2;
                    c6za2 = (C6ZA) c100674iVc.L$1;
                    AnonymousClass054.A01(obj4);
                    String str8 = (String) obj4;
                    PsiUtil psiUtil2 = A00;
                    long longValue2 = number4.longValue();
                    Object A04 = A04(c100674iVc, c6za2, A11, A19);
                    c100674iVc.L$6 = str;
                    c100674iVc.L$7 = number;
                    c100674iVc.L$8 = A04;
                    c100674iVc.L$9 = A04;
                    c100674iVc.L$10 = collection;
                    c100674iVc.L$11 = A04;
                    c100674iVc.L$12 = it;
                    c100674iVc.L$13 = A04;
                    c100674iVc.L$14 = A04;
                    c100674iVc.L$15 = map2;
                    c100674iVc.L$16 = str8;
                    c100674iVc.L$17 = A04;
                    c100674iVc.J$0 = j2;
                    c100674iVc.label = 2;
                    obj = A06(psiUtil2, c6za2, c100674iVc, longValue2);
                    if (obj != enumC23891Lj) {
                        str3 = str8;
                        str4 = (String) obj;
                        Object obj5 = map2.get("kFTSResultTimestampMsKey");
                        if (obj5 instanceof Long) {
                        }
                        Object obj6 = map2.get("kFTSResultMessageKey");
                        if (!(obj6 instanceof String)) {
                        }
                        if (str5 == null) {
                        }
                        obj2 = map2.get("kFTSResultMessageIdKey");
                        if (obj2 instanceof String) {
                        }
                        str6 = "";
                        A0i = AnonymousClass001.A0i("kFTSResultSenderIdKey", map2);
                        if (A0i == null) {
                        }
                        obj3 = map2.get("kFTSResultDistanceKey");
                        if (obj3 instanceof Double) {
                        }
                        collection.add(new PsiSearchMessage(str3, str5, str6, str4, A0i, 0.0d, longValue, true));
                        while (it.hasNext()) {
                        }
                        list2 = (List) collection;
                        long longValue3 = number.longValue();
                        Object A042 = A04(c100674iVc, c6za2, A11, A19);
                        c100674iVc.L$6 = str;
                        c100674iVc.L$7 = number;
                        c100674iVc.L$8 = list2;
                        c100674iVc.L$9 = A11;
                        c100674iVc.L$10 = A042;
                        c100674iVc.L$11 = A042;
                        c100674iVc.L$12 = A042;
                        c100674iVc.L$13 = A042;
                        c100674iVc.L$14 = A042;
                        c100674iVc.L$15 = A042;
                        c100674iVc.L$16 = A042;
                        c100674iVc.L$17 = A042;
                        c100674iVc.J$0 = j2;
                        c100674iVc.label = 3;
                        obj4 = A09(psiUtil, c6za2, c100674iVc, longValue3, j2);
                        if (obj4 != enumC23891Lj) {
                        }
                    }
                    return enumC23891Lj;
                }
                if (i == 2) {
                    j2 = c100674iVc.J$0;
                    str3 = (String) c100674iVc.L$16;
                    map2 = (Map) c100674iVc.L$15;
                    it = (Iterator) c100674iVc.L$12;
                    collection = (Collection) c100674iVc.L$10;
                    number = (Number) c100674iVc.L$7;
                    str = (String) c100674iVc.L$6;
                    A19 = (Iterator) c100674iVc.L$3;
                    A11 = (List) c100674iVc.L$2;
                    c6za2 = (C6ZA) c100674iVc.L$1;
                    AnonymousClass054.A01(obj4);
                    obj = obj4;
                    str4 = (String) obj;
                    Object obj52 = map2.get("kFTSResultTimestampMsKey");
                    longValue = ((obj52 instanceof Long) || (number3 = (Number) obj52) == null) ? 0L : number3.longValue();
                    Object obj62 = map2.get("kFTSResultMessageKey");
                    str5 = !(obj62 instanceof String) ? (String) obj62 : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    obj2 = map2.get("kFTSResultMessageIdKey");
                    if ((obj2 instanceof String) || (str6 = (String) obj2) == null) {
                        str6 = "";
                    }
                    A0i = AnonymousClass001.A0i("kFTSResultSenderIdKey", map2);
                    if (A0i == null) {
                        A0i = "";
                    }
                    obj3 = map2.get("kFTSResultDistanceKey");
                    if ((obj3 instanceof Double) || (number2 = (Number) obj3) == null) {
                        collection.add(new PsiSearchMessage(str3, str5, str6, str4, A0i, 0.0d, longValue, true));
                    } else {
                        collection.add(new PsiSearchMessage(str3, str5, str6, str4, A0i, number2.doubleValue(), longValue, true));
                    }
                    while (it.hasNext()) {
                    }
                    list2 = (List) collection;
                    long longValue32 = number.longValue();
                    Object A0422 = A04(c100674iVc, c6za2, A11, A19);
                    c100674iVc.L$6 = str;
                    c100674iVc.L$7 = number;
                    c100674iVc.L$8 = list2;
                    c100674iVc.L$9 = A11;
                    c100674iVc.L$10 = A0422;
                    c100674iVc.L$11 = A0422;
                    c100674iVc.L$12 = A0422;
                    c100674iVc.L$13 = A0422;
                    c100674iVc.L$14 = A0422;
                    c100674iVc.L$15 = A0422;
                    c100674iVc.L$16 = A0422;
                    c100674iVc.L$17 = A0422;
                    c100674iVc.J$0 = j2;
                    c100674iVc.label = 3;
                    obj4 = A09(psiUtil, c6za2, c100674iVc, longValue32, j2);
                    if (obj4 != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
                if (i == 3) {
                    j2 = c100674iVc.J$0;
                    list = (List) c100674iVc.L$9;
                    list2 = (List) c100674iVc.L$8;
                    number = (Number) c100674iVc.L$7;
                    str = (String) c100674iVc.L$6;
                    A19 = (Iterator) c100674iVc.L$3;
                    A11 = (List) c100674iVc.L$2;
                    c6za2 = (C6ZA) c100674iVc.L$1;
                    AnonymousClass054.A01(obj4);
                    str2 = (String) obj4;
                    long longValue4 = number.longValue();
                    Object A043 = A04(c100674iVc, c6za2, A11, A19);
                    c100674iVc.L$6 = A043;
                    c100674iVc.L$7 = A043;
                    c100674iVc.L$8 = list2;
                    c100674iVc.L$9 = list;
                    c100674iVc.L$10 = str2;
                    c100674iVc.L$11 = str;
                    c100674iVc.J$0 = j2;
                    c100674iVc.label = 4;
                    obj4 = A07(psiUtil, c6za2, c100674iVc, longValue4);
                    if (obj4 == enumC23891Lj) {
                    }
                    List singletonList = Collections.singletonList(obj4);
                    if (list2 == null) {
                    }
                    list.add(new PsiSearchThread(str2, str, singletonList, list2));
                    while (A19.hasNext()) {
                    }
                    return A11;
                }
                if (i != 4) {
                    throw AbstractC213519w.A0f();
                }
                j2 = c100674iVc.J$0;
                str = (String) c100674iVc.L$11;
                str2 = (String) c100674iVc.L$10;
                list = (List) c100674iVc.L$9;
                list2 = (List) c100674iVc.L$8;
                A19 = (Iterator) c100674iVc.L$3;
                A11 = (List) c100674iVc.L$2;
                c6za2 = (C6ZA) c100674iVc.L$1;
                AnonymousClass054.A01(obj4);
                List singletonList2 = Collections.singletonList(obj4);
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                list.add(new PsiSearchThread(str2, str, singletonList2, list2));
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    if ((key instanceof String) && (str = (String) key) != null && (number = C3B9.A0O(str)) != null) {
                        if ((value instanceof List) && (list3 = (List) value) != null) {
                            collection = AnonymousClass001.A11();
                            it = list3.iterator();
                            while (it.hasNext()) {
                                map2 = (Map) it.next();
                                Object obj7 = map2.get("kFTSResultSenderIdKey");
                                if ((obj7 instanceof String) && (str7 = (String) obj7) != null && (number4 = C3B9.A0O(str7)) != null) {
                                    break;
                                }
                            }
                            list2 = (List) collection;
                            long longValue322 = number.longValue();
                            Object A04222 = A04(c100674iVc, c6za2, A11, A19);
                            c100674iVc.L$6 = str;
                            c100674iVc.L$7 = number;
                            c100674iVc.L$8 = list2;
                            c100674iVc.L$9 = A11;
                            c100674iVc.L$10 = A04222;
                            c100674iVc.L$11 = A04222;
                            c100674iVc.L$12 = A04222;
                            c100674iVc.L$13 = A04222;
                            c100674iVc.L$14 = A04222;
                            c100674iVc.L$15 = A04222;
                            c100674iVc.L$16 = A04222;
                            c100674iVc.L$17 = A04222;
                            c100674iVc.J$0 = j2;
                            c100674iVc.label = 3;
                            obj4 = A09(psiUtil, c6za2, c100674iVc, longValue322, j2);
                            if (obj4 != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        }
                        list2 = null;
                        long longValue3222 = number.longValue();
                        Object A042222 = A04(c100674iVc, c6za2, A11, A19);
                        c100674iVc.L$6 = str;
                        c100674iVc.L$7 = number;
                        c100674iVc.L$8 = list2;
                        c100674iVc.L$9 = A11;
                        c100674iVc.L$10 = A042222;
                        c100674iVc.L$11 = A042222;
                        c100674iVc.L$12 = A042222;
                        c100674iVc.L$13 = A042222;
                        c100674iVc.L$14 = A042222;
                        c100674iVc.L$15 = A042222;
                        c100674iVc.L$16 = A042222;
                        c100674iVc.L$17 = A042222;
                        c100674iVc.J$0 = j2;
                        c100674iVc.label = 3;
                        obj4 = A09(psiUtil, c6za2, c100674iVc, longValue3222, j2);
                        if (obj4 != enumC23891Lj) {
                            list = A11;
                            str2 = (String) obj4;
                            long longValue42 = number.longValue();
                            Object A0432 = A04(c100674iVc, c6za2, A11, A19);
                            c100674iVc.L$6 = A0432;
                            c100674iVc.L$7 = A0432;
                            c100674iVc.L$8 = list2;
                            c100674iVc.L$9 = list;
                            c100674iVc.L$10 = str2;
                            c100674iVc.L$11 = str;
                            c100674iVc.J$0 = j2;
                            c100674iVc.label = 4;
                            obj4 = A07(psiUtil, c6za2, c100674iVc, longValue42);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List singletonList22 = Collections.singletonList(obj4);
                            if (list2 == null) {
                            }
                            list.add(new PsiSearchThread(str2, str, singletonList22, list2));
                            while (A19.hasNext()) {
                            }
                        }
                        return enumC23891Lj;
                    }
                }
                return A11;
            }
        }
        c100674iVc = new C100674iVc(psiUtil, c4i3);
        Object obj42 = c100674iVc.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100674iVc.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(PsiUtil psiUtil, C6ZA c6za, C4I3 c4i3, long j) {
        C100680iVi c100680iVi;
        int i;
        if (c4i3 instanceof C100680iVi) {
            c100680iVi = (C100680iVi) c4i3;
            if (c100680iVi.$t == 1) {
                int i2 = c100680iVi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100680iVi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100680iVi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100680iVi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3B6 Atd = c6za.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C77294bB4(4, j, c6za, A04), false);
                        c100680iVi.A02 = null;
                        c100680iVi.A01 = j;
                        c100680iVi.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, c100680iVi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object obj2 = ((MailboxNullable) obj).value;
                    return obj2 != null ? "" : obj2;
                }
            }
        }
        c100680iVi = new C100680iVi(psiUtil, c4i3, 1);
        Object obj3 = c100680iVi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100680iVi.A00;
        if (i != 0) {
        }
        Object obj22 = ((MailboxNullable) obj3).value;
        if (obj22 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(PsiUtil psiUtil, C6ZA c6za, C4I3 c4i3, long j) {
        C100680iVi c100680iVi;
        int i;
        if (c4i3 instanceof C100680iVi) {
            c100680iVi = (C100680iVi) c4i3;
            if (c100680iVi.$t == 2) {
                int i2 = c100680iVi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100680iVi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100680iVi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100680iVi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3B6 Atd = c6za.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C77294bB4(5, j, c6za, A04), false);
                        c100680iVi.A02 = null;
                        c100680iVi.A01 = j;
                        c100680iVi.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, c100680iVi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object obj2 = ((MailboxNullable) obj).value;
                    return obj2 != null ? "" : obj2;
                }
            }
        }
        c100680iVi = new C100680iVi(psiUtil, c4i3, 2);
        Object obj3 = c100680iVi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100680iVi.A00;
        if (i != 0) {
        }
        Object obj22 = ((MailboxNullable) obj3).value;
        if (obj22 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(PsiUtil psiUtil, C6ZA c6za, C4I3 c4i3, long j, long j2) {
        C100682iVk c100682iVk;
        int i;
        if (c4i3 instanceof C100682iVk) {
            c100682iVk = (C100682iVk) c4i3;
            if (c100682iVk.$t == 0) {
                int i2 = c100682iVk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100682iVk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100682iVk.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100682iVk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFutureImpl A04 = c6za.A04(j, j2);
                        c100682iVk.A03 = null;
                        c100682iVk.A01 = j;
                        c100682iVk.A02 = j2;
                        c100682iVk.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, c100682iVk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object obj2 = ((MailboxNullable) obj).value;
                    return obj2 != null ? "" : obj2;
                }
            }
        }
        c100682iVk = new C100682iVk(psiUtil, c4i3, 0);
        Object obj3 = c100682iVk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100682iVk.A00;
        if (i != 0) {
        }
        Object obj22 = ((MailboxNullable) obj3).value;
        if (obj22 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(PsiUtil psiUtil, C6ZA c6za, C4I3 c4i3, long j, long j2) {
        C100682iVk c100682iVk;
        int i;
        if (c4i3 instanceof C100682iVk) {
            c100682iVk = (C100682iVk) c4i3;
            if (c100682iVk.$t == 1) {
                int i2 = c100682iVk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100682iVk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100682iVk.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100682iVk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFutureImpl A05 = c6za.A05(j, j2);
                        c100682iVk.A03 = null;
                        c100682iVk.A01 = j;
                        c100682iVk.A02 = j2;
                        c100682iVk.A00 = 1;
                        obj = AbstractC106165Qf.A01(A05, c100682iVk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object obj2 = ((MailboxNullable) obj).value;
                    return obj2 != null ? "" : obj2;
                }
            }
        }
        c100682iVk = new C100682iVk(psiUtil, c4i3, 1);
        Object obj3 = c100682iVk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100682iVk.A00;
        if (i != 0) {
        }
        Object obj22 = ((MailboxNullable) obj3).value;
        if (obj22 != null) {
        }
    }

    private final List A0A(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PsiSearchThread psiSearchThread = (PsiSearchThread) it.next();
            List list2 = psiSearchThread.A02;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AbstractC213619x.A1Q(psiSearchThread, it2.next(), A0w);
            }
            AbstractC65058Vlx.A1b(A0w, A11);
        }
        List A1D = AbstractC65056Vlv.A1D(C100114iJP.A00(A11, 22), 50);
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator it3 = A1D.iterator();
        while (it3.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it3);
            ((List) C5NC.A0a(((PsiSearchThread) A1B.first).A00, A112)).add(A1B.second);
        }
        LinkedHashMap A16 = C5NB.A16(A112);
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            A16.put(A1B2.getKey(), AbstractC65056Vlv.A11((Collection) A1B2.getValue()));
        }
        return A0C(list, A16);
    }

    public static final List A0B(List list) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC102290j2m interfaceC102290j2m = (InterfaceC102290j2m) it.next();
            String DfW = interfaceC102290j2m.DfW();
            if (DfW != null) {
                String Dg0 = interfaceC102290j2m.Dg0();
                if (Dg0 == null) {
                    Dg0 = "";
                }
                A112.put(DfW, Dg0);
                A113.put(DfW, interfaceC102290j2m.Dg5());
                List list2 = (List) C5NC.A0a(DfW, A11);
                String DMn = interfaceC102290j2m.DMn();
                if (DMn == null) {
                    DMn = "";
                }
                long CWu = interfaceC102290j2m.EG4() ? interfaceC102290j2m.CWu() : 0L;
                String CWV = interfaceC102290j2m.CWV();
                if (CWV == null) {
                    CWV = "";
                }
                String CVk = interfaceC102290j2m.CVk();
                if (CVk == null) {
                    CVk = "";
                }
                String DMo = interfaceC102290j2m.DMo();
                if (DMo == null) {
                    DMo = "";
                }
                String DMh = interfaceC102290j2m.DMh();
                if (DMh == null) {
                    DMh = "";
                }
                list2.add(new PsiSearchMessage(DMn, CWV, CVk, DMo, DMh, 0.0d, CWu, false));
            }
        }
        ArrayList A0i = AbstractC92362far.A0i(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Iterable iterable = (Iterable) A1B.getValue();
            String A0h = AnonymousClass001.A0h(A0r, A112);
            if (A0h == null) {
                A0h = "";
            }
            List A172 = AbstractC166108Oq.A17(A0r, A113);
            if (A172 == null) {
                A172 = C92368fay.A00;
            }
            A0i.add(new PsiSearchThread(A0h, A0r, A172, C100114iJP.A00(iterable, 20)));
        }
        return A0i;
    }

    public static final List A0C(List list, Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PsiSearchThread psiSearchThread = (PsiSearchThread) it.next();
            String str = psiSearchThread.A00;
            Iterable iterable = (Iterable) map.get(str);
            if (iterable != null) {
                A11.add(new PsiSearchThread(psiSearchThread.A01, str, psiSearchThread.A03, C100114iJP.A00(iterable, 18)));
            }
        }
        return C100114iJP.A00(A11, 19);
    }

    public static final void A0D(FbUserSession fbUserSession, Double d, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Long l, Long l2, String str, List list, List list2, List list3, Function1 function1) {
        AbstractC213819z.A1G(fbUserSession, list, list2, list3);
        C1FN.A06(C1EJ.A01(), new SMg(fbUserSession, d, num, num2, num3, num4, num5, num6, num7, l, l2, str, list, list2, list3, null, function1), C1EJ.A0A());
    }

    public static final void A0E(FbUserSession fbUserSession, String str, Function1 function1) {
        C65054Vlt.A13(fbUserSession);
        C1FN.A06(C1EJ.A01(), new C38128Jcu(fbUserSession, function1, str, null, 0), C1EJ.A0A());
    }

    public static final void A0F(PVK pvk, List list, Function1 function1) {
        C65054Vlt.A14(pvk);
        C1FN.A06(C1EJ.A01(), new JdH(pvk, list, (C4I3) null, function1, 10), C1EJ.A0A());
    }

    public final Object A0G(FbUserSession fbUserSession, String str, String str2, List list, C4I3 c4i3, int i, int i2) {
        Iterator it = list.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            i3 = AbstractC92360fap.A0D(((PsiSearchThread) it.next()).A02, i3);
        }
        return i3 <= 50 ? list : ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36319798236691865L, false) ? A01(fbUserSession, this, str, str2, list, c4i3, i, i2) : A0A(list);
    }
}
