package com.meta.hatch.ui.chat.connector;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC29400FUr;
import X.AbstractC45141MnL;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71802Yof;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C106585Su;
import X.C110625fF;
import X.C1F3;
import X.C1TV;
import X.C28224ELr;
import X.C28430EUa;
import X.C30218Frd;
import X.C30219Fre;
import X.C30221Frg;
import X.C30513FzD;
import X.C30519FzK;
import X.C30520FzL;
import X.C31056GPb;
import X.C31057GPc;
import X.C31058GPd;
import X.C31060GPf;
import X.C31062GPh;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C31089GSt;
import X.C395320w;
import X.C3B1;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C58238Slr;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6J6;
import X.C76246ajw;
import X.C78842bb8;
import X.C92365fav;
import X.C92366faw;
import X.EDN;
import X.EFW;
import X.EFr;
import X.EOP;
import X.EPI;
import X.EQ9;
import X.ESG;
import X.ESH;
import X.ETG;
import X.ETI;
import X.EW5;
import X.EnumC23891Lj;
import X.EnumC28093EEv;
import X.FQ5;
import X.FTB;
import X.FU2;
import X.FVT;
import X.GOy;
import X.GPE;
import X.GPP;
import X.GQS;
import X.GQT;
import X.GQX;
import X.GQe;
import X.GT1;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import X.PD4;
import android.net.Uri;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchConnectorRepository implements Closeable {
    public static final FU2 A0V = new FU2();
    public HatchNetworkClient A00;
    public Object A01;
    public LinkedHashSet A02;
    public List A03;
    public Map A04;
    public Map A05;
    public Map A06;
    public Function0 A07;
    public C3F1 A08;
    public InterfaceC27704DxS A09;
    public InterfaceC32163Gph A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public C4N8 A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public InterfaceC27615Dvv A0N;
    public InterfaceC27615Dvv A0O;
    public InterfaceC27615Dvv A0P;
    public InterfaceC27615Dvv A0Q;
    public InterfaceC27615Dvv A0R;
    public InterfaceC50971PUj A0S;
    public boolean A0T;
    public EQ9 A0U;

    public static final C30221Frg A00(HatchConnectorRepository hatchConnectorRepository, String str, String str2) {
        String str3;
        String host;
        String A01 = FU2.A01(str2);
        String str4 = null;
        if (A01 != null) {
            Uri parse = Uri.parse(A01);
            if (AbstractC27621Dw1.A1F(parse) && (host = parse.getHost()) != null && !AbstractC27628Dw9.A1J(host) && parse.getUserInfo() == null) {
                String queryParameter = parse.getQueryParameter("state");
                if (queryParameter != null && !AbstractC27628Dw9.A1J(queryParameter)) {
                    str4 = queryParameter;
                }
                C65054Vlt.A13(str);
                C30221Frg c30221Frg = new C30221Frg();
                c30221Frg.A00 = str;
                c30221Frg.A02 = A01;
                c30221Frg.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0E(c30221Frg, hatchConnectorRepository);
                return c30221Frg;
            }
            str3 = "invalid_auth_url";
        } else {
            str3 = "missing_auth_url";
        }
        throw FU2.A00(null, str3);
    }

    public static final EOP A01(EFW efw, EOP eop) {
        String str = eop.A08;
        String str2 = eop.A05;
        String str3 = eop.A04;
        String str4 = eop.A07;
        boolean z = eop.A0B;
        boolean z2 = eop.A09;
        ESH esh = eop.A01;
        boolean z3 = eop.A0A;
        Boolean bool = eop.A02;
        String str5 = eop.A06;
        if (efw != EFW.A03) {
            str5 = null;
        }
        AbstractC213719y.A1G(str, str2, str3);
        EOP eop2 = new EOP();
        eop2.A08 = str;
        eop2.A05 = str2;
        eop2.A04 = str3;
        eop2.A07 = str4;
        eop2.A00 = efw;
        eop2.A0B = z;
        eop2.A09 = z2;
        eop2.A01 = esh;
        eop2.A0A = z3;
        eop2.A03 = null;
        eop2.A02 = bool;
        eop2.A06 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eop2;
    }

    public static final EOP A02(EOP eop, HatchConnectorRepository hatchConnectorRepository, boolean z) {
        if (z && eop.A00 == EFW.A03) {
            InterfaceC23883BqS interfaceC23883BqS = hatchConnectorRepository.A0F;
            interfaceC23883BqS.GXE(AbstractC59482zW.A03(eop.A08, (Set) interfaceC23883BqS.getValue()));
        }
        return ((Set) hatchConnectorRepository.A0F.getValue()).contains(eop.A08) ? A01(EFW.A03, eop) : eop;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A03(HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        String str2;
        EOP A00;
        EW5 ew5;
        EFW efw;
        JsonObject jsonObject;
        Long l;
        JsonElement jsonElement;
        String A01;
        String A012;
        String A013;
        JsonObject jsonObject2;
        ETI A002;
        JsonObject jsonObject3;
        String A014;
        String str3 = str;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 45) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A0c = C0PJ.A0c("connectors/", Uri.encode(str3));
                        A03.A01 = str3;
                        A03.A00 = 1;
                        obj = A05(EFr.A03, hatchConnectorRepository, A0c, AbstractC45141MnL.A0N(), A03, null, false, false);
                        str2 = str3;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = A03.A01;
                        AnonymousClass054.A01(obj);
                        str2 = obj2;
                    }
                    JsonObject jsonObject4 = (JsonObject) obj;
                    A00 = FQ5.A00(jsonObject4);
                    String str4 = null;
                    if (A00 != null) {
                        throw FU2.A00(null, "invalid_connector");
                    }
                    String str5 = A00.A08;
                    Object obj3 = jsonObject4.get("file");
                    if (!(obj3 instanceof JsonObject) || (jsonObject = (JsonObject) obj3) == null) {
                        ew5 = null;
                    } else {
                        String A015 = AbstractC29400FUr.A01("starts_on", jsonObject);
                        C28430EUa c28430EUa = null;
                        if (A015 != null) {
                            l = null;
                            if (AbstractC29400FUr.A01.A0A(A015)) {
                                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);
                                simpleDateFormat.setTimeZone(AbstractC29400FUr.A00);
                                simpleDateFormat.setLenient(false);
                                Date parse = simpleDateFormat.parse(A015, new ParsePosition(0));
                                if (parse != null) {
                                    l = Long.valueOf(parse.getTime());
                                }
                            }
                        } else {
                            l = null;
                        }
                        Object obj4 = jsonObject.get("copy");
                        JsonObject jsonObject5 = obj4 instanceof JsonObject ? (JsonObject) obj4 : null;
                        String A016 = AbstractC29400FUr.A01("path", jsonObject);
                        if (jsonObject5 == null || (A014 = AbstractC29400FUr.A01("file_note", jsonObject5)) == null) {
                            str4 = null;
                            if (jsonObject5 == null) {
                                jsonElement = null;
                                ETI A003 = ((jsonElement instanceof JsonObject) || (jsonObject3 = (JsonObject) jsonElement) == null) ? null : AbstractC29400FUr.A00(jsonObject3);
                                if (jsonObject5 != null) {
                                    boolean z = l != null;
                                    String A017 = AbstractC29400FUr.A01("section_title", jsonObject5);
                                    String A018 = AbstractC29400FUr.A01("file_title", jsonObject5);
                                    c28430EUa = null;
                                    if (A018 != null) {
                                        String A019 = AbstractC29400FUr.A01("file_subtitle", jsonObject5);
                                        String A0110 = AbstractC29400FUr.A01("footer", jsonObject5);
                                        if (A0110 != null && ((z || !AbstractC27628Dw9.A1Q(A0110, "{date}")) && (A01 = AbstractC29400FUr.A01("learn_more_label", jsonObject5)) != null && (A012 = AbstractC29400FUr.A01("learn_more_url", jsonObject5)) != null && (A013 = AbstractC29400FUr.A01("disconnect_label", jsonObject5)) != null)) {
                                            Object obj5 = jsonObject5.get("disconnect_confirmation");
                                            if ((obj5 instanceof JsonObject) && (jsonObject2 = (JsonObject) obj5) != null && (A002 = AbstractC29400FUr.A00(jsonObject2)) != null) {
                                                c28430EUa = new C28430EUa();
                                                c28430EUa.A07 = A017;
                                                c28430EUa.A03 = A018;
                                                c28430EUa.A02 = A019;
                                                c28430EUa.A04 = A0110;
                                                c28430EUa.A05 = A01;
                                                c28430EUa.A06 = A012;
                                                c28430EUa.A01 = A013;
                                                c28430EUa.A00 = A002;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    }
                                }
                                ew5 = new EW5();
                                ew5.A04 = A016;
                                ew5.A03 = str4;
                                ew5.A00 = A003;
                                ew5.A01 = c28430EUa;
                                ew5.A02 = l;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        } else if (l != null || !AbstractC27628Dw9.A1Q(A014, "{date}")) {
                            str4 = A014;
                        }
                        jsonElement = AbstractC27618Dvy.A1I("delete_confirmation", jsonObject5);
                        if (jsonElement instanceof JsonObject) {
                        }
                        if (jsonObject5 != null) {
                        }
                        ew5 = new EW5();
                        ew5.A04 = A016;
                        ew5.A03 = str4;
                        ew5.A00 = A003;
                        ew5.A01 = c28430EUa;
                        ew5.A02 = l;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C5N9.A1X(A03);
                    synchronized (hatchConnectorRepository.A01) {
                        A0H(hatchConnectorRepository);
                        EOP A02 = A02(A00, hatchConnectorRepository, true);
                        efw = A02.A00;
                        hatchConnectorRepository.A0F(A02);
                        Map map = hatchConnectorRepository.A04;
                        map.put(str2, str5);
                        map.put(str5, str5);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (C65054Vlt.areEqual(AnonymousClass001.A0q(A1B), str5)) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        Set keySet = A11.keySet();
                        Iterator it = keySet.iterator();
                        while (it.hasNext()) {
                            hatchConnectorRepository.A06.remove(AnonymousClass001.A0p(it));
                        }
                        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorRepository.A0D;
                        interfaceC23883BqS.GXE((ew5 == null || efw != EFW.A03) ? AbstractC45141MnL.A0H(str5, AbstractC27618Dvy.A1B(interfaceC23883BqS)) : AbstractC27621Dw1.A0c(str5, ew5, AbstractC27618Dvy.A1B(interfaceC23883BqS)));
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorRepository.A0C;
                        Map A1B2 = AbstractC27618Dvy.A1B(interfaceC23883BqS2);
                        int A04 = C5NA.A04(keySet);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                        Iterator it2 = keySet.iterator();
                        while (it2.hasNext()) {
                            A0h.put(it2.next(), efw);
                        }
                        interfaceC23883BqS2.GXE(AbstractC45141MnL.A0B(A1B2, A0h));
                        InterfaceC23883BqS interfaceC23883BqS3 = hatchConnectorRepository.A0E;
                        Map A1B3 = AbstractC27618Dvy.A1B(interfaceC23883BqS3);
                        int A042 = C5NA.A04(keySet);
                        if (A042 < 16) {
                            A042 = 16;
                        }
                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                        Iterator it3 = keySet.iterator();
                        while (it3.hasNext()) {
                            A0h2.put(it3.next(), A02);
                        }
                        interfaceC23883BqS3.GXE(AbstractC45141MnL.A0B(A1B3, A0h2));
                    }
                    return efw;
                }
            }
        }
        A03 = C31065GPk.A03(hatchConnectorRepository, c4i3, 45);
        Object obj6 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        JsonObject jsonObject42 = (JsonObject) obj6;
        A00 = FQ5.A00(jsonObject42);
        String str42 = null;
        if (A00 != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31058GPd) r17).$t != 7) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x006a: IPUT (r0v3 ?? I:boolean), (r11 I:X.20w) A[Catch: all -> 0x007f, TRY_ENTER] X.20w.element boolean, block:B:29:0x006a */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x006c: IGET (r1 I:java.lang.Object) = (r12 I:X.2yF) A[Catch: all -> 0x007f] X.2yF.element java.lang.Object, block:B:29:0x006a */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(InternalLinkActionCardPresentation internalLinkActionCardPresentation, EOP eop, HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        C395320w c395320w;
        ?? r12;
        boolean z = c4i3 instanceof C31058GPd;
        try {
            if (z) {
                c31058GPd = (C31058GPd) c4i3;
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31058GPd.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        return AbstractC27618Dvy.A0g(obj);
                    }
                    C58792yF A17 = AbstractC27620Dw0.A17(obj);
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    HatchConnectorRepository$prepareInternal$2 hatchConnectorRepository$prepareInternal$2 = new HatchConnectorRepository$prepareInternal$2(internalLinkActionCardPresentation, eop, hatchConnectorRepository, str, null, A0r, A17);
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = null;
                    C31058GPd.A01(null, A17, A0r, c31058GPd, 1);
                    Object A08 = A08(hatchConnectorRepository, null, c31058GPd, hatchConnectorRepository$prepareInternal$2);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            synchronized (hatchConnectorRepository.A01) {
                c395320w.element = true;
                Object obj2 = r12.element;
                C30221Frg c30221Frg = obj2 instanceof C30221Frg ? (C30221Frg) obj2 : null;
                if (c30221Frg != null) {
                    hatchConnectorRepository.A02.remove(c30221Frg);
                }
                throw e;
            }
        }
        c31058GPd = new C31058GPd(hatchConnectorRepository, c4i3, 7);
        Object obj3 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|58|5|(2:7|(8:9|10|(1:(1:13)(2:52|53))(2:54|(1:56))|14|(1:16)|(6:23|24|25|(1:(2:30|(2:32|(3:39|(1:41)|(2:45|(1:47)))(1:38))))|48|49)|20|21))|57|10|(0)(0)|14|(0)|(1:18)|23|24|25|(0)|48|49) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.PD4) r23).$t != 6) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(EFr eFr, HatchConnectorRepository hatchConnectorRepository, String str, Map map, C4I3 c4i3, JsonObject jsonObject, boolean z, boolean z2) {
        PD4 pd4;
        int i;
        String A16;
        Integer A0l;
        JsonElement jsonElement;
        JsonPrimitive jsonPrimitive;
        boolean z3 = z;
        boolean z4 = z2;
        boolean z5 = c4i3 instanceof PD4;
        if (z5) {
            pd4 = (PD4) c4i3;
            int i2 = pd4.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pd4.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pd4.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pd4.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchNetworkClient hatchNetworkClient = hatchConnectorRepository.A00;
                    boolean z6 = false;
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr, AbstractC27626Dw6.A0c(str, jsonObject), str, null, 0 == true ? 1 : 0, map, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16360, j, j, j, z6, z6, z6);
                    pd4.A01 = null;
                    pd4.A02 = null;
                    pd4.A03 = null;
                    pd4.A05 = z3;
                    pd4.A06 = z4;
                    pd4.A00 = 1;
                    obj = hatchNetworkClient.AuU(c76246ajw, pd4);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z4 = pd4.A06;
                    z3 = pd4.A05;
                    AnonymousClass054.A01(obj);
                }
                FVT fvt = (FVT) obj;
                fvt.A04();
                A16 = AbstractC27618Dvy.A16(fvt.A03);
                A0l = C5N9.A0l(fvt.A00);
                jsonElement = null;
                if (!z4) {
                    A0l = null;
                }
                if (z3 || !AbstractC27628Dw9.A1J(A16)) {
                    jsonElement = AbstractC75322aPT.A00.A04(A16);
                    String A00 = AbstractC71802Yof.A00(100);
                    if (jsonElement != null) {
                        if (!z3 || !jsonElement.equals(JsonNull.A00)) {
                            if (jsonElement instanceof JsonObject) {
                                JsonObject jsonObject2 = (JsonObject) jsonElement;
                                Object A0Z = AbstractC27617Dvx.A0Z(jsonObject2);
                                if ((A0Z instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A0Z) != null && AbstractC27624Dw4.A1U(jsonPrimitive)) {
                                    A00 = "request_rejected";
                                } else {
                                    Object obj2 = jsonObject2.get("result");
                                    if (obj2 == null) {
                                        obj2 = jsonObject2;
                                    }
                                    if (!z3 || !obj2.equals(JsonNull.A00)) {
                                        if (obj2 instanceof JsonObject) {
                                            return obj2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw FU2.A00(A0l, A00);
                }
                return AbstractC27620Dw0.A1C();
            }
        }
        pd4 = new PD4(hatchConnectorRepository, c4i3, 6);
        Object obj3 = pd4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd4.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj3;
        fvt2.A04();
        A16 = AbstractC27618Dvy.A16(fvt2.A03);
        A0l = C5N9.A0l(fvt2.A00);
        jsonElement = null;
        if (!z4) {
        }
        if (z3) {
        }
        jsonElement = AbstractC75322aPT.A00.A04(A16);
        String A002 = AbstractC71802Yof.A00(100);
        if (jsonElement != null) {
        }
        throw FU2.A00(A0l, A002);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0113 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x006f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x01b9 -> B:13:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HatchConnectorRepository hatchConnectorRepository, String str, String str2, String str3, C4I3 c4i3) {
        GPE gpe;
        int i;
        String encode;
        StringBuilder A0y;
        String A0k;
        JsonElement A00;
        C110625fF c110625fF;
        int i2;
        int i3;
        int i4;
        FVT fvt;
        String A16;
        Object A1C;
        JsonElement A1I;
        String A02;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject;
        JsonObject jsonObject2;
        String str4 = str;
        boolean z = false;
        if (c4i3 instanceof GPE) {
            gpe = (GPE) c4i3;
            if (gpe.$t == 0) {
                int i5 = gpe.A03;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    gpe.A03 = i5 - Integer.MIN_VALUE;
                    Object obj = gpe.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpe.A03;
                    JsonObject jsonObject3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str5 = FTB.A01;
                        C65054Vlt.A17(str4, 0);
                        if (str2 == null) {
                            encode = Uri.encode(str4);
                            A0y = AnonymousClass001.A0x("api/connectors/");
                        } else {
                            String encode2 = Uri.encode(str4);
                            encode = Uri.encode(str2);
                            A0y = AnonymousClass001.A0y("api/connectors/", encode2);
                            A0y.append("/accounts/");
                        }
                        A0y.append(encode);
                        A0k = AnonymousClass001.A0k("/reconnect", A0y);
                        FTB.A01(A0k);
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        AbstractC27620Dw0.A1N(str3, A12);
                        A00 = A12.A00();
                        c110625fF = new C110625fF();
                        c110625fF.element = 1000L;
                        i2 = 3;
                        i3 = 0;
                        HatchNetworkClient hatchNetworkClient = hatchConnectorRepository.A00;
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(A00), A0k, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16364, j, j, j, z, z, z);
                        gpe.A04 = str4;
                        gpe.A07 = null;
                        gpe.A08 = A0k;
                        gpe.A09 = A00;
                        gpe.A0A = c110625fF;
                        gpe.A0B = jsonObject3;
                        gpe.A06 = jsonObject3;
                        gpe.A00 = i2;
                        gpe.A01 = i3;
                        gpe.A02 = i3;
                        gpe.A03 = 1;
                        obj = hatchNetworkClient.AuU(c76246ajw, gpe);
                        if (obj != enumC23891Lj) {
                        }
                    } else {
                        if (i == 1) {
                            i3 = gpe.A02;
                            i4 = gpe.A01;
                            i2 = gpe.A00;
                            c110625fF = (C110625fF) gpe.A0A;
                            A00 = (JsonElement) gpe.A09;
                            A0k = (String) gpe.A08;
                            str4 = C5N9.A0z(gpe.A04, obj);
                            fvt = (FVT) obj;
                            A16 = AbstractC27618Dvy.A16(fvt.A03);
                            if (!AbstractC27628Dw9.A1J(A16)) {
                            }
                            A1I = null;
                            if (A1I instanceof JsonObject) {
                            }
                            if (jsonObject3 != null) {
                            }
                            JsonElement jsonElement = jsonObject3;
                            String A01 = FU2.A01(((jsonElement instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement) == null) ? null : FU2.A02("link_url", jsonObject));
                            if (fvt.A05()) {
                            }
                            if (i3 != 2) {
                            }
                            if (A02 == null) {
                            }
                            throw EDN.A00(fvt, A02);
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i4 = gpe.A01;
                        i2 = gpe.A00;
                        c110625fF = (C110625fF) gpe.A0A;
                        A00 = (JsonElement) gpe.A09;
                        A0k = (String) gpe.A08;
                        str4 = C5N9.A0z(gpe.A04, obj);
                        c110625fF.element *= 2;
                        i3 = i4 + 1;
                        jsonObject3 = null;
                        if (i3 >= i2) {
                            throw AnonymousClass001.A0R("Reconnect retry limit exceeded");
                        }
                        HatchNetworkClient hatchNetworkClient2 = hatchConnectorRepository.A00;
                        long j2 = 0;
                        C76246ajw c76246ajw2 = new C76246ajw(EFr.A05, new C78842bb8(A00), A0k, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16364, j2, j2, j2, z, z, z);
                        gpe.A04 = str4;
                        gpe.A07 = null;
                        gpe.A08 = A0k;
                        gpe.A09 = A00;
                        gpe.A0A = c110625fF;
                        gpe.A0B = jsonObject3;
                        gpe.A06 = jsonObject3;
                        gpe.A00 = i2;
                        gpe.A01 = i3;
                        gpe.A02 = i3;
                        gpe.A03 = 1;
                        obj = hatchNetworkClient2.AuU(c76246ajw2, gpe);
                        if (obj != enumC23891Lj) {
                            i4 = i3;
                            fvt = (FVT) obj;
                            A16 = AbstractC27618Dvy.A16(fvt.A03);
                            if (!AbstractC27628Dw9.A1J(A16)) {
                                try {
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                JsonElement A04 = AbstractC75322aPT.A00.A04(A16);
                                A1C = A04 instanceof JsonObject ? (JsonObject) A04 : null;
                                jsonObject3 = (JsonObject) AbstractC27619Dvz.A0U(A1C);
                                if (jsonObject3 != null) {
                                    A1I = AbstractC27618Dvy.A1I(SmartCaptureErrorFields.ERROR, jsonObject3);
                                    A02 = ((A1I instanceof JsonObject) || (jsonObject2 = (JsonObject) A1I) == null) ? null : FU2.A02("code", jsonObject2);
                                    if (jsonObject3 != null || (jsonElement = AbstractC27618Dvy.A1I("result", jsonObject3)) == null) {
                                        JsonElement jsonElement2 = jsonObject3;
                                    }
                                    String A012 = FU2.A01(((jsonElement2 instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement2) == null) ? null : FU2.A02("link_url", jsonObject));
                                    if (fvt.A05()) {
                                        JsonElement A0y2 = jsonObject3 != null ? AbstractC27619Dvz.A0y(jsonObject3) : null;
                                        if ((!(A0y2 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A0y2) == null || !AbstractC27622Dw2.A1Z(jsonPrimitive, false)) && A012 != null) {
                                            return A00(hatchConnectorRepository, str4, A012);
                                        }
                                    }
                                    if (i3 != 2 || fvt.A00 != 503 || !"oauth_authorize_url_unavailable".equals(A02)) {
                                        if (A02 == null) {
                                            A02 = "hatch.connector.reconnect_failed";
                                        }
                                        throw EDN.A00(fvt, A02);
                                    }
                                    long j3 = c110625fF.element;
                                    gpe.A04 = str4;
                                    gpe.A07 = null;
                                    gpe.A08 = A0k;
                                    gpe.A09 = A00;
                                    gpe.A0A = c110625fF;
                                    gpe.A0B = null;
                                    gpe.A06 = null;
                                    gpe.A00 = i2;
                                    gpe.A01 = i4;
                                    gpe.A02 = i3;
                                    gpe.A03 = 2;
                                    if (C1TV.A01(gpe, j3) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c110625fF.element *= 2;
                                    i3 = i4 + 1;
                                    jsonObject3 = null;
                                    if (i3 >= i2) {
                                    }
                                    HatchNetworkClient hatchNetworkClient22 = hatchConnectorRepository.A00;
                                    long j22 = 0;
                                    C76246ajw c76246ajw22 = new C76246ajw(EFr.A05, new C78842bb8(A00), A0k, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16364, j22, j22, j22, z, z, z);
                                    gpe.A04 = str4;
                                    gpe.A07 = null;
                                    gpe.A08 = A0k;
                                    gpe.A09 = A00;
                                    gpe.A0A = c110625fF;
                                    gpe.A0B = jsonObject3;
                                    gpe.A06 = jsonObject3;
                                    gpe.A00 = i2;
                                    gpe.A01 = i3;
                                    gpe.A02 = i3;
                                    gpe.A03 = 1;
                                    obj = hatchNetworkClient22.AuU(c76246ajw22, gpe);
                                    if (obj != enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            A1I = null;
                            if (A1I instanceof JsonObject) {
                            }
                            if (jsonObject3 != null) {
                            }
                            JsonElement jsonElement22 = jsonObject3;
                            String A0122 = FU2.A01(((jsonElement22 instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement22) == null) ? null : FU2.A02("link_url", jsonObject));
                            if (fvt.A05()) {
                            }
                            if (i3 != 2) {
                            }
                            if (A02 == null) {
                            }
                            throw EDN.A00(fvt, A02);
                        }
                    }
                }
            }
        }
        gpe = new GPE(hatchConnectorRepository, c4i3, 0);
        Object obj2 = gpe.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpe.A03;
        JsonObject jsonObject32 = null;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|45|(2:6|(9:8|9|10|(1:(1:(7:14|15|16|17|65|24|25)(2:31|32))(1:33))(2:37|(1:39))|34|(1:36)|16|17|65))|44|9|10|(0)(0)|34|(0)|16|17|65|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0088, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0089, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x005e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x005f, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r9).$t != 46) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str2;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                obj = A03.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A03.A01 = str;
                    A03.A00 = 1;
                    str2 = str;
                    if (A0B(hatchConnectorRepository, A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = A03.A01;
                        AnonymousClass054.A01(obj);
                        str = obj2;
                        synchronized (hatchConnectorRepository.A01) {
                            A0H(hatchConnectorRepository);
                            Map map = hatchConnectorRepository.A06;
                            long A0F = AbstractC213719y.A0F(hatchConnectorRepository.A07);
                            C28224ELr c28224ELr = new C28224ELr();
                            c28224ELr.A00 = A0F;
                            c28224ELr.A01 = obj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map.put(str, c28224ELr);
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    str2 = C5N9.A0z(A03.A01, obj);
                }
                A03.A01 = str2;
                A03.A00 = 2;
                obj = A03(hatchConnectorRepository, str2, A03);
                str = str2;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                synchronized (hatchConnectorRepository.A01) {
                }
            }
        }
        A03 = C31065GPk.A03(hatchConnectorRepository, c4i3, 46);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A03.A01 = str2;
        A03.A00 = 2;
        obj = A03(hatchConnectorRepository, str2, A03);
        str = str2;
        if (obj == enumC23891Lj) {
        }
        synchronized (hatchConnectorRepository.A01) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0165, code lost:
    
        if (X.AnonymousClass001.A1U(r7.A00, X.EnumC28093EEv.A02) != true) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31060GPf) r15).$t != 4) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00f1, code lost:
    
        if (X.AnonymousClass001.A1U(r3.A00, X.EnumC28093EEv.A02) != true) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f A[Catch: CancellationException -> 0x00a7, all -> 0x00b1, TryCatch #0 {all -> 0x00b1, blocks: (B:30:0x009b, B:32:0x009f, B:33:0x00a1, B:64:0x00ac, B:65:0x00b0), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00b8  */
    /* JADX WARN: Type inference failed for: r13v0, types: [com.meta.hatch.ui.chat.connector.HatchConnectorRepository, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [long] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3, Function1 function1) {
        C31060GPf c31060GPf;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z;
        C58792yF A1C;
        Object obj;
        String str2 = str;
        ?? r3 = 4;
        boolean z2 = c4i3 instanceof C31060GPf;
        try {
            try {
                try {
                    try {
                        if (z2) {
                            c31060GPf = (C31060GPf) c4i3;
                            int i2 = c31060GPf.A00;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                c31060GPf.A00 = i2 - Integer.MIN_VALUE;
                                Object obj2 = c31060GPf.A07;
                                enumC23891Lj = EnumC23891Lj.A02;
                                i = c31060GPf.A00;
                                z = false;
                                if (i != 0) {
                                    AnonymousClass054.A01(obj2);
                                    if (str2 != null) {
                                        synchronized (hatchConnectorRepository.A01) {
                                            A0H(hatchConnectorRepository);
                                            hatchConnectorRepository.A03.add(str2);
                                            hatchConnectorRepository.A0D();
                                        }
                                    }
                                    C395320w A0r = AbstractC27617Dvx.A0r();
                                    A1C = AbstractC166108Oq.A1C();
                                    C106585Su A0t = AbstractC27617Dvx.A0t(new GT1(hatchConnectorRepository, function1, null, 15), hatchConnectorRepository.A09);
                                    c31060GPf.A01 = str2;
                                    c31060GPf.A02 = null;
                                    c31060GPf.A03 = A0r;
                                    c31060GPf.A04 = A1C;
                                    c31060GPf.A05 = A0t;
                                    c31060GPf.A00 = 1;
                                    obj2 = A0t.AVZ(c31060GPf);
                                    r3 = A0t;
                                    hatchConnectorRepository = A0r;
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    if (i != 1) {
                                        if (i == 2) {
                                            Object obj3 = c31060GPf.A06;
                                            AnonymousClass054.A01(obj2);
                                            return obj3;
                                        }
                                        if (i != 3) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        Throwable th = (Throwable) c31060GPf.A05;
                                        AnonymousClass054.A01(obj2);
                                        throw th;
                                    }
                                    C3F6 c3f6 = (C3F6) c31060GPf.A05;
                                    A1C = (C58792yF) c31060GPf.A04;
                                    C395320w c395320w = (C395320w) c31060GPf.A03;
                                    str2 = (String) c31060GPf.A01;
                                    AnonymousClass054.A01(obj2);
                                    r3 = c3f6;
                                    hatchConnectorRepository = c395320w;
                                }
                                obj = ((C0BS) obj2).value;
                                hatchConnectorRepository.element = true;
                                Object obj4 = obj;
                                if (obj instanceof C04R) {
                                    obj4 = null;
                                }
                                A1C.element = !(obj4 instanceof ETG) ? (ETG) obj4 : null;
                                if (str2 != null) {
                                    synchronized (hatchConnectorRepository.A01) {
                                        hatchConnectorRepository.A03.remove(str2);
                                        hatchConnectorRepository.A0D();
                                        if (hatchConnectorRepository.element && !hatchConnectorRepository.A0T) {
                                            InterfaceC23883BqS interfaceC23883BqS = hatchConnectorRepository.A0G;
                                            C3B1.A08(interfaceC23883BqS, C5N9.A0m(AbstractC27621Dw1.A0A(interfaceC23883BqS) + 1));
                                        }
                                    }
                                }
                                if (str2 == null && hatchConnectorRepository.element) {
                                    InterfaceC32163Gph interfaceC32163Gph = hatchConnectorRepository.A0A;
                                    ETG etg = (ETG) A1C.element;
                                    boolean z3 = etg != null;
                                    if (etg != null && etg.A03) {
                                        z = true;
                                    }
                                    ESG esg = new ESG();
                                    esg.A00 = str2;
                                    esg.A01 = z3;
                                    esg.A02 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C31060GPf.A02(c31060GPf);
                                    c31060GPf.A05 = null;
                                    c31060GPf.A06 = obj;
                                    c31060GPf.A00 = 2;
                                    return interfaceC32163Gph.emit(esg, c31060GPf) == enumC23891Lj ? enumC23891Lj : obj;
                                }
                            }
                        }
                        A1C.element = !(obj4 instanceof ETG) ? (ETG) obj4 : null;
                        if (str2 != null) {
                        }
                        return str2 == null ? obj : obj;
                    } catch (CancellationException e) {
                        e = e;
                        r3.Aa3(null);
                        throw e;
                    }
                    if (i != 0) {
                    }
                    obj = ((C0BS) obj2).value;
                    hatchConnectorRepository.element = true;
                    Object obj42 = obj;
                    if (obj instanceof C04R) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (str2 != null) {
                        synchronized (hatchConnectorRepository.A01) {
                            hatchConnectorRepository.A03.remove(str2);
                            hatchConnectorRepository.A0D();
                            if (hatchConnectorRepository.element && !hatchConnectorRepository.A0T) {
                                InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorRepository.A0G;
                                C3B1.A08(interfaceC23883BqS2, C5N9.A0m(AbstractC27621Dw1.A0A(interfaceC23883BqS2) + c4i3));
                            }
                        }
                    }
                    if (str2 != null || !hatchConnectorRepository.element) {
                        throw th;
                    }
                    InterfaceC32163Gph interfaceC32163Gph2 = hatchConnectorRepository.A0A;
                    ETG etg2 = (ETG) A1C.element;
                    boolean z4 = etg2 != null;
                    if (etg2 != null && etg2.A03) {
                        z = true;
                    }
                    ESG esg2 = new ESG();
                    esg2.A00 = str2;
                    esg2.A01 = z4;
                    esg2.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C31060GPf.A02(c31060GPf);
                    c31060GPf.A05 = th;
                    c31060GPf.A00 = 3;
                    if (interfaceC32163Gph2.emit(esg2, c31060GPf) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                c4i3 = 1;
                if (str2 != null) {
                }
                if (str2 != null) {
                    throw th;
                }
                throw th;
            }
        } catch (CancellationException e2) {
            e = e2;
        }
        c31060GPf = new C31060GPf(hatchConnectorRepository, c4i3, 4);
        Object obj22 = c31060GPf.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31060GPf.A00;
        z = false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(2:3|(2:5|(12:7|8|9|(1:(1:(1:(6:14|15|16|17|108|(4:26|(1:28)|29|30)(1:32))(2:36|37))(13:38|39|40|(1:42)(2:58|(1:60)(2:61|(1:63)(2:64|(1:66)(1:(1:71)(1:70)))))|43|(1:45)(1:57)|46|e5|51|(1:53)|16|17|108))(1:72))(2:76|(1:78))|73|(1:75)|40|(0)(0)|43|(0)(0)|46|e5)))|84|8|9|(0)(0)|73|(0)|40|(0)(0)|43|(0)(0)|46|e5|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0105, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00d1, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00d2, code lost:
    
        r6 = X.EnumC28093EEv.A04;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0109 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0091 A[Catch: Exception -> 0x00d1, CancellationException -> 0x0151, TryCatch #0 {CancellationException -> 0x0151, blocks: (B:15:0x003b, B:39:0x008a, B:40:0x008d, B:42:0x0091, B:51:0x00ed, B:58:0x0094, B:60:0x00a2, B:61:0x00a5, B:63:0x00b1, B:64:0x00b4, B:66:0x00c0, B:68:0x00c5, B:70:0x00cb, B:71:0x00ce, B:73:0x0076), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0094 A[Catch: Exception -> 0x00d1, CancellationException -> 0x0151, TryCatch #0 {CancellationException -> 0x0151, blocks: (B:15:0x003b, B:39:0x008a, B:40:0x008d, B:42:0x0091, B:51:0x00ed, B:58:0x0094, B:60:0x00a2, B:61:0x00a5, B:63:0x00b1, B:64:0x00b4, B:66:0x00c0, B:68:0x00c5, B:70:0x00cb, B:71:0x00ce, B:73:0x0076), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0089 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0060  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.EEv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3, Function1 function1, Function1 function12, boolean z, boolean z2) {
        GOy gOy;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        ?? r6 = 1;
        try {
            if (c4i3 instanceof GOy) {
                gOy = (GOy) c4i3;
                if (gOy.$t == 1) {
                    int i2 = gOy.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gOy.A00 = i2 - Integer.MIN_VALUE;
                        obj = gOy.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = gOy.A00;
                        boolean z3 = true;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            gOy.A01 = str;
                            gOy.A02 = function1;
                            gOy.A03 = function12;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 1;
                            if (A0C(hatchConnectorRepository, gOy, function1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else if (i == 1) {
                            z2 = gOy.A08;
                            z = gOy.A07;
                            function12 = (Function1) gOy.A03;
                            function1 = (Function1) gOy.A02;
                            str = C5N9.A0z(gOy.A01, obj);
                        } else {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                EnumC28093EEv enumC28093EEv = (EnumC28093EEv) gOy.A05;
                                e = (Throwable) gOy.A04;
                                str = (String) gOy.A01;
                                AnonymousClass054.A01(obj);
                                r6 = enumC28093EEv;
                                synchronized (hatchConnectorRepository.A01) {
                                    A0H(hatchConnectorRepository);
                                    if (r6 == EnumC28093EEv.A02) {
                                        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorRepository.A0H;
                                        C3B1.A08(interfaceC23883BqS, C5N9.A0m(AbstractC27621Dw1.A0A(interfaceC23883BqS) + 1));
                                    }
                                }
                                if (e != null) {
                                    throw e;
                                }
                                EFW efw = (EFW) AbstractC27621Dw1.A0U(str, hatchConnectorRepository.A0C);
                                if (efw == null) {
                                    efw = EFW.A05;
                                }
                                C65054Vlt.A13(str);
                                C65054Vlt.A14(r6);
                                ETG etg = new ETG();
                                etg.A02 = str;
                                etg.A00 = r6;
                                etg.A03 = z3;
                                etg.A01 = efw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return etg;
                            }
                            z2 = gOy.A08;
                            z = gOy.A07;
                            function1 = (Function1) gOy.A02;
                            str = (String) gOy.A01;
                            AnonymousClass054.A01(obj);
                            JsonObject jsonObject = (JsonObject) obj;
                            e = null;
                            EnumC28093EEv enumC28093EEv2 = z ? EnumC28093EEv.A04 : ModelLoadLogger.OUTCOME_FAILED.equals(FU2.A02("status", jsonObject)) ? EnumC28093EEv.A04 : "duplicate".equals(FU2.A02("status", jsonObject)) ? EnumC28093EEv.A03 : "connected".equals(FU2.A02("status", jsonObject)) ? EnumC28093EEv.A02 : (z2 || FU2.A02("status", jsonObject) != null) ? EnumC28093EEv.A04 : EnumC28093EEv.A02;
                            function1.invoke(AbstractC27617Dvx.A0j(e != null ? AbstractC213519w.A1C(e) : enumC28093EEv2));
                            synchronized (hatchConnectorRepository.A01) {
                                A0H(hatchConnectorRepository);
                            }
                            gOy.A01 = str;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = e;
                            gOy.A05 = enumC28093EEv2;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 3;
                            r6 = enumC28093EEv2;
                            if (A07(hatchConnectorRepository, str, gOy) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            synchronized (hatchConnectorRepository.A01) {
                            }
                        }
                        gOy.A01 = str;
                        gOy.A02 = function1;
                        gOy.A03 = null;
                        gOy.A07 = z;
                        gOy.A08 = z2;
                        gOy.A00 = 2;
                        obj = function12.invoke(gOy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        JsonObject jsonObject2 = (JsonObject) obj;
                        e = null;
                        EnumC28093EEv enumC28093EEv22 = z ? EnumC28093EEv.A04 : ModelLoadLogger.OUTCOME_FAILED.equals(FU2.A02("status", jsonObject2)) ? EnumC28093EEv.A04 : "duplicate".equals(FU2.A02("status", jsonObject2)) ? EnumC28093EEv.A03 : "connected".equals(FU2.A02("status", jsonObject2)) ? EnumC28093EEv.A02 : (z2 || FU2.A02("status", jsonObject2) != null) ? EnumC28093EEv.A04 : EnumC28093EEv.A02;
                        function1.invoke(AbstractC27617Dvx.A0j(e != null ? AbstractC213519w.A1C(e) : enumC28093EEv22));
                        synchronized (hatchConnectorRepository.A01) {
                        }
                    }
                }
            }
            if (i != 0) {
            }
            gOy.A01 = str;
            gOy.A02 = function1;
            gOy.A03 = null;
            gOy.A07 = z;
            gOy.A08 = z2;
            gOy.A00 = 2;
            obj = function12.invoke(gOy);
            if (obj == enumC23891Lj) {
            }
            JsonObject jsonObject22 = (JsonObject) obj;
            e = null;
            EnumC28093EEv enumC28093EEv222 = z ? EnumC28093EEv.A04 : ModelLoadLogger.OUTCOME_FAILED.equals(FU2.A02("status", jsonObject22)) ? EnumC28093EEv.A04 : "duplicate".equals(FU2.A02("status", jsonObject22)) ? EnumC28093EEv.A03 : "connected".equals(FU2.A02("status", jsonObject22)) ? EnumC28093EEv.A02 : (z2 || FU2.A02("status", jsonObject22) != null) ? EnumC28093EEv.A04 : EnumC28093EEv.A02;
            function1.invoke(AbstractC27617Dvx.A0j(e != null ? AbstractC213519w.A1C(e) : enumC28093EEv222));
            synchronized (hatchConnectorRepository.A01) {
            }
        } catch (CancellationException e) {
            throw e;
        }
        gOy = new GOy(hatchConnectorRepository, c4i3, 1);
        obj = gOy.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gOy.A00;
        boolean z32 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007b, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPP) r13).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3, boolean z) {
        GPP gpp;
        int i;
        C28224ELr c28224ELr;
        Object A07;
        boolean z2 = c4i3 instanceof GPP;
        if (z2) {
            gpp = (GPP) c4i3;
            int i2 = gpp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpp.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    gpp.A01 = str;
                    gpp.A03 = z;
                    gpp.A00 = 1;
                    if (A0B(hatchConnectorRepository, gpp) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    z = gpp.A03;
                    str = C5N9.A0z(gpp.A01, obj);
                }
                synchronized (hatchConnectorRepository.A01) {
                    c28224ELr = (C28224ELr) hatchConnectorRepository.A06.get(str);
                    if (c28224ELr != null && !z) {
                        if (AbstractC213719y.A0F(hatchConnectorRepository.A07) - c28224ELr.A00 < 1000) {
                        }
                    }
                    c28224ELr = null;
                }
                if (c28224ELr != null) {
                    A07 = c28224ELr.A01;
                    AnonymousClass054.A01(A07);
                }
                gpp.A01 = null;
                gpp.A03 = z;
                gpp.A00 = 2;
                A07 = A07(hatchConnectorRepository, str, gpp);
                return A07 == enumC23891Lj ? enumC23891Lj : A07;
            }
        }
        gpp = new GPP(hatchConnectorRepository, c4i3, 2);
        Object obj2 = gpp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpp.A00;
        if (i != 0) {
        }
        synchronized (hatchConnectorRepository.A01) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r6).$t != 32) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051 A[Catch: all -> 0x005d, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:15:0x0051, B:27:0x0037), top: B:26:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(HatchConnectorRepository hatchConnectorRepository, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        Unit unit;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (hatchConnectorRepository.A01) {
                        A0H(hatchConnectorRepository);
                    }
                    HatchNetworkClient hatchNetworkClient = hatchConnectorRepository.A00;
                    if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
                        A01.A00 = 1;
                        if (hatchNetworkClient.AfM(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                synchronized (hatchConnectorRepository.A01) {
                    A0H(hatchConnectorRepository);
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        A01 = C31062GPh.A01(hatchConnectorRepository, c4i3, 32);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        synchronized (hatchConnectorRepository.A01) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r6).$t != 44) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(HatchConnectorRepository hatchConnectorRepository, C4I3 c4i3, Function1 function1) {
        C31065GPk A03;
        int i;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A01 = function1;
                        A03.A00 = 1;
                        if (A0B(hatchConnectorRepository, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            function1.invoke(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(e2)));
            throw e2;
        }
        A03 = C31065GPk.A03(hatchConnectorRepository, c4i3, 44);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    private final void A0D() {
        this.A0I.GXE(AbstractC65056Vlv.A1K(this.A03));
    }

    public static final void A0E(C30221Frg c30221Frg, HatchConnectorRepository hatchConnectorRepository) {
        synchronized (hatchConnectorRepository.A01) {
            A0H(hatchConnectorRepository);
            String str = c30221Frg.A01;
            if (str != null) {
                AbstractC65058Vlx.A1f(hatchConnectorRepository.A02, new C58238Slr(str, 103));
                LinkedHashSet linkedHashSet = hatchConnectorRepository.A02;
                linkedHashSet.add(c30221Frg);
                while (linkedHashSet.size() > 32) {
                    linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                }
            }
        }
    }

    private final void A0F(EOP eop) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        EFW efw = eop.A00;
        EFW efw2 = EFW.A03;
        Set set = (Set) interfaceC23883BqS.getValue();
        String str = eop.A08;
        interfaceC23883BqS.GXE(efw == efw2 ? AbstractC59482zW.A01(str, set) : AbstractC59482zW.A03(str, set));
    }

    public static final void A0G(EOP eop, HatchConnectorRepository hatchConnectorRepository, String str) {
        Map map = hatchConnectorRepository.A04;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (C65054Vlt.areEqual(A1B.getValue(), str)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashSet A01 = AbstractC59482zW.A01(str, A11.keySet());
        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorRepository.A0C;
        Map A1B2 = AbstractC27618Dvy.A1B(interfaceC23883BqS);
        int A04 = C5NA.A04(A01);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            A0h.put(it.next(), eop.A00);
        }
        interfaceC23883BqS.GXE(AbstractC45141MnL.A0B(A1B2, A0h));
        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorRepository.A0E;
        Map A1B3 = AbstractC27618Dvy.A1B(interfaceC23883BqS2);
        int A042 = C5NA.A04(A01);
        if (A042 < 16) {
            A042 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
        Iterator it2 = A01.iterator();
        while (it2.hasNext()) {
            A0h2.put(it2.next(), eop);
        }
        interfaceC23883BqS2.GXE(AbstractC45141MnL.A0B(A1B3, A0h2));
        hatchConnectorRepository.A0F(eop);
    }

    public static final void A0H(HatchConnectorRepository hatchConnectorRepository) {
        if (hatchConnectorRepository.A0T) {
            throw new CancellationException("Connector repository closed");
        }
    }

    public final Closeable A0I(String str) {
        String A01 = FU2.A01(str);
        if (A01 == null) {
            return C30520FzL.A00;
        }
        synchronized (this.A01) {
            if (this.A0T) {
                return C30519FzK.A00;
            }
            Map map = this.A05;
            Integer num = (Integer) map.get(A01);
            AbstractC213619x.A1T(A01, map, (num != null ? num.intValue() : 0) + 1);
            C31089GSt.A02(this, A01, this.A09, 16);
            return new C30513FzD(this, A01, AbstractC27617Dvx.A0r());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0J(InternalLinkActionCardPresentation internalLinkActionCardPresentation, EOP eop, String str, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 17) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C31064GPj.A05(A01, 1);
                    Object A04 = A04(internalLinkActionCardPresentation, eop, this, str, A01);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 17);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0K(InternalLinkActionCardPresentation internalLinkActionCardPresentation, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 31) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C31063GPi.A05(A01, 1);
                    Object A04 = A04(internalLinkActionCardPresentation, null, this, str, A01);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 31);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0L(C30218Frd c30218Frd, String str, String str2, C4I3 c4i3, Function1 function1) {
        C31057GPc c31057GPc;
        int i;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 14) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    String str3 = c30218Frd.A00;
                    GQX gqx = new GQX(c30218Frd, this, str, str2, null, function1);
                    C31057GPc.A03(c31057GPc, 1);
                    Object A08 = A08(this, str3, c31057GPc, gqx);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 14);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0M(C30219Fre c30219Fre, C4I3 c4i3, Function1 function1) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 32) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    String str = c30219Fre.A00;
                    GQT gqt = new GQT(c30219Fre, this, null, function1);
                    C31063GPi.A05(A01, 1);
                    Object A08 = A08(this, str, A01, gqt);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 32);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C31057GPc) r16).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0N(C30221Frg c30221Frg, EPI epi, C4I3 c4i3, Function1 function1) {
        C31057GPc c31057GPc;
        int i;
        Object obj;
        C30221Frg c30221Frg2 = c30221Frg;
        boolean z = c4i3 instanceof C31057GPc;
        if (z) {
            c31057GPc = (C31057GPc) c4i3;
            int i2 = c31057GPc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c31057GPc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31057GPc.A00;
                if (i == 0) {
                    if (i == 1) {
                        return AbstractC27618Dvy.A0g(obj2);
                    }
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                synchronized (this.A01) {
                    if (c30221Frg == null) {
                        Iterator it = this.A02.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (C65054Vlt.areEqual(((C30221Frg) obj).A01, epi.A05)) {
                                break;
                            }
                        }
                        c30221Frg2 = (C30221Frg) obj;
                    }
                }
                String str = c30221Frg2 != null ? c30221Frg2.A00 : null;
                GQe gQe = new GQe(c30221Frg2, epi, this, null, function1);
                C31057GPc.A03(c31057GPc, 1);
                Object A08 = A08(this, str, c31057GPc, gQe);
                return A08 == enumC23891Lj ? enumC23891Lj : A08;
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 13);
        Object obj22 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r10).$t != 33) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060 A[Catch: all -> 0x009e, TRY_ENTER, TryCatch #0 {, blocks: (B:17:0x0060, B:19:0x006c, B:20:0x007a, B:39:0x0082, B:41:0x008e, B:29:0x0043, B:14:0x0034, B:31:0x004f), top: B:10:0x0028, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0O(String str, C4I3 c4i3, Function1 function1) {
        C31063GPi A01;
        int i;
        Unit unit;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        synchronized (this.A01) {
                            A0H(this);
                            this.A03.add(str);
                            A0D();
                        }
                        A01.A01 = str;
                        A01.A02 = null;
                        A01.A00 = 1;
                        str = str;
                        if (function1.invoke(A01) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj);
                        str = obj3;
                    }
                    synchronized (this.A01) {
                        this.A03.remove(str);
                        A0D();
                        if (!this.A0T) {
                            InterfaceC23883BqS interfaceC23883BqS = this.A0G;
                            C3B1.A08(interfaceC23883BqS, C5N9.A0m(AbstractC27621Dw1.A0A(interfaceC23883BqS) + 1));
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                }
            }
            if (i != 0) {
            }
            synchronized (this.A01) {
            }
        } catch (Throwable th) {
            synchronized (this.A01) {
                this.A03.remove(str);
                A0D();
                if (!this.A0T) {
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0G;
                    C3B1.A08(interfaceC23883BqS2, C5N9.A0m(AbstractC27621Dw1.A0A(interfaceC23883BqS2) + 1));
                }
                throw th;
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 33);
        Object obj4 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0P(String str, C4I3 c4i3, boolean z) {
        C31056GPb c31056GPb;
        int i;
        if (c4i3 instanceof C31056GPb) {
            c31056GPb = (C31056GPb) c4i3;
            if (c31056GPb.$t == 6) {
                int i2 = c31056GPb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31056GPb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31056GPb.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQS gqs = new GQS(this, str, (C4I3) null, 0, z);
                    C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 1);
                    Object A08 = A08(this, null, c31056GPb, gqs);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        c31056GPb = new C31056GPb(this, c4i3, 6);
        Object obj2 = c31056GPb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0Q(String str, C4I3 c4i3, boolean z) {
        C31056GPb c31056GPb;
        int i;
        if (c4i3 instanceof C31056GPb) {
            c31056GPb = (C31056GPb) c4i3;
            if (c31056GPb.$t == 7) {
                int i2 = c31056GPb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31056GPb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31056GPb.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQS gqs = new GQS(this, str, (C4I3) null, 1, z);
                    C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 1);
                    Object A08 = A08(this, null, c31056GPb, gqs);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        c31056GPb = new C31056GPb(this, c4i3, 7);
        Object obj2 = c31056GPb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i == 0) {
        }
    }

    public final void A0R() {
        EQ9 DDS = this.A00.DDS();
        synchronized (this.A01) {
            if (!this.A0T && (DDS == null || !DDS.equals(this.A0U))) {
                this.A0U = DDS;
                synchronized (this.A01) {
                    if (this.A0T) {
                        return;
                    }
                    List A19 = AbstractC65056Vlv.A19(this.A05.keySet());
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        this.A06.remove(AnonymousClass001.A0p(it));
                    }
                    Iterator it2 = A19.iterator();
                    while (it2.hasNext()) {
                        C31089GSt.A02(this, AnonymousClass001.A0p(it2), this.A09, 15);
                    }
                }
            }
        }
    }

    public final void A0S(C30221Frg c30221Frg) {
        C65054Vlt.A13(c30221Frg);
        synchronized (this.A01) {
            this.A02.remove(c30221Frg);
        }
    }

    public final void A0T(List list) {
        synchronized (this.A01) {
            A0H(this);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                EOP eop = (EOP) it.next();
                Map map = this.A04;
                String str = eop.A08;
                map.put(str, str);
                EOP A02 = A02(eop, this, true);
                EFW efw = A02.A00;
                if (efw == EFW.A04) {
                    InterfaceC23883BqS interfaceC23883BqS = this.A0D;
                    interfaceC23883BqS.GXE(AbstractC45141MnL.A0H(A02.A08, AbstractC27618Dvy.A1B(interfaceC23883BqS)));
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (C65054Vlt.areEqual(AnonymousClass001.A0q(A1B), A02.A08)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                Set keySet = A11.keySet();
                Iterator it2 = keySet.iterator();
                while (it2.hasNext()) {
                    this.A06.remove(AnonymousClass001.A0p(it2));
                }
                InterfaceC23883BqS interfaceC23883BqS2 = this.A0C;
                Map A1B2 = AbstractC27618Dvy.A1B(interfaceC23883BqS2);
                int A04 = C5NA.A04(keySet);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                Iterator it3 = keySet.iterator();
                while (it3.hasNext()) {
                    A0h.put(it3.next(), efw);
                }
                interfaceC23883BqS2.GXE(AbstractC45141MnL.A0B(A1B2, A0h));
                InterfaceC23883BqS interfaceC23883BqS3 = this.A0E;
                Map A1B3 = AbstractC27618Dvy.A1B(interfaceC23883BqS3);
                int A042 = C5NA.A04(keySet);
                if (A042 < 16) {
                    A042 = 16;
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                Iterator it4 = keySet.iterator();
                while (it4.hasNext()) {
                    A0h2.put(it4.next(), A02);
                }
                interfaceC23883BqS3.GXE(AbstractC45141MnL.A0B(A1B3, A0h2));
            }
        }
    }

    public final boolean A0U(String str) {
        boolean A0w;
        synchronized (this.A01) {
            List list = this.A03;
            A0w = str == null ? AnonymousClass002.A0w(list.isEmpty() ? 1 : 0) : list.contains(str);
        }
        return A0w;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A01) {
            this.A0T = true;
            this.A02.clear();
            this.A06.clear();
            this.A04.clear();
            this.A05.clear();
            InterfaceC23883BqS interfaceC23883BqS = this.A0F;
            C92365fav c92365fav = C92365fav.A00;
            interfaceC23883BqS.GXE(c92365fav);
            this.A0B.GXE(c92365fav);
            this.A03.clear();
            this.A0I.GXE(c92365fav);
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0C;
            C92366faw A0N = AbstractC45141MnL.A0N();
            interfaceC23883BqS2.GXE(A0N);
            this.A0E.GXE(A0N);
            this.A0D.GXE(A0N);
        }
        C1F3.A05(this.A09);
    }
}
