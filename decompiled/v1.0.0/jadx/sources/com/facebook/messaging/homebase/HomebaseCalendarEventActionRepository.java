package com.facebook.messaging.homebase;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC45137MnG;
import X.AbstractC59482zW;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC72041YtB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass219;
import X.C009504z;
import X.C0BS;
import X.C0PC;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1M5;
import X.C27653Dwa;
import X.C3KA;
import X.C47832Ntc;
import X.C48289O3n;
import X.C4I3;
import X.C57953ShB;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C68844Xcw;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47607Npm;
import X.EnumC47714NrV;
import X.InterfaceC39780KCt;
import X.InterfaceC51080PYz;
import X.InterfaceC51401PfE;
import X.InterfaceC51402PfF;
import X.InterfaceC51518PhF;
import X.InterfaceC51528PhP;
import X.InterfaceC51641PjE;
import X.NDC;
import X.O2S;
import X.PDG;
import X.PDM;
import X.PDN;
import X.PJ1;
import X.PVK;
import X.PY4;
import X.PY5;
import X.PY6;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarEventActionRepository {
    public final FbUserSession A00;

    @NeverInline
    public HomebaseCalendarEventActionRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final O2S A00(List list) {
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) AbstractC65056Vlv.A0g(AbstractC65056Vlv.A1M(list), new C27653Dwa(new Function1[]{new C57953ShB(62), new C57953ShB(63)}, 13));
        if (anonymousClass219 != null) {
            return (O2S) anonymousClass219.A01;
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|120|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(3:53|(2:(1:114)|116)|(2:58|59)(3:60|61|(2:63|(11:69|(3:98|(3:101|(3:103|104|105)(1:106)|99)|107)|73|(3:88|(3:91|(3:93|94|95)(1:96)|89)|97)|77|(1:79)|80|(1:82)|83|84|(2:86|87))(2:67|68))(2:108|109)))|17|(6:19|(1:21)(1:50)|(1:23)(1:49)|(2:25|26)|27|(2:33|(3:35|36|(2:38|(2:40|(2:42|43)(1:44))(1:45))(1:46))(2:47|48))(2:31|32))(2:51|52)))|119|9|10|(0)(0)|17|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01ab, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0189, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x018a, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDM) r16).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0141 A[Catch: all -> 0x0189, TryCatch #0 {all -> 0x0189, blocks: (B:16:0x0138, B:17:0x013b, B:19:0x0141, B:21:0x014a, B:23:0x0152, B:26:0x0164, B:27:0x0168, B:29:0x016f, B:31:0x0173, B:32:0x0178, B:33:0x0179, B:35:0x017f, B:47:0x0182, B:51:0x015f, B:84:0x00fe), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015f A[Catch: all -> 0x0189, TryCatch #0 {all -> 0x0189, blocks: (B:16:0x0138, B:17:0x013b, B:19:0x0141, B:21:0x014a, B:23:0x0152, B:26:0x0164, B:27:0x0168, B:29:0x016f, B:31:0x0173, B:32:0x0178, B:33:0x0179, B:35:0x017f, B:47:0x0182, B:51:0x015f, B:84:0x00fe), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C48289O3n c48289O3n, String str, Set set, Set set2, C4I3 c4i3) {
        PDM pdm;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z = c4i3 instanceof PDM;
        if (z) {
            pdm = (PDM) c4i3;
            int i2 = pdm.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdm.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdm.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdm.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A13(c48289O3n);
                    String str2 = c48289O3n.A09;
                    if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                        if (str != null) {
                            str2 = str;
                        }
                        str2 = null;
                    }
                    if (str2 == null) {
                        return AbstractC27621Dw1.A0e("Attendee update has no widget id");
                    }
                    try {
                        String str3 = c48289O3n.A05;
                        AbstractC166138Ot.A0F(1, str3, set, set2);
                        if (AbstractC27628Dw9.A1J(str3)) {
                            throw AnonymousClass001.A0P("Attendee update has no event id");
                        }
                        if (set.isEmpty() && set2.isEmpty()) {
                            throw AnonymousClass001.A0P("Attendee update has no changes");
                        }
                        LinkedHashSet A00 = AbstractC59482zW.A00(set2, set);
                        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                            Iterator it = A00.iterator();
                            while (it.hasNext()) {
                                if (AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it))) {
                                    throw AnonymousClass001.A0P("Attendee update has a blank member id");
                                }
                            }
                        }
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it2 = set.iterator();
                            while (it2.hasNext()) {
                                if (set2.contains(it2.next())) {
                                    throw AnonymousClass001.A0P("Attendee update adds and removes the same member");
                                }
                            }
                        }
                        JSONObject put = AnonymousClass001.A1C().put("event_id", str3).put("all_occurrences", true);
                        if (!set.isEmpty()) {
                            put.put("add_attendees", new JSONArray((Collection) AbstractC65056Vlv.A18(set)));
                        }
                        if (!set2.isEmpty()) {
                            put.put("remove_attendees", new JSONArray((Collection) AbstractC65056Vlv.A18(set2)));
                        }
                        C65054Vlt.A0r(put);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = this.A00;
                        String A01 = C68844Xcw.A01(fbUserSession);
                        C009504z A02 = AbstractC45137MnG.A02("update_event", AbstractC213519w.A0u(put), str2);
                        C009504z.A01(A02, A01, "client_session_id");
                        GraphQlQueryParamSet.A00(A02, A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, AbstractC45137MnG.A04());
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        PDM.A02(pdm);
                        pdm.A08 = null;
                        pdm.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0K, pdm);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (IllegalArgumentException e) {
                        return AbstractC213519w.A1C(e);
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 instanceof C6PY) {
                    throw AbstractC32167Gq2.A19(abstractC104744jr8);
                }
                InterfaceC51080PYz interfaceC51080PYz = (InterfaceC51080PYz) AbstractC32166Gq1.A0r(abstractC104744jr8);
                InterfaceC51528PhP C7v = interfaceC51080PYz != null ? interfaceC51080PYz.C7v() : null;
                Boolean valueOf = C7v != null ? Boolean.valueOf(C7v.DZo()) : null;
                EnumC47714NrV BqV = C7v != null ? C7v.BqV() : null;
                if (AbstractC213719y.A1X(valueOf, false) && BqV == EnumC47714NrV.A03) {
                    throw new C47832Ntc();
                }
                if (!AbstractC213719y.A1X(valueOf, true)) {
                    throw AnonymousClass001.A0R("Attendee update was not applied");
                }
                Object A1C = Unit.INSTANCE;
                Throwable A002 = C0BS.A00(A1C);
                if (A002 == null) {
                    return A1C;
                }
                if (A002 instanceof CancellationException) {
                    throw A002;
                }
                if (A002 instanceof C47832Ntc) {
                    return A1C;
                }
                C15700sj.A0H("HomebaseCalendarEventActionRepository", "updateCalendarEventAttendees failed", A002);
                return A1C;
            }
        }
        pdm = new PDM(this, c4i3, 2);
        Object obj2 = pdm.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdm.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C48289O3n c48289O3n, String str, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        if (c4i3 instanceof PDG) {
            pdg = (PDG) c4i3;
            if (pdg.$t == 1) {
                int i2 = pdg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdg.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdg.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07(this.A00, 1, 147461);
                    PDG.A02(pdg, z ? 1 : 0, 1);
                    Object AaG = homebaseRepository.AaG(c48289O3n, str, pdg, z);
                    return AaG == enumC23891Lj ? enumC23891Lj : AaG;
                }
            }
        }
        pdg = new PDG(this, c4i3, 1);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|207|5|(2:7|(4:9|10|11|(1:(4:14|15|16|(2:18|(2:192|193)(2:22|(2:190|191)(2:24|(6:26|(1:28)(1:187)|29|(4:183|(1:185)|181|182)(4:31|(3:33|34|(2:179|180)(2:36|(5:38|(3:41|(2:43|(1:1)(4:49|(3:51|(2:53|(1:(2:56|(1:58))(1:73))(1:74))(1:75)|(7:60|(1:62)|63|(1:65)|66|67|68)(3:69|70|71))|76|(0)(0)))(3:82|83|84)|39)|85|86|(10:104|(2:107|105)|108|109|(12:112|(4:115|(2:120|121)(1:123)|122|113)|125|126|(4:129|(3:134|135|136)|137|127)|140|141|(1:143)(1:167)|144|(1:166)(5:146|147|(5:159|160|(1:165)(1:(2:163|164))|154|155)(1:(1:150)(1:158))|151|(3:153|154|155)(1:157))|156|110)|168|169|170|(2:172|(1:174)(1:175))|176)(1:(2:102|103)(1:93)))(2:177|178)))|181|182)|94|(4:96|(2:98|99)|16|(2:194|195)(0))(2:100|101))(2:188|189))))(0))(2:196|197))(3:198|199|(3:201|94|(0)(0))(2:202|203))))|206|10|11|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0109, code lost:
    
        if (r9.hasFieldValue(96356950) == true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02cb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x02cc, code lost:
    
        r7 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PDN) r27).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:?, code lost:
    
        throw X.AnonymousClass001.A0R("Attendee ledger member is missing");
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02b6 A[Catch: all -> 0x02cb, TryCatch #0 {all -> 0x02cb, blocks: (B:15:0x00ba, B:16:0x00bd, B:18:0x00c3, B:20:0x00d0, B:22:0x00d6, B:24:0x00e0, B:26:0x00e6, B:28:0x00ee, B:31:0x00f8, B:34:0x010b, B:36:0x0111, B:38:0x0117, B:39:0x0123, B:41:0x0129, B:43:0x0135, B:45:0x013b, B:47:0x0141, B:49:0x0147, B:51:0x014d, B:58:0x015c, B:60:0x016b, B:63:0x017b, B:66:0x018b, B:68:0x019a, B:70:0x02c4, B:71:0x02ca, B:73:0x015f, B:74:0x0162, B:75:0x0165, B:78:0x01bc, B:83:0x01c4, B:86:0x019e, B:89:0x01ad, B:91:0x01b3, B:96:0x006c, B:100:0x02b6, B:102:0x01cc, B:104:0x01d4, B:105:0x01de, B:107:0x01e4, B:109:0x01f5, B:110:0x01fd, B:112:0x0203, B:113:0x0215, B:115:0x021b, B:117:0x0228, B:120:0x0230, B:126:0x0234, B:127:0x0240, B:129:0x0246, B:132:0x0251, B:135:0x0259, B:141:0x025d, B:143:0x0263, B:144:0x0265, B:160:0x026e, B:151:0x0279, B:154:0x027d, B:169:0x0282, B:177:0x0287, B:179:0x028e, B:181:0x0295, B:183:0x00ff, B:185:0x0105, B:188:0x029c, B:190:0x02a3, B:192:0x02aa, B:194:0x02b1, B:199:0x0050, B:201:0x0058, B:202:0x02bd), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c3 A[Catch: all -> 0x02cb, TryCatch #0 {all -> 0x02cb, blocks: (B:15:0x00ba, B:16:0x00bd, B:18:0x00c3, B:20:0x00d0, B:22:0x00d6, B:24:0x00e0, B:26:0x00e6, B:28:0x00ee, B:31:0x00f8, B:34:0x010b, B:36:0x0111, B:38:0x0117, B:39:0x0123, B:41:0x0129, B:43:0x0135, B:45:0x013b, B:47:0x0141, B:49:0x0147, B:51:0x014d, B:58:0x015c, B:60:0x016b, B:63:0x017b, B:66:0x018b, B:68:0x019a, B:70:0x02c4, B:71:0x02ca, B:73:0x015f, B:74:0x0162, B:75:0x0165, B:78:0x01bc, B:83:0x01c4, B:86:0x019e, B:89:0x01ad, B:91:0x01b3, B:96:0x006c, B:100:0x02b6, B:102:0x01cc, B:104:0x01d4, B:105:0x01de, B:107:0x01e4, B:109:0x01f5, B:110:0x01fd, B:112:0x0203, B:113:0x0215, B:115:0x021b, B:117:0x0228, B:120:0x0230, B:126:0x0234, B:127:0x0240, B:129:0x0246, B:132:0x0251, B:135:0x0259, B:141:0x025d, B:143:0x0263, B:144:0x0265, B:160:0x026e, B:151:0x0279, B:154:0x027d, B:169:0x0282, B:177:0x0287, B:179:0x028e, B:181:0x0295, B:183:0x00ff, B:185:0x0105, B:188:0x029c, B:190:0x02a3, B:192:0x02aa, B:194:0x02b1, B:199:0x0050, B:201:0x0058, B:202:0x02bd), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02b1 A[Catch: all -> 0x02cb, TryCatch #0 {all -> 0x02cb, blocks: (B:15:0x00ba, B:16:0x00bd, B:18:0x00c3, B:20:0x00d0, B:22:0x00d6, B:24:0x00e0, B:26:0x00e6, B:28:0x00ee, B:31:0x00f8, B:34:0x010b, B:36:0x0111, B:38:0x0117, B:39:0x0123, B:41:0x0129, B:43:0x0135, B:45:0x013b, B:47:0x0141, B:49:0x0147, B:51:0x014d, B:58:0x015c, B:60:0x016b, B:63:0x017b, B:66:0x018b, B:68:0x019a, B:70:0x02c4, B:71:0x02ca, B:73:0x015f, B:74:0x0162, B:75:0x0165, B:78:0x01bc, B:83:0x01c4, B:86:0x019e, B:89:0x01ad, B:91:0x01b3, B:96:0x006c, B:100:0x02b6, B:102:0x01cc, B:104:0x01d4, B:105:0x01de, B:107:0x01e4, B:109:0x01f5, B:110:0x01fd, B:112:0x0203, B:113:0x0215, B:115:0x021b, B:117:0x0228, B:120:0x0230, B:126:0x0234, B:127:0x0240, B:129:0x0246, B:132:0x0251, B:135:0x0259, B:141:0x025d, B:143:0x0263, B:144:0x0265, B:160:0x026e, B:151:0x0279, B:154:0x027d, B:169:0x0282, B:177:0x0287, B:179:0x028e, B:181:0x0295, B:183:0x00ff, B:185:0x0105, B:188:0x029c, B:190:0x02a3, B:192:0x02aa, B:194:0x02b1, B:199:0x0050, B:201:0x0058, B:202:0x02bd), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016b A[Catch: all -> 0x02cb, TryCatch #0 {all -> 0x02cb, blocks: (B:15:0x00ba, B:16:0x00bd, B:18:0x00c3, B:20:0x00d0, B:22:0x00d6, B:24:0x00e0, B:26:0x00e6, B:28:0x00ee, B:31:0x00f8, B:34:0x010b, B:36:0x0111, B:38:0x0117, B:39:0x0123, B:41:0x0129, B:43:0x0135, B:45:0x013b, B:47:0x0141, B:49:0x0147, B:51:0x014d, B:58:0x015c, B:60:0x016b, B:63:0x017b, B:66:0x018b, B:68:0x019a, B:70:0x02c4, B:71:0x02ca, B:73:0x015f, B:74:0x0162, B:75:0x0165, B:78:0x01bc, B:83:0x01c4, B:86:0x019e, B:89:0x01ad, B:91:0x01b3, B:96:0x006c, B:100:0x02b6, B:102:0x01cc, B:104:0x01d4, B:105:0x01de, B:107:0x01e4, B:109:0x01f5, B:110:0x01fd, B:112:0x0203, B:113:0x0215, B:115:0x021b, B:117:0x0228, B:120:0x0230, B:126:0x0234, B:127:0x0240, B:129:0x0246, B:132:0x0251, B:135:0x0259, B:141:0x025d, B:143:0x0263, B:144:0x0265, B:160:0x026e, B:151:0x0279, B:154:0x027d, B:169:0x0282, B:177:0x0287, B:179:0x028e, B:181:0x0295, B:183:0x00ff, B:185:0x0105, B:188:0x029c, B:190:0x02a3, B:192:0x02aa, B:194:0x02b1, B:199:0x0050, B:201:0x0058, B:202:0x02bd), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02c4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x006c A[Catch: all -> 0x02cb, TryCatch #0 {all -> 0x02cb, blocks: (B:15:0x00ba, B:16:0x00bd, B:18:0x00c3, B:20:0x00d0, B:22:0x00d6, B:24:0x00e0, B:26:0x00e6, B:28:0x00ee, B:31:0x00f8, B:34:0x010b, B:36:0x0111, B:38:0x0117, B:39:0x0123, B:41:0x0129, B:43:0x0135, B:45:0x013b, B:47:0x0141, B:49:0x0147, B:51:0x014d, B:58:0x015c, B:60:0x016b, B:63:0x017b, B:66:0x018b, B:68:0x019a, B:70:0x02c4, B:71:0x02ca, B:73:0x015f, B:74:0x0162, B:75:0x0165, B:78:0x01bc, B:83:0x01c4, B:86:0x019e, B:89:0x01ad, B:91:0x01b3, B:96:0x006c, B:100:0x02b6, B:102:0x01cc, B:104:0x01d4, B:105:0x01de, B:107:0x01e4, B:109:0x01f5, B:110:0x01fd, B:112:0x0203, B:113:0x0215, B:115:0x021b, B:117:0x0228, B:120:0x0230, B:126:0x0234, B:127:0x0240, B:129:0x0246, B:132:0x0251, B:135:0x0259, B:141:0x025d, B:143:0x0263, B:144:0x0265, B:160:0x026e, B:151:0x0279, B:154:0x027d, B:169:0x0282, B:177:0x0287, B:179:0x028e, B:181:0x0295, B:183:0x00ff, B:185:0x0105, B:188:0x029c, B:190:0x02a3, B:192:0x02aa, B:194:0x02b1, B:199:0x0050, B:201:0x0058, B:202:0x02bd), top: B:11:0x002c }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x00b6 -> B:16:0x00bd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C48289O3n c48289O3n, C4I3 c4i3) {
        PDN pdn;
        int i;
        String str;
        PVK A0T;
        List A11;
        Set A12;
        String str2;
        int i2;
        InterfaceC51402PfF BxM;
        String id;
        Integer num;
        C48289O3n c48289O3n2 = c48289O3n;
        boolean z = c4i3 instanceof PDN;
        if (z) {
            pdn = (PDN) c4i3;
            int i3 = pdn.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pdn.A01 = i3 - Integer.MIN_VALUE;
                Object obj = pdn.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdn.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    str = c48289O3n2.A05;
                    if (AbstractC27628Dw9.A1J(str)) {
                        throw AnonymousClass001.A0P("Attendee ledger has no event id");
                    }
                    A0T = AbstractC32166Gq1.A0T(this.A00, 1);
                    A11 = AnonymousClass001.A11();
                    A12 = AbstractC213519w.A12();
                    str2 = null;
                    i2 = 0;
                    if (i2 < 50) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = pdn.A00;
                    A12 = (Set) pdn.A07;
                    A11 = (List) pdn.A06;
                    A0T = (PVK) pdn.A05;
                    str = (String) pdn.A04;
                    c48289O3n2 = (C48289O3n) pdn.A02;
                    AnonymousClass054.A01(obj);
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        PY6 py6 = (PY6) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        C65054Vlt.A17(str, 1);
                        if (py6 == null || (BxM = py6.BxM()) == null) {
                            throw AnonymousClass001.A0R("Event is unavailable");
                        }
                        if (!str.equals(BxM.getId())) {
                            throw AnonymousClass001.A0R("Attendee ledger is for a different event");
                        }
                        InterfaceC51401PfE BAt = BxM.BAt();
                        if (BAt == null) {
                            throw AnonymousClass001.A0R("Attendee ledger is missing");
                        }
                        Tree A01 = AbstractC72041YtB.A01(BAt);
                        TreeJNI treeJNI = A01 instanceof TreeJNI ? (TreeJNI) A01 : null;
                        if (treeJNI == null) {
                            InterfaceC39780KCt A00 = C3KA.A00(BAt);
                            if (A00 != null) {
                            }
                            throw AnonymousClass001.A0R("Attendee ledger edges are missing");
                        }
                        if (treeJNI.hasFieldValue(96356950)) {
                            InterfaceC51518PhF CrD = BAt.CrD();
                            if (CrD == null) {
                                throw AnonymousClass001.A0R("Attendee ledger page info is missing");
                            }
                            if (!CrD.EDy()) {
                                throw AnonymousClass001.A0R("Attendee ledger page info is incomplete");
                            }
                            ImmutableList Blj = BAt.Blj();
                            ArrayList A0w = AbstractC213719y.A0w(Blj);
                            Iterator<E> it = Blj.iterator();
                            while (it.hasNext()) {
                                InterfaceC51641PjE ChP = ((PY5) it.next()).ChP();
                                if (ChP == null) {
                                    throw AnonymousClass001.A0R("Attendee ledger edge is missing");
                                }
                                PY4 C8N = ChP.C8N();
                                if (C8N == null || (id = C8N.getId()) == null || AbstractC27628Dw9.A1J(id)) {
                                    break;
                                }
                                EnumC47607Npm DIQ = ChP.DIQ();
                                if (DIQ != null) {
                                    int ordinal = DIQ.ordinal();
                                    if (ordinal == 4) {
                                        num = C0PC.A00;
                                    } else if (ordinal == 2) {
                                        num = C0PC.A01;
                                    } else if (ordinal == 1) {
                                        num = C0PC.A0C;
                                    } else if (ordinal == 3) {
                                        num = C0PC.A0N;
                                    }
                                    if (num != null) {
                                        throw AnonymousClass001.A0R("Attendee ledger RSVP status is unrecognized");
                                    }
                                    Long valueOf = Long.valueOf(ChP.DFn());
                                    if (!ChP.EHh()) {
                                        valueOf = null;
                                    }
                                    Long valueOf2 = Long.valueOf(ChP.CoI());
                                    if (!ChP.EGj()) {
                                        valueOf2 = null;
                                    }
                                    O2S o2s = new O2S();
                                    o2s.A03 = id;
                                    o2s.A00 = num;
                                    o2s.A02 = valueOf;
                                    o2s.A01 = valueOf2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(o2s);
                                }
                                num = null;
                                if (num != null) {
                                }
                            }
                            boolean C4z = CrD.C4z();
                            str2 = CrD.BoL();
                            AbstractC65058Vlx.A1b(A0w, A11);
                            if (!C4z) {
                                long j = c48289O3n2.A01;
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                for (Object obj2 : A11) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(((O2S) obj2).A03, A112), obj2);
                                }
                                LinkedHashMap A113 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(A112);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    List list = (List) A1B.getValue();
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Object obj3 : list) {
                                        Long l = ((O2S) obj3).A01;
                                        if (l == null || l.longValue() == 0) {
                                            A114.add(obj3);
                                        }
                                    }
                                    O2S A002 = A00(A114);
                                    ArrayList A115 = AnonymousClass001.A11();
                                    for (Object obj4 : list) {
                                        Long l2 = ((O2S) obj4).A01;
                                        if (l2 != null && l2.longValue() == j) {
                                            A115.add(obj4);
                                        }
                                    }
                                    O2S A003 = A00(A115);
                                    Integer num2 = A003 != null ? A003.A00 : null;
                                    Integer num3 = C0PC.A01;
                                    if (num2 != num3) {
                                        if (A003 != null) {
                                            if (A003.A00 == C0PC.A0N) {
                                                if (A002 == null) {
                                                }
                                            }
                                            AnonymousClass002.A0r(A113, A1B);
                                        } else if (A002 != null) {
                                        }
                                        if (A002.A00 != num3) {
                                            AnonymousClass002.A0r(A113, A1B);
                                        }
                                    }
                                }
                                Object A1C = A113.keySet();
                                Throwable A004 = C0BS.A00(A1C);
                                if (A004 != null) {
                                    if (A004 instanceof CancellationException) {
                                        throw A004;
                                    }
                                    C15700sj.A0H("HomebaseCalendarEventActionRepository", "getCalendarEventAttendees failed", A004);
                                }
                                return A1C;
                            }
                            if (str2 == null || str2.length() == 0 || !A12.add(str2)) {
                                throw AnonymousClass001.A0R("Attendee ledger pagination did not advance");
                            }
                        }
                        throw AnonymousClass001.A0R("Attendee ledger edges are missing");
                        if (i2 < 50) {
                            throw AnonymousClass001.A0R("Attendee ledger exceeded page limit");
                        }
                        i2++;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("event_id", str);
                        A0M.A06("after", str2);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(NDC.class, "HomebaseCalendarEventAttendeesQuery", null, "fbandroid", PJ1.A00, 1727462961, 0, 495126529L, 495126529L, false));
                        AbstractC32166Gq1.A1L(A0J);
                        ((AbstractC62943Fu) A0J).A01 = 3;
                        pdn.A02 = c48289O3n2;
                        pdn.A03 = null;
                        pdn.A04 = str;
                        pdn.A05 = A0T;
                        pdn.A06 = A11;
                        pdn.A07 = A12;
                        pdn.A08 = null;
                        pdn.A09 = null;
                        pdn.A00 = i2;
                        pdn.A01 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, pdn);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr82 instanceof C6PY)) {
                            throw AbstractC32167Gq2.A19(abstractC104744jr82);
                        }
                    }
                }
            }
        }
        pdn = new PDN(this, c4i3, 1);
        Object obj5 = pdn.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdn.A01;
        if (i != 0) {
        }
    }
}
