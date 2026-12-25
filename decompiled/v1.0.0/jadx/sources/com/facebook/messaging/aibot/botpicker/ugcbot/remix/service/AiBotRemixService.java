package com.facebook.messaging.aibot.botpicker.ugcbot.remix.service;

import X.AbstractC106175Qg;
import X.AbstractC107155kZj;
import X.AbstractC107276kel;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C04R;
import X.C0BS;
import X.C0PS;
import X.C103934jVg;
import X.C103937jVj;
import X.C103941jVn;
import X.C104958jvo;
import X.C107895kuB;
import X.C107926kug;
import X.C107930kuk;
import X.C107994kvr;
import X.C107995kvs;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C26360DOe;
import X.C38337Jhl;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.DJh;
import X.DKK;
import X.DOB;
import X.DOT;
import X.EnumC104626jov;
import X.EnumC23891Lj;
import X.EnumC36476Ije;
import X.InterfaceC108369l4Q;
import X.InterfaceC108370l4R;
import X.InterfaceC108371l4S;
import X.InterfaceC108372l4T;
import X.InterfaceC108373l4U;
import X.InterfaceC108389l4k;
import X.InterfaceC108395l4q;
import X.InterfaceC108702l9o;
import X.InterfaceC108703l9p;
import X.InterfaceC108812lBk;
import X.InterfaceC108813lBl;
import X.InterfaceC108814lBm;
import X.InterfaceC108851lCQ;
import X.InterfaceC108852lCR;
import X.InterfaceC108971lEN;
import X.InterfaceC38707Jnt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class AiBotRemixService {
    public static DKK A00() {
        DKK dkk = new DKK();
        dkk.A05 = null;
        dkk.A04 = null;
        dkk.A06 = null;
        dkk.A03 = null;
        dkk.A09 = null;
        dkk.A0A = null;
        dkk.A0C = null;
        dkk.A0B = null;
        dkk.A08 = null;
        dkk.A07 = null;
        return dkk;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(2:5|(11:7|8|9|(1:(1:15)(2:12|13))(3:159|160|(1:162))|16|17|(3:19|(1:21)|22)(4:27|(1:29)|30|(4:157|24|25|26)(26:36|(2:38|(22:40|41|(1:43)(1:154)|44|(3:46|(3:49|(3:64|65|66)(2:(2:54|(2:56|57)(3:59|60|61))|58)|47)|67)(1:153)|(2:150|(9:152|120|(3:122|123|(3:147|25|26)(2:(1:146)|145))|148|123|(1:125)|147|25|26))(6:75|(4:78|(3:86|87|88)|89|76)|93|94|(3:97|(2:99|(1:101)(3:102|103|104))(3:105|106|107)|95)|108)|109|(1:111)|112|(1:114)|115|(1:117)|118|(7:149|148|123|(0)|147|25|26)|120|(0)|148|123|(0)|147|25|26))(1:156)|155|41|(0)(0)|44|(0)(0)|(1:69)|150|(0)|109|(0)|112|(0)|115|(0)|118|(0)|120|(0)|148|123|(0)|147|25|26))|23|24|25|26)))|165|8|9|(0)(0)|16|17|(0)(0)|23|24|25|26) */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x00a3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x00a4, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0130  */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        C107926kug c107926kug;
        int i;
        Throwable A00;
        String str3;
        List list;
        int i2;
        C26360DOe c26360DOe;
        DKK A002;
        InterfaceC108373l4U interfaceC108373l4U;
        InterfaceC108703l9p E1B;
        String str4;
        String str5;
        String str6;
        String str7;
        InterfaceC108814lBm interfaceC108814lBm;
        String str8;
        String str9;
        String str10;
        String str11;
        ImmutableList immutableList;
        List list2;
        ?? r1;
        String str12;
        List list3;
        C104958jvo c104958jvo;
        List list4;
        InterfaceC108395l4q ATd;
        List list5;
        List list6;
        List list7;
        String C8l;
        String C8m;
        InterfaceC108852lCR ATc;
        InterfaceC108389l4k ASi;
        InterfaceC108389l4k ASi2;
        if (c4i3 instanceof C107926kug) {
            c107926kug = (C107926kug) c4i3;
            if (c107926kug.$t == 2) {
                int i3 = c107926kug.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107926kug.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c107926kug.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107926kug.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str2, 1);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "REMIXED_AI_V0", "configuration_type");
                        C009504z.A01(A0H, str2, "input_description");
                        C009504z.A01(A0H, AnonymousClass001.A0b(), "client_mutation_id");
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "remixed_persona_id");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103941jVn.class, "MSGAIRemixCreationRemixQuickCreateAiMutation", null, "input", "fbandroid", C107995kvs.A00, 26675348, 384, 2959915836L, 2959915836L, false)), fbUserSession, 1);
                        c107926kug.A01 = null;
                        c107926kug.A02 = null;
                        c107926kug.A03 = null;
                        c107926kug.A04 = null;
                        c107926kug.A05 = null;
                        c107926kug.A06 = null;
                        c107926kug.A07 = null;
                        c107926kug.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107926kug);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt == null || (interfaceC108373l4U = (InterfaceC108373l4U) interfaceC38707Jnt.DGc()) == null || (E1B = interfaceC108373l4U.E1B()) == null) {
                            str3 = null;
                            list = C92368fay.A00;
                            i2 = 0;
                            c26360DOe = new C26360DOe(EnumC36476Ije.A02, null, list, list, list, list, list, C92366faw.A00, false);
                            A002 = A00();
                            A002.A01 = null;
                            A002.A0D = list;
                            A002.A00 = c26360DOe;
                            A002.A02 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                            return A002;
                        }
                        i2 = 0;
                        InterfaceC108971lEN CvO = E1B.CvO();
                        String id = E1B.getId();
                        str3 = null;
                        if (CvO != null) {
                            str4 = CvO.getId();
                            str5 = CvO.getName();
                            str6 = CvO.DcB();
                            str7 = CvO.Bhq();
                            interfaceC108814lBm = CvO.ASD();
                            InterfaceC108372l4T AP9 = CvO.AP9();
                            if (AP9 != null) {
                                str8 = AP9.CCK();
                                LinkedHashMap A01 = AbstractC107276kel.A01(interfaceC108814lBm);
                                EnumC36476Ije Bk8 = interfaceC108814lBm == null ? interfaceC108814lBm.Bk8() : null;
                                List A02 = AbstractC107276kel.A02(interfaceC108814lBm, false);
                                if (CvO == null) {
                                    str9 = CvO.Ddi();
                                    str10 = CvO.Dde();
                                    str11 = CvO.CBy();
                                    immutableList = CvO.Btr();
                                    List A0e = AbstractC27619Dvz.A0e(CvO.Brl(), CvO.Brm(), CvO.Brn());
                                    List A0e2 = AbstractC27619Dvz.A0e(CvO.Bri(), CvO.Brj(), CvO.Brk());
                                    list2 = AnonymousClass001.A11();
                                    int i4 = 0;
                                    for (Object obj2 : A0e) {
                                        int i5 = i4 + 1;
                                        if (i4 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        if (obj2 != null && A0e2.get(i4) != null) {
                                            Object obj3 = A0e2.get(i4);
                                            if (obj3 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            AbstractC213619x.A1Q(obj2, obj3, list2);
                                        }
                                        i4 = i5;
                                    }
                                } else {
                                    str9 = null;
                                    str10 = null;
                                    str11 = null;
                                    immutableList = null;
                                    list2 = C92368fay.A00;
                                }
                                if (CvO != null || (ASi = CvO.ASi()) == null || ASi.BOP().isEmpty() || (ASi2 = CvO.ASi()) == null) {
                                    r1 = C92368fay.A00;
                                    if (CvO == null) {
                                        str12 = null;
                                        list3 = r1;
                                        list7 = r1;
                                        c104958jvo = null;
                                        list4 = list7;
                                        if (CvO == null) {
                                            ATd = null;
                                            list5 = list7;
                                            list = AbstractC107276kel.A03(ATd);
                                            if (id != null || id.length() == 0 || str5 == null || str5.length() == 0 || str7 == null || str7.length() == 0 || str11 == null || str11.length() == 0 || str9 == null || str9.length() == 0 || str8 == null || str8.length() == 0) {
                                                C92368fay c92368fay = C92368fay.A00;
                                                C26360DOe c26360DOe2 = new C26360DOe(EnumC36476Ije.A02, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, C92366faw.A00, false);
                                                A002 = A00();
                                                A002.A01 = null;
                                                A002.A0D = c92368fay;
                                                A002.A00 = c26360DOe2;
                                                A002.A02 = "";
                                                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                                return A002;
                                            }
                                            if (immutableList == null || (list6 = AbstractC65056Vlv.A19(immutableList)) == null) {
                                                list6 = C92368fay.A00;
                                            }
                                            c26360DOe = new C26360DOe(Bk8, str12, A02, list6, list2, list5, list3, A01, false);
                                            A002 = new DKK();
                                            A002.A05 = str5;
                                            A002.A04 = str7;
                                            A002.A06 = str9;
                                            A002.A03 = str10;
                                            A002.A09 = id;
                                            A002.A0A = str4;
                                            A002.A0C = str6;
                                            A002.A0B = str8;
                                            A002.A08 = str8;
                                            A002.A07 = str11;
                                        }
                                        ATd = CvO.ATd();
                                        list5 = list4;
                                        list = AbstractC107276kel.A03(ATd);
                                        if (id != null) {
                                        }
                                        C92368fay c92368fay2 = C92368fay.A00;
                                        C26360DOe c26360DOe22 = new C26360DOe(EnumC36476Ije.A02, null, c92368fay2, c92368fay2, c92368fay2, c92368fay2, c92368fay2, C92366faw.A00, false);
                                        A002 = A00();
                                        A002.A01 = null;
                                        A002.A0D = c92368fay2;
                                        A002.A00 = c26360DOe22;
                                        A002.A02 = "";
                                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                        return A002;
                                    }
                                } else {
                                    ImmutableList BOP = ASi2.BOP();
                                    ArrayList<InterfaceC108851lCQ> A11 = AnonymousClass001.A11();
                                    Iterator it = BOP.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        InterfaceC108851lCQ interfaceC108851lCQ = (InterfaceC108851lCQ) next;
                                        String name = interfaceC108851lCQ.getName();
                                        if (name != null && !AbstractC27628Dw9.A1J(name) && interfaceC108851lCQ.DmS() != null) {
                                            A11.add(next);
                                        }
                                    }
                                    r1 = AbstractC213719y.A0w(A11);
                                    for (InterfaceC108851lCQ interfaceC108851lCQ2 : A11) {
                                        String name2 = interfaceC108851lCQ2.getName();
                                        if (name2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        String Bhq = interfaceC108851lCQ2.Bhq();
                                        EnumC104626jov DmS = interfaceC108851lCQ2.DmS();
                                        if (DmS == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        r1.add(new DJh(DmS, name2, Bhq, interfaceC108851lCQ2.isEnabled()));
                                    }
                                }
                                str12 = CvO.DzO();
                                ArrayList A112 = AnonymousClass001.A11();
                                C8l = CvO.C8l();
                                if (C8l == null) {
                                    C8l = "";
                                }
                                A112.add(C8l);
                                C8m = CvO.C8m();
                                if (C8m == null) {
                                    C8m = "";
                                }
                                A112.add(C8m);
                                String C8n = CvO.C8n();
                                A112.add(C8n != null ? C8n : "");
                                list3 = AbstractC65056Vlv.A19(A112);
                                ATc = CvO.ATc();
                                list7 = r1;
                                if (ATc != null) {
                                    c104958jvo = AbstractC107276kel.A00(ATc);
                                    list4 = r1;
                                    ATd = CvO.ATd();
                                    list5 = list4;
                                    list = AbstractC107276kel.A03(ATd);
                                    if (id != null) {
                                    }
                                    C92368fay c92368fay22 = C92368fay.A00;
                                    C26360DOe c26360DOe222 = new C26360DOe(EnumC36476Ije.A02, null, c92368fay22, c92368fay22, c92368fay22, c92368fay22, c92368fay22, C92366faw.A00, false);
                                    A002 = A00();
                                    A002.A01 = null;
                                    A002.A0D = c92368fay22;
                                    A002.A00 = c26360DOe222;
                                    A002.A02 = "";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                    return A002;
                                }
                                c104958jvo = null;
                                list4 = list7;
                                if (CvO == null) {
                                }
                                ATd = CvO.ATd();
                                list5 = list4;
                                list = AbstractC107276kel.A03(ATd);
                                if (id != null) {
                                }
                                C92368fay c92368fay222 = C92368fay.A00;
                                C26360DOe c26360DOe2222 = new C26360DOe(EnumC36476Ije.A02, null, c92368fay222, c92368fay222, c92368fay222, c92368fay222, c92368fay222, C92366faw.A00, false);
                                A002 = A00();
                                A002.A01 = null;
                                A002.A0D = c92368fay222;
                                A002.A00 = c26360DOe2222;
                                A002.A02 = "";
                                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                return A002;
                            }
                        } else {
                            str4 = null;
                            str5 = null;
                            str6 = null;
                            str7 = null;
                            interfaceC108814lBm = null;
                        }
                        str8 = null;
                        LinkedHashMap A012 = AbstractC107276kel.A01(interfaceC108814lBm);
                        if (interfaceC108814lBm == null) {
                        }
                        List A022 = AbstractC107276kel.A02(interfaceC108814lBm, false);
                        if (CvO == null) {
                        }
                        if (CvO != null) {
                        }
                        r1 = C92368fay.A00;
                        if (CvO == null) {
                        }
                        str12 = CvO.DzO();
                        ArrayList A1122 = AnonymousClass001.A11();
                        C8l = CvO.C8l();
                        if (C8l == null) {
                        }
                        A1122.add(C8l);
                        C8m = CvO.C8m();
                        if (C8m == null) {
                        }
                        A1122.add(C8m);
                        String C8n2 = CvO.C8n();
                        A1122.add(C8n2 != null ? C8n2 : "");
                        list3 = AbstractC65056Vlv.A19(A1122);
                        ATc = CvO.ATc();
                        list7 = r1;
                        if (ATc != null) {
                        }
                        c104958jvo = null;
                        list4 = list7;
                        if (CvO == null) {
                        }
                        ATd = CvO.ATd();
                        list5 = list4;
                        list = AbstractC107276kel.A03(ATd);
                        if (id != null) {
                        }
                        C92368fay c92368fay2222 = C92368fay.A00;
                        C26360DOe c26360DOe22222 = new C26360DOe(EnumC36476Ije.A02, null, c92368fay2222, c92368fay2222, c92368fay2222, c92368fay2222, c92368fay2222, C92366faw.A00, false);
                        A002 = A00();
                        A002.A01 = null;
                        A002.A0D = c92368fay2222;
                        A002.A00 = c26360DOe22222;
                        A002.A02 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                        return A002;
                    }
                    str3 = A00.getMessage();
                    if (str3 == null) {
                        str3 = "";
                    }
                    c104958jvo = null;
                    list = C92368fay.A00;
                    i2 = 0;
                    c26360DOe = new C26360DOe(EnumC36476Ije.A02, null, list, list, list, list, list, C92366faw.A00, false);
                    A002 = A00();
                    A002.A01 = c104958jvo;
                    A002.A0D = list;
                    A002.A00 = c26360DOe;
                    A002.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                    return A002;
                }
            }
        }
        c107926kug = new C107926kug(this, c4i3, 2);
        Object obj4 = c107926kug.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107926kug.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj4;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        A002.A01 = c104958jvo;
        A002.A0D = list;
        A002.A00 = c26360DOe;
        A002.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
        return A002;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(1:15)(2:12|13))(3:60|61|(1:63))|16|17|(3:19|(1:26)|23)(4:27|(1:29)|30|(2:57|58)(6:36|(1:38)(1:56)|39|(1:41)|55|(1:54)(2:52|53)))|24|25)))|66|8|9|(0)(0)|16|17|(0)(0)|24|25) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0100, code lost:
    
        if (r3.EYb() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0086, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0087, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Throwable A00;
        InterfaceC108369l4Q interfaceC108369l4Q;
        InterfaceC108813lBl E39;
        String str2;
        String str3;
        String str4;
        String str5;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 9) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("persona_id", str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C103934jVg.class, "MSGAIRemixCreationFetchInitialPersona", null, "fbandroid", C107994kvr.A00, -241014536, 0, 3364734693L, 3364734693L, false));
                        AbstractC166118Or.A0R(AbstractC107155kZj.A00).markerStart(400885215, true);
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                        C107930kuk.A03(c107930kuk, 1);
                        obj = AbstractC106175Qg.A00(A0W, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        AbstractC166118Or.A0R(AbstractC107155kZj.A00).markerAnnotate(400885215, SmartCaptureErrorFields.ERROR, String.valueOf(A00.getMessage()));
                        AbstractC107155kZj.A00(400885215, (short) 3);
                        Throwable A002 = C0BS.A00(A1C);
                        if (A002 == null || (str5 = A002.getMessage()) == null) {
                            str5 = "";
                        }
                        str4 = null;
                    } else {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt == null || (interfaceC108369l4Q = (InterfaceC108369l4Q) interfaceC38707Jnt.DGc()) == null || (E39 = interfaceC108369l4Q.E39()) == null) {
                            return new DOT(null, null, null, null, true);
                        }
                        AbstractC107155kZj.A00(400885215, (short) 2);
                        InterfaceC108812lBk CvN = E39.CvN();
                        String str6 = null;
                        if (CvN != null) {
                            str2 = CvN.getName();
                            str3 = CvN.DcB();
                            str6 = CvN.D3P();
                        } else {
                            str2 = null;
                            str3 = null;
                        }
                        boolean z = E39.EF4();
                        if (str2 != null && str2.length() != 0 && str6 != null && str6.length() != 0 && str3 != null && str3.length() != 0) {
                            return new DOT(str2, str3, str6, null, z);
                        }
                        str4 = null;
                        str5 = "";
                    }
                    return new DOT(str4, str4, str4, str5, true);
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 9);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        return new DOT(str4, str4, str4, str5, true);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(5:57|(1:59)(1:64)|60|61|(1:63))|16|17|(6:19|(1:21)|22|(1:24)|25|26)(4:27|(1:29)|30|(2:54|55)(8:36|(2:39|37)|40|41|(2:44|42)|45|46|(2:52|53)(2:50|51))))))|67|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00c5, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, String str, C4I3 c4i3, boolean z) {
        C107895kuB c107895kuB;
        int i;
        Throwable A00;
        InterfaceC108371l4S interfaceC108371l4S;
        InterfaceC108370l4R E3A;
        if (c4i3 instanceof C107895kuB) {
            c107895kuB = (C107895kuB) c4i3;
            if (c107895kuB.$t == 1) {
                int i2 = c107895kuB.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107895kuB.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107895kuB.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107895kuB.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("persona_id", str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C103937jVj.class, "MSGAIRemixCreationFetchSuggestedPrompts", null, "fbandroid", C38337Jhl.A00, -345994300, 0, 2932107201L, 2932107201L, false));
                        if (z) {
                            C65054Vlt.A17(fbUserSession, 0);
                            A0J.A0F(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621506066645754L));
                            A0J.A0E(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621506066711291L));
                        } else {
                            A0J.A06(0L);
                            ((AbstractC62943Fu) A0J).A03 = 0L;
                        }
                        AbstractC166118Or.A0R(AbstractC107155kZj.A00).markerStart(400886423, true);
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                        c107895kuB.A01 = null;
                        c107895kuB.A02 = null;
                        c107895kuB.A03 = null;
                        c107895kuB.A04 = null;
                        c107895kuB.A06 = z;
                        c107895kuB.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107895kuB);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        if (A00 instanceof CancellationException) {
                            AbstractC107155kZj.A00(400886423, (short) 4);
                        }
                        AbstractC166118Or.A0R(AbstractC107155kZj.A00).markerAnnotate(400886423, SmartCaptureErrorFields.ERROR, String.valueOf(A00.getMessage()));
                        AbstractC107155kZj.A00(400886423, (short) 3);
                        String message = A00.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        return new DOB(message, null, null);
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt == null || (interfaceC108371l4S = (InterfaceC108371l4S) interfaceC38707Jnt.DGc()) == null || (E3A = interfaceC108371l4S.E3A()) == null) {
                        return new DOB(null, null, null);
                    }
                    AbstractC107155kZj.A00(400886423, (short) 2);
                    ImmutableList DCm = E3A.DCm();
                    ArrayList A0w = AbstractC213719y.A0w(DCm);
                    Iterator<E> it = DCm.iterator();
                    while (it.hasNext()) {
                        A0w.add(((InterfaceC108702l9o) it.next()).DVs());
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(DCm);
                    Iterator<E> it2 = DCm.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(((InterfaceC108702l9o) it2.next()).DVr());
                    }
                    return (A0w.isEmpty() || A0w2.isEmpty()) ? new DOB("", null, null) : new DOB(null, A0w, A0w2);
                }
            }
        }
        c107895kuB = new C107895kuB(this, c4i3, 1);
        Object obj2 = c107895kuB.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107895kuB.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }
}
