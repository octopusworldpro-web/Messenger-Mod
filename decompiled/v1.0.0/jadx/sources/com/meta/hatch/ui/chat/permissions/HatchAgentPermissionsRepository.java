package com.meta.hatch.ui.chat.permissions;

import X.AbstractC123676Dq;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC28589EaC;
import X.AbstractC28590EaD;
import X.AbstractC29386FUc;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C106585Su;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C21B;
import X.C27632DwD;
import X.C27638DwJ;
import X.C27722Dxk;
import X.C28229ELw;
import X.C28336EQg;
import X.C28337EQh;
import X.C28418ETo;
import X.C28421ETr;
import X.C28450EUu;
import X.C28467EVl;
import X.C29111Ek0;
import X.C2MW;
import X.C30281Fsq;
import X.C30282Fsr;
import X.C30283Fss;
import X.C30284Fst;
import X.C30285Fsu;
import X.C30286Fsv;
import X.C30287Fsw;
import X.C30288Fsx;
import X.C30289Fsy;
import X.C30290Fsz;
import X.C30291Ft2;
import X.C30907GGa;
import X.C30916GGj;
import X.C30930GHa;
import X.C31055GPa;
import X.C31056GPb;
import X.C31058GPd;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C31077GSe;
import X.C32Z;
import X.C3B1;
import X.C3B2;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C4OK;
import X.C58230Slj;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.C76246ajw;
import X.C76469apR;
import X.C78842bb8;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C92436fcA;
import X.C95474gdw;
import X.EDN;
import X.EEJ;
import X.EFr;
import X.EI7;
import X.ENR;
import X.EPD;
import X.EQO;
import X.ESS;
import X.EST;
import X.ESU;
import X.ESV;
import X.ESY;
import X.ESZ;
import X.EUA;
import X.EUD;
import X.EUE;
import X.EV5;
import X.EWK;
import X.EnumC23891Lj;
import X.EnumC28112EGr;
import X.EnumC28113EGs;
import X.F56;
import X.F73;
import X.FAM;
import X.FM0;
import X.FNH;
import X.FT7;
import X.FTB;
import X.FVT;
import X.FW9;
import X.Ft0;
import X.Ft1;
import X.Ft3;
import X.GH3;
import X.GHL;
import X.GHZ;
import X.GIC;
import X.GIG;
import X.GIT;
import X.GIX;
import X.GIY;
import X.GP0;
import X.GP7;
import X.GPV;
import X.GPX;
import X.GPY;
import X.GPZ;
import X.GS1;
import X.GWK;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31785GiV;
import X.InterfaceC31786GiW;
import X.InterfaceC31787GiX;
import X.InterfaceC32161Gpa;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import X.PDA;
import android.net.Uri;
import android.os.SystemClock;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Currency;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchAgentPermissionsRepository implements Closeable {
    public HatchNetworkClient A00;
    public EPD A01;
    public FNH A02;
    public HatchApprovalMessageEditor A03;
    public PurchasePaymentPickers A04;
    public Object A05;
    public Object A06;
    public LinkedHashMap A07;
    public List A08;
    public Map A09;
    public Set A0A;
    public Set A0B;
    public Function0 A0C;
    public C3F1 A0D;
    public InterfaceC27704DxS A0E;
    public C3F6 A0F;
    public C4OK A0G;
    public InterfaceC27418DsM A0H;
    public InterfaceC32163Gph A0I;
    public InterfaceC32163Gph A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public C4N8 A0R;
    public C4N8 A0S;
    public InterfaceC27615Dvv A0T;
    public InterfaceC27615Dvv A0U;
    public InterfaceC27615Dvv A0V;
    public InterfaceC27615Dvv A0W;
    public InterfaceC27615Dvv A0X;
    public InterfaceC27615Dvv A0Y;
    public InterfaceC27615Dvv A0Z;
    public InterfaceC27615Dvv A0a;
    public InterfaceC50971PUj A0b;
    public InterfaceC50971PUj A0c;
    public InterfaceC50971PUj A0d;
    public long A0e;
    public List A0f;
    public C3F6 A0g;
    public volatile Long A0h;

    private final FT7 A00(String str) {
        Object obj;
        this.A07.get(str);
        Iterator it = ((Iterable) this.A0P.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, str)) {
                break;
            }
        }
        return (FT7) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0086, code lost:
    
        if (r1 != 408) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC31787GiX A01(FVT fvt, Function1 function1) {
        Object A1C;
        JsonPrimitive jsonPrimitive;
        JsonPrimitive jsonPrimitive2;
        String A05;
        JsonObject jsonObject;
        if (fvt.A01 == null) {
            if (fvt.A05()) {
                PurchasePaymentPickerJson purchasePaymentPickerJson = (PurchasePaymentPickerJson) AbstractC75322aPT.A00.A01(GIC.A00, A0B(AbstractC27618Dvy.A16(fvt.A03)));
                function1.invoke(purchasePaymentPickerJson);
                String str = purchasePaymentPickerJson.A03;
                PurchasePaymentPickerSavedCardsJson purchasePaymentPickerSavedCardsJson = purchasePaymentPickerJson.A01;
                String str2 = purchasePaymentPickerSavedCardsJson.A00;
                String str3 = purchasePaymentPickerSavedCardsJson.A01;
                boolean z = purchasePaymentPickerSavedCardsJson.A02;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str3);
                ESZ esz = new ESZ();
                esz.A00 = str2;
                esz.A01 = str3;
                esz.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PurchasePaymentPickerWalletJson purchasePaymentPickerWalletJson = purchasePaymentPickerJson.A02;
                String str4 = purchasePaymentPickerWalletJson.A00;
                List<PurchasePaymentPickerOptionJson> list = purchasePaymentPickerWalletJson.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (PurchasePaymentPickerOptionJson purchasePaymentPickerOptionJson : list) {
                    String str5 = purchasePaymentPickerOptionJson.A02;
                    String str6 = purchasePaymentPickerOptionJson.A04;
                    String str7 = purchasePaymentPickerOptionJson.A03;
                    String str8 = purchasePaymentPickerOptionJson.A01;
                    boolean z2 = purchasePaymentPickerOptionJson.A05;
                    boolean A1X = AbstractC213719y.A1X(purchasePaymentPickerOptionJson.A00, true);
                    AbstractC166138Ot.A0F(1, str5, str6, str7);
                    EUE eue = new EUE();
                    eue.A01 = str5;
                    eue.A03 = str6;
                    eue.A02 = str7;
                    eue.A00 = str8;
                    eue.A05 = z2;
                    eue.A04 = A1X;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(eue);
                }
                C65054Vlt.A13(str4);
                C28336EQg c28336EQg = new C28336EQg();
                c28336EQg.A00 = str4;
                c28336EQg.A01 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(str);
                ESY esy = new ESY();
                esy.A02 = str;
                esy.A00 = esz;
                esy.A01 = c28336EQg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C30290Fsz c30290Fsz = new C30290Fsz();
                c30290Fsz.A00 = esy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30290Fsz;
            }
            String str9 = null;
            try {
                Object A00 = FVT.A00(fvt);
                A1C = A00 instanceof JsonObject ? (JsonObject) A00 : null;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            JsonObject jsonObject2 = (JsonObject) A1C;
            JsonElement A1I = jsonObject2 != null ? AbstractC27618Dvy.A1I(SmartCaptureErrorFields.ERROR, jsonObject2) : null;
            JsonElement A1I2 = (!(A1I instanceof JsonObject) || (jsonObject = (JsonObject) A1I) == null) ? null : AbstractC27618Dvy.A1I("code", jsonObject);
            if (!(A1I2 instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) A1I2) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive2)) == null) {
                JsonElement A1I3 = jsonObject2 != null ? AbstractC27618Dvy.A1I(TraceFieldType.ErrorCode, jsonObject2) : null;
                if ((A1I3 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1I3) != null) {
                    str9 = AbstractC123676Dq.A05(jsonPrimitive);
                }
            } else {
                str9 = A05;
            }
            int i = fvt.A00;
            if (i != 404) {
                if (i == 409) {
                    return Ft0.A00;
                }
                if (400 <= i) {
                    if (i < 500) {
                    }
                }
            } else if ("payment_option_unavailable".equals(str9)) {
                return Ft1.A00;
            }
            if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                return Ft3.A00;
            }
        }
        return C30291Ft2.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, C28337EQh c28337EQh, String str, C4I3 c4i3) {
        GPZ gpz;
        int i;
        long A01;
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository2;
        if (c4i3 instanceof GPZ) {
            gpz = (GPZ) c4i3;
            if (gpz.$t == 3) {
                int i2 = gpz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpz.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = hatchAgentPermissionsRepository.A02.A01();
                        HatchNetworkClient hatchNetworkClient = hatchAgentPermissionsRepository.A00;
                        FAM fam = FAM.$redex_init_class;
                        EFr eFr = EFr.A05;
                        C32Z c32z = AbstractC75322aPT.A00;
                        GIG gig = GIG.A00;
                        boolean z = c28337EQh.A01;
                        String str2 = c28337EQh.A00;
                        C65054Vlt.A13(str);
                        C65054Vlt.A0v(str2);
                        PurchasePaymentPreferenceRequestJson purchasePaymentPreferenceRequestJson = new PurchasePaymentPreferenceRequestJson();
                        purchasePaymentPreferenceRequestJson.A00 = str;
                        purchasePaymentPreferenceRequestJson.A02 = z;
                        purchasePaymentPreferenceRequestJson.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        long j = 0;
                        boolean z2 = false;
                        C76246ajw c76246ajw = new C76246ajw(eFr, AbstractC27620Dw0.A0U(purchasePaymentPreferenceRequestJson, gig, c32z), "wallet/preference", null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16364, j, j, j, z2, z2, z2);
                        gpz.A02 = null;
                        gpz.A03 = null;
                        gpz.A04 = hatchAgentPermissionsRepository;
                        gpz.A01 = A01;
                        gpz.A00 = 1;
                        obj = hatchNetworkClient.AuU(c76246ajw, gpz);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        hatchAgentPermissionsRepository2 = hatchAgentPermissionsRepository;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = gpz.A01;
                        hatchAgentPermissionsRepository2 = (HatchAgentPermissionsRepository) gpz.A04;
                        AnonymousClass054.A01(obj);
                    }
                    return hatchAgentPermissionsRepository2.A01((FVT) obj, new C58230Slj(A01, hatchAgentPermissionsRepository, 26));
                }
            }
        }
        gpz = new GPZ(hatchAgentPermissionsRepository, c4i3, 3);
        Object obj2 = gpz.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpz.A00;
        if (i != 0) {
        }
        return hatchAgentPermissionsRepository2.A01((FVT) obj2, new C58230Slj(A01, hatchAgentPermissionsRepository, 26));
    }

    public static final Object A03(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, Long l, String str, String str2, String str3, String str4, String str5, C4I3 c4i3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        F73 f73 = new F73();
        f73.A02 = str;
        f73.A04 = str2;
        f73.A01 = str3;
        f73.A00 = l;
        f73.A06 = str4;
        f73.A05 = str5;
        f73.A03 = null;
        return hatchAgentPermissionsRepository.A0N(AbstractC27618Dvy.A17(f73), c4i3, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository2 = hatchAgentPermissionsRepository;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 37) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = hatchAgentPermissionsRepository2.A00;
                        FAM fam = FAM.$redex_init_class;
                        long j = 0;
                        boolean z = false;
                        C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, "wallet/preference", 0 == true ? 1 : 0, 0 == true ? 1 : 0, C3B2.A03("approval_id", str), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16378, j, j, j, z, z, z);
                        C31063GPi.A02(null, hatchAgentPermissionsRepository2, A01, 1);
                        obj = hatchNetworkClient.AuU(c76246ajw, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        hatchAgentPermissionsRepository2 = (HatchAgentPermissionsRepository) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return hatchAgentPermissionsRepository2.A01((FVT) obj, new GWK(9));
                }
            }
        }
        A01 = C31063GPi.A01(hatchAgentPermissionsRepository2, c4i3, 37);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return hatchAgentPermissionsRepository2.A01((FVT) obj2, new GWK(9));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, List list, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        String str;
        C30287Fsw c30287Fsw;
        Object obj;
        try {
            if (c4i3 instanceof C31064GPj) {
                A01 = (C31064GPj) c4i3;
                if (A01.$t == 19) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            interfaceC50971PUj = hatchAgentPermissionsRepository.A0b;
                            A01.A01 = list;
                            A01.A02 = interfaceC50971PUj;
                            A01.A00 = 1;
                            if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                                try {
                                    AnonymousClass054.A01(obj2);
                                    obj = (InterfaceC31786GiW) obj2;
                                    interfaceC50971PUj.GkH(null);
                                    return obj;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                            list = (List) A01.A01;
                            AnonymousClass054.A01(obj2);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        synchronized (hatchAgentPermissionsRepository.A05) {
                            for (F73 f73 : list) {
                                FT7 A00 = hatchAgentPermissionsRepository.A00(f73.A02);
                                if (A00 == null) {
                                    str = "Approval is no longer pending";
                                    c30287Fsw = new C30287Fsw();
                                } else {
                                    String str2 = f73.A04;
                                    if (!FAM.A00(A00, str2, f73.A01) || (AbstractC28589EaC.A00(A00) && !"deny".equals(str2))) {
                                        str = "Decision is unavailable";
                                        c30287Fsw = new C30287Fsw();
                                    }
                                }
                                c30287Fsw.A00 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c30287Fsw;
                            }
                            for (F73 f732 : list) {
                                hatchAgentPermissionsRepository.A07.remove(f732.A02);
                                A11.add(f732);
                            }
                            InterfaceC23883BqS interfaceC23883BqS = hatchAgentPermissionsRepository.A0O;
                            Collection A13 = C5NA.A13(hatchAgentPermissionsRepository.A07);
                            ArrayList A0w = AbstractC213719y.A0w(A13);
                            Iterator it = A13.iterator();
                            if (it.hasNext()) {
                                it.next();
                                throw AnonymousClass001.A0V("getApproval");
                            }
                            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A0w);
                            A01.A01 = null;
                            C31064GPj.A03(interfaceC50971PUj, null, A01, 2);
                            obj2 = A06(hatchAgentPermissionsRepository, A11, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj = (InterfaceC31786GiW) obj2;
                        }
                        interfaceC50971PUj.GkH(null);
                        return obj;
                    }
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            synchronized (hatchAgentPermissionsRepository.A05) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A01 = C31064GPj.A01(hatchAgentPermissionsRepository, c4i3, 19);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003e  */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.Fsv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.Fsv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, List list, C4I3 c4i3) {
        GPX gpx;
        int i;
        LinkedHashSet A12;
        Set A02;
        Set set;
        Object obj;
        LinkedHashSet linkedHashSet;
        C28229ELw c28229ELw;
        Set set2;
        InterfaceC31786GiW interfaceC31786GiW;
        C30288Fsx c30288Fsx;
        try {
            if (c4i3 instanceof GPX) {
                gpx = (GPX) c4i3;
                if (gpx.$t == 1) {
                    int i2 = gpx.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gpx.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = gpx.A0A;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gpx.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            if (list.isEmpty()) {
                                return C30289Fsy.A00;
                            }
                            Iterable iterable = (Iterable) hatchAgentPermissionsRepository.A0P.getValue();
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(iterable));
                            for (Object obj3 : iterable) {
                                A0h.put(((FT7) obj3).A0G, obj3);
                            }
                            LinkedHashSet A122 = AbstractC213519w.A12();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                F73.A00(A122, it);
                            }
                            LinkedHashSet A123 = AbstractC213519w.A12();
                            Iterator it2 = A122.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                FT7 ft7 = (FT7) A0h.get(next);
                                if (ft7 != null && (ft7.A0E == C0PC.A00 || FW9.A02(ft7))) {
                                    A123.add(next);
                                }
                            }
                            FNH fnh = hatchAgentPermissionsRepository.A02;
                            synchronized (fnh.A01) {
                                A12 = AbstractC213519w.A12();
                                Iterator it3 = A122.iterator();
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    String str = (String) next2;
                                    if (fnh.A02.containsKey(str) || fnh.A03.contains(str)) {
                                        A12.add(next2);
                                    }
                                }
                                AbstractC65058Vlx.A1b(AbstractC59482zW.A02(A12, A123), fnh.A03);
                                FNH.A00(fnh);
                            }
                            if (!A12.isEmpty()) {
                                A0D(hatchAgentPermissionsRepository);
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj4 : list) {
                                C5NB.A1X(((F73) obj4).A02, obj4, A11, A12);
                            }
                            LinkedHashSet A124 = AbstractC213519w.A12();
                            Iterator it4 = A11.iterator();
                            while (it4.hasNext()) {
                                F73.A00(A124, it4);
                            }
                            A02 = AbstractC59482zW.A02(A12, A123);
                            LinkedHashSet A125 = AbstractC213519w.A12();
                            for (Object obj5 : A124) {
                                FT7 ft72 = (FT7) A0h.get(obj5);
                                if (ft72 == null || ft72.A0E == C0PC.A00 || FW9.A02(ft72)) {
                                    A125.add(obj5);
                                }
                            }
                            gpx.A01 = null;
                            gpx.A02 = null;
                            gpx.A03 = null;
                            gpx.A04 = null;
                            gpx.A05 = A12;
                            gpx.A06 = null;
                            gpx.A07 = A124;
                            gpx.A08 = A02;
                            gpx.A09 = A125;
                            gpx.A00 = 1;
                            obj2 = A07(hatchAgentPermissionsRepository, A11, gpx);
                            linkedHashSet = A12;
                            obj = A124;
                            set = A125;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Set set3 = (Set) gpx.A09;
                            A02 = (Set) gpx.A08;
                            Object obj6 = gpx.A07;
                            ?? r2 = (Set) gpx.A05;
                            AnonymousClass054.A01(obj2);
                            linkedHashSet = r2;
                            obj = obj6;
                            set = set3;
                        }
                        c28229ELw = (C28229ELw) obj2;
                        set2 = set;
                        if (!c28229ELw.A01) {
                            set2 = C92365fav.A00;
                        }
                        hatchAgentPermissionsRepository.A0E(A02, set2);
                        if (set2.isEmpty() && set2.equals(obj)) {
                            C30286Fsv c30286Fsv = new C30286Fsv();
                            c30286Fsv.A00 = set2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC31786GiW = c30286Fsv;
                        } else {
                            interfaceC31786GiW = c28229ELw.A00;
                        }
                        if (!linkedHashSet.isEmpty()) {
                            return interfaceC31786GiW;
                        }
                        if (C65054Vlt.areEqual(interfaceC31786GiW, C30289Fsy.A00)) {
                            ?? c30286Fsv2 = new C30286Fsv();
                            c30286Fsv2.A00 = linkedHashSet;
                            c30288Fsx = c30286Fsv2;
                        } else if (interfaceC31786GiW instanceof C30286Fsv) {
                            LinkedHashSet A00 = AbstractC59482zW.A00(linkedHashSet, ((C30286Fsv) interfaceC31786GiW).A00);
                            ?? c30286Fsv3 = new C30286Fsv();
                            c30286Fsv3.A00 = A00;
                            c30288Fsx = c30286Fsv3;
                        } else {
                            if (!(interfaceC31786GiW instanceof C30288Fsx)) {
                                if (interfaceC31786GiW instanceof C30287Fsw) {
                                    return interfaceC31786GiW;
                                }
                                throw AbstractC213519w.A1A();
                            }
                            LinkedHashSet A002 = AbstractC59482zW.A00(linkedHashSet, ((C30288Fsx) interfaceC31786GiW).A00);
                            C30288Fsx c30288Fsx2 = new C30288Fsx();
                            c30288Fsx2.A00 = A002;
                            c30288Fsx = c30288Fsx2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30288Fsx;
                    }
                }
            }
            if (i != 0) {
            }
            c28229ELw = (C28229ELw) obj2;
            set2 = set;
            if (!c28229ELw.A01) {
            }
            hatchAgentPermissionsRepository.A0E(A02, set2);
            if (set2.isEmpty()) {
            }
            interfaceC31786GiW = c28229ELw.A00;
            if (!linkedHashSet.isEmpty()) {
            }
        } catch (Throwable th) {
            hatchAgentPermissionsRepository.A0E(A02, set);
            throw th;
        }
        gpx = new GPX(hatchAgentPermissionsRepository, c4i3, 1);
        Object obj22 = gpx.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpx.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(2:3|(2:5|(17:7|8|9|(1:(1:(15:13|14|15|(2:18|16)|19|20|(4:23|(4:25|(3:33|34|35)|30|31)(2:37|(4:40|41|34|35)(3:39|30|31))|32|21)|42|43|1be|53|(1:55)(2:60|61)|56|57|58)(2:66|67))(2:68|69))(2:79|(3:81|82|83)(8:84|85|(4:88|89|90|86)|91|92|93|94|(2:96|97)))|70|(2:73|71)|74|75|(2:77|78)|15|(1:16)|19|20|(1:21)|42|43|1be)))|111|8|9|(0)(0)|70|(1:71)|74|75|(0)|15|(1:16)|19|20|(1:21)|42|43|1be|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x021c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x021d, code lost:
    
        r4 = new X.C30287Fsw();
        r4.A00 = "Unable to save approval decision";
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = X.FAM.$redex_init_class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x022c, code lost:
    
        if ((r3 instanceof X.EDN) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x022e, code lost:
    
        r1 = new X.C1IL(400, 499);
        r0 = ((X.EDN) r3).statusCode;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x023b, code lost:
    
        if (r0 != null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x023d, code lost:
    
        r2 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0245, code lost:
    
        if (r1.A00(r2) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0247, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x024a, code lost:
    
        if (r2 == 408) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x024d, code lost:
    
        r5 = !r0;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x024c, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0256, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0257, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x017e A[Catch: Exception -> 0x021c, CancellationException -> 0x0256, LOOP:0: B:16:0x0178->B:18:0x017e, LOOP_END, TryCatch #3 {CancellationException -> 0x0256, Exception -> 0x021c, blocks: (B:14:0x016b, B:15:0x016e, B:16:0x0178, B:18:0x017e, B:20:0x0182, B:21:0x018e, B:23:0x0194, B:25:0x019d, B:27:0x01a5, B:34:0x01ad, B:30:0x01b8, B:37:0x01b1, B:43:0x01bc, B:44:0x01be, B:52:0x01ea, B:53:0x01eb, B:55:0x01fc, B:56:0x01fe, B:60:0x0208, B:64:0x021a, B:65:0x021b, B:69:0x010f, B:70:0x0112, B:71:0x013b, B:73:0x0141, B:75:0x014d, B:85:0x006d, B:86:0x0079, B:88:0x007f, B:90:0x00bc, B:92:0x00c0, B:94:0x00c9, B:46:0x01bf, B:47:0x01d4, B:49:0x01da, B:51:0x01e7), top: B:9:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0194 A[Catch: Exception -> 0x021c, CancellationException -> 0x0256, TryCatch #3 {CancellationException -> 0x0256, Exception -> 0x021c, blocks: (B:14:0x016b, B:15:0x016e, B:16:0x0178, B:18:0x017e, B:20:0x0182, B:21:0x018e, B:23:0x0194, B:25:0x019d, B:27:0x01a5, B:34:0x01ad, B:30:0x01b8, B:37:0x01b1, B:43:0x01bc, B:44:0x01be, B:52:0x01ea, B:53:0x01eb, B:55:0x01fc, B:56:0x01fe, B:60:0x0208, B:64:0x021a, B:65:0x021b, B:69:0x010f, B:70:0x0112, B:71:0x013b, B:73:0x0141, B:75:0x014d, B:85:0x006d, B:86:0x0079, B:88:0x007f, B:90:0x00bc, B:92:0x00c0, B:94:0x00c9, B:46:0x01bf, B:47:0x01d4, B:49:0x01da, B:51:0x01e7), top: B:9:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0141 A[Catch: Exception -> 0x021c, CancellationException -> 0x0256, LOOP:3: B:71:0x013b->B:73:0x0141, LOOP_END, TryCatch #3 {CancellationException -> 0x0256, Exception -> 0x021c, blocks: (B:14:0x016b, B:15:0x016e, B:16:0x0178, B:18:0x017e, B:20:0x0182, B:21:0x018e, B:23:0x0194, B:25:0x019d, B:27:0x01a5, B:34:0x01ad, B:30:0x01b8, B:37:0x01b1, B:43:0x01bc, B:44:0x01be, B:52:0x01ea, B:53:0x01eb, B:55:0x01fc, B:56:0x01fe, B:60:0x0208, B:64:0x021a, B:65:0x021b, B:69:0x010f, B:70:0x0112, B:71:0x013b, B:73:0x0141, B:75:0x014d, B:85:0x006d, B:86:0x0079, B:88:0x007f, B:90:0x00bc, B:92:0x00c0, B:94:0x00c9, B:46:0x01bf, B:47:0x01d4, B:49:0x01da, B:51:0x01e7), top: B:9:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x004f  */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, List list, C4I3 c4i3) {
        GPV gpv;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long A01;
        DecideApprovalsResultJson decideApprovalsResultJson;
        Iterator it;
        LinkedHashSet linkedHashSet;
        Iterator it2;
        InterfaceC31786GiW interfaceC31786GiW;
        List<F73> list2 = list;
        if (c4i3 instanceof GPV) {
            gpv = (GPV) c4i3;
            if (gpv.$t == 2) {
                int i2 = gpv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpv.A00 = i2 - Integer.MIN_VALUE;
                    obj = gpv.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gpv.A00;
                    boolean z = false;
                    String str = null;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    boolean z5 = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (list2.isEmpty()) {
                            InterfaceC31786GiW interfaceC31786GiW2 = C30289Fsy.A00;
                            C28229ELw c28229ELw = new C28229ELw();
                            c28229ELw.A00 = interfaceC31786GiW2;
                            c28229ELw.A01 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c28229ELw;
                        }
                        A01 = hatchAgentPermissionsRepository.A02.A01();
                        String str2 = FTB.A02;
                        C32Z c32z = AbstractC75322aPT.A00;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        for (F73 f73 : list2) {
                            String str3 = f73.A02;
                            String str4 = f73.A04;
                            String str5 = f73.A01;
                            Long l = f73.A00;
                            String str6 = f73.A06;
                            String str7 = f73.A05;
                            String str8 = f73.A03;
                            C65054Vlt.A17(str3, 0);
                            C65054Vlt.A17(str4, 1);
                            ApprovalDecisionJson approvalDecisionJson = new ApprovalDecisionJson();
                            approvalDecisionJson.A02 = str3;
                            approvalDecisionJson.A04 = str4;
                            approvalDecisionJson.A07 = null;
                            approvalDecisionJson.A01 = str5;
                            approvalDecisionJson.A00 = l;
                            approvalDecisionJson.A06 = str6;
                            approvalDecisionJson.A05 = str7;
                            approvalDecisionJson.A03 = str8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(approvalDecisionJson);
                        }
                        DecideApprovalsRequestJson decideApprovalsRequestJson = new DecideApprovalsRequestJson();
                        decideApprovalsRequestJson.A00 = A0w;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JsonElement A03 = c32z.A03(decideApprovalsRequestJson, GHZ.A00);
                        HatchNetworkClient hatchNetworkClient = hatchAgentPermissionsRepository.A00;
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(A03), str2, str, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, 16364, j, j, j, z, z, z);
                        gpv.A02 = list2;
                        gpv.A03 = null;
                        gpv.A04 = null;
                        gpv.A05 = null;
                        gpv.A06 = hatchAgentPermissionsRepository;
                        gpv.A01 = A01;
                        gpv.A00 = 1;
                        obj = hatchNetworkClient.AuU(c76246ajw, gpv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = gpv.A01;
                            ?? r11 = (Set) gpv.A04;
                            decideApprovalsResultJson = (DecideApprovalsResultJson) gpv.A03;
                            list2 = (List) gpv.A02;
                            AnonymousClass054.A01(obj);
                            linkedHashSet = r11;
                            Map map = (Map) obj;
                            ArrayList A0w2 = AbstractC213719y.A0w(list2);
                            it2 = list2.iterator();
                            while (it2.hasNext()) {
                                F73.A00(A0w2, it2);
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj2 : A0w2) {
                                String str9 = (String) obj2;
                                if (map != null) {
                                    ApprovalDecisionResultJson approvalDecisionResultJson = (ApprovalDecisionResultJson) map.get(str9);
                                    if (approvalDecisionResultJson != null && AbstractC213719y.A1X(approvalDecisionResultJson.A01, true)) {
                                        A11.add(obj2);
                                    }
                                    A112.add(obj2);
                                } else if (linkedHashSet.contains(str9)) {
                                    A112.add(obj2);
                                } else {
                                    A11.add(obj2);
                                }
                            }
                            synchronized (hatchAgentPermissionsRepository.A05) {
                                Set set = hatchAgentPermissionsRepository.A0A;
                                set.addAll(A11);
                                InterfaceC23883BqS interfaceC23883BqS = hatchAgentPermissionsRepository.A0P;
                                Iterable iterable = (Iterable) interfaceC23883BqS.getValue();
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj3 : iterable) {
                                    C5NB.A1X(((FT7) obj3).A0G, obj3, A113, set);
                                }
                                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A113);
                            }
                            A0C(decideApprovalsResultJson.A00, hatchAgentPermissionsRepository, C0PC.A0C, C5N9.A0m(A01), null);
                            if (A112.isEmpty()) {
                                interfaceC31786GiW = C30289Fsy.A00;
                            } else {
                                Set A1K = AbstractC65056Vlv.A1K(A112);
                                C65054Vlt.A17(A1K, 0);
                                C30288Fsx c30288Fsx = new C30288Fsx();
                                c30288Fsx.A00 = A1K;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC31786GiW = c30288Fsx;
                            }
                            C28229ELw c28229ELw2 = new C28229ELw();
                            c28229ELw2.A00 = interfaceC31786GiW;
                            c28229ELw2.A01 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c28229ELw2;
                        }
                        A01 = gpv.A01;
                        list2 = (List) gpv.A02;
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    fvt.A04();
                    String A16 = AbstractC27618Dvy.A16(fvt.A03);
                    C32Z c32z2 = AbstractC75322aPT.A00;
                    JsonElement A0B = A0B(A16);
                    C0T4[] c0t4Arr = DecideApprovalsResultJson.A02;
                    decideApprovalsResultJson = (DecideApprovalsResultJson) c32z2.A01(C30930GHa.A00, A0B);
                    List A00 = ApprovalSnapshotJson.A00(decideApprovalsResultJson.A00);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    it = A00.iterator();
                    while (it.hasNext()) {
                        A12.add(((ApprovalSnapshotRecordJson) it.next()).A06);
                    }
                    C3F1 c3f1 = hatchAgentPermissionsRepository.A0D;
                    C27632DwD A032 = C27632DwD.A03(decideApprovalsResultJson, null, 76);
                    gpv.A02 = list2;
                    gpv.A03 = decideApprovalsResultJson;
                    gpv.A04 = A12;
                    gpv.A05 = null;
                    gpv.A06 = null;
                    gpv.A01 = A01;
                    gpv.A00 = 2;
                    obj = C1FN.A00(gpv, c3f1, A032);
                    linkedHashSet = A12;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Map map2 = (Map) obj;
                    ArrayList A0w22 = AbstractC213719y.A0w(list2);
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    ArrayList A1122 = AnonymousClass001.A11();
                    while (r13.hasNext()) {
                    }
                    synchronized (hatchAgentPermissionsRepository.A05) {
                    }
                }
            }
        }
        gpv = new GPV(hatchAgentPermissionsRepository, c4i3, 2);
        obj = gpv.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpv.A00;
        boolean z6 = false;
        String str10 = null;
        boolean z22 = false;
        boolean z32 = false;
        boolean z42 = false;
        boolean z52 = false;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj;
        fvt2.A04();
        String A162 = AbstractC27618Dvy.A16(fvt2.A03);
        C32Z c32z22 = AbstractC75322aPT.A00;
        JsonElement A0B2 = A0B(A162);
        C0T4[] c0t4Arr2 = DecideApprovalsResultJson.A02;
        decideApprovalsResultJson = (DecideApprovalsResultJson) c32z22.A01(C30930GHa.A00, A0B2);
        List A002 = ApprovalSnapshotJson.A00(decideApprovalsResultJson.A00);
        LinkedHashSet A122 = AbstractC213519w.A12();
        it = A002.iterator();
        while (it.hasNext()) {
        }
        C3F1 c3f12 = hatchAgentPermissionsRepository.A0D;
        C27632DwD A0322 = C27632DwD.A03(decideApprovalsResultJson, null, 76);
        gpv.A02 = list2;
        gpv.A03 = decideApprovalsResultJson;
        gpv.A04 = A122;
        gpv.A05 = null;
        gpv.A06 = null;
        gpv.A01 = A01;
        gpv.A00 = 2;
        obj = C1FN.A00(gpv, c3f12, A0322);
        linkedHashSet = A122;
        if (obj == enumC23891Lj) {
        }
        Map map22 = (Map) obj;
        ArrayList A0w222 = AbstractC213719y.A0w(list2);
        it2 = list2.iterator();
        while (it2.hasNext()) {
        }
        ArrayList A1142 = AnonymousClass001.A11();
        ArrayList A11222 = AnonymousClass001.A11();
        while (r13.hasNext()) {
        }
        synchronized (hatchAgentPermissionsRepository.A05) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPY) r13).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0094 -> B:19:0x0047). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00a6 -> B:14:0x0038). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, C4I3 c4i3) {
        GPY gpy;
        int i;
        C2MW c2mw;
        long j;
        boolean z = c4i3 instanceof GPY;
        if (z) {
            gpy = (GPY) c4i3;
            int i2 = gpy.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpy.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpy.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpy.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c2mw = new C2MW();
                    c2mw.element = 8;
                    j = 1000;
                    synchronized (hatchAgentPermissionsRepository.A06) {
                    }
                } else if (i == 1) {
                    j = gpy.A01;
                    c2mw = (C2MW) gpy.A02;
                    AnonymousClass054.A01(obj);
                    c2mw.element--;
                    if (hatchAgentPermissionsRepository.A02.A02()) {
                    }
                    synchronized (hatchAgentPermissionsRepository.A06) {
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    j = gpy.A01;
                    c2mw = (C2MW) gpy.A02;
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        c2mw.element = 8;
                    }
                    j *= 2;
                    if (j > 30000) {
                        j = 30000;
                    }
                    synchronized (hatchAgentPermissionsRepository.A06) {
                        if (c2mw.element == 0 && (!(hatchAgentPermissionsRepository.A0G.Gje() instanceof C21B))) {
                            c2mw.element = 8;
                        }
                        FNH fnh = hatchAgentPermissionsRepository.A02;
                        if (!fnh.A02() || c2mw.element == 0) {
                            AbstractC27621Dw1.A1A(hatchAgentPermissionsRepository.A0L, null, c2mw.element == 0 && fnh.A02());
                            hatchAgentPermissionsRepository.A0g = null;
                            return Unit.INSTANCE;
                        }
                        hatchAgentPermissionsRepository.A0G.Gje();
                        gpy.A02 = c2mw;
                        gpy.A01 = j;
                        gpy.A00 = 1;
                        Object A0A = A0A(hatchAgentPermissionsRepository, gpy, false);
                        if (A0A != enumC23891Lj) {
                            A0A = Unit.INSTANCE;
                        }
                        if (A0A == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c2mw.element--;
                        if (hatchAgentPermissionsRepository.A02.A02()) {
                            C27632DwD A03 = C27632DwD.A03(hatchAgentPermissionsRepository, null, 74);
                            gpy.A02 = c2mw;
                            gpy.A01 = j;
                            gpy.A00 = 2;
                            obj = AbstractC48852fQ.A02(gpy, A03, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj != null) {
                            }
                            j *= 2;
                            if (j > 30000) {
                            }
                        }
                        synchronized (hatchAgentPermissionsRepository.A06) {
                        }
                    }
                }
            }
        }
        gpy = new GPY(hatchAgentPermissionsRepository, c4i3, 4);
        Object obj2 = gpy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, C4I3 c4i3, boolean z) {
        GP0 gp0;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        long A0A;
        long A01;
        boolean z2 = z;
        if (c4i3 instanceof GP0) {
            gp0 = (GP0) c4i3;
            int i2 = gp0.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gp0.label = i2 - Integer.MIN_VALUE;
                Object obj = gp0.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gp0.label;
                EFr eFr = null;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                Object[] objArr3 = 0;
                Object[] objArr4 = 0;
                Object[] objArr5 = 0;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC50971PUj = hatchAgentPermissionsRepository.A0c;
                    gp0.L$0 = interfaceC50971PUj;
                    gp0.Z$0 = z2;
                    gp0.label = 1;
                    if (interfaceC50971PUj.Efz(gp0) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = gp0.J$1;
                        A0A = gp0.J$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) gp0.L$0;
                        try {
                            AnonymousClass054.A01(obj);
                            FVT fvt = (FVT) obj;
                            fvt.A04();
                            String A16 = AbstractC27618Dvy.A16(fvt.A03);
                            C32Z c32z = AbstractC75322aPT.A00;
                            JsonElement A0B = A0B(A16);
                            C0T4[] c0t4Arr = ApprovalSnapshotJson.A03;
                            A0C((ApprovalSnapshotJson) c32z.A01(GH3.A00, A0B), hatchAgentPermissionsRepository, C0PC.A01, C5N9.A0m(A01), C5N9.A0m(A0A));
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    z2 = gp0.Z$0;
                    interfaceC50971PUj = AbstractC27617Dvx.A0w(gp0.L$0, obj);
                }
                if (z2) {
                    try {
                        if (!A0F(hatchAgentPermissionsRepository)) {
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                synchronized (hatchAgentPermissionsRepository.A05) {
                    A0A = AbstractC27621Dw1.A0A(hatchAgentPermissionsRepository.A0Q);
                }
                A01 = hatchAgentPermissionsRepository.A02.A01();
                String str = FTB.A01;
                C92366faw A0N = AbstractC45141MnL.A0N();
                HatchNetworkClient hatchNetworkClient = hatchAgentPermissionsRepository.A00;
                long j = 0;
                boolean z3 = false;
                C76246ajw c76246ajw = new C76246ajw(eFr, objArr5 == true ? 1 : 0, str, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, A0N, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 16378, j, j, j, z3, z3, z3);
                gp0.L$0 = interfaceC50971PUj;
                gp0.L$1 = null;
                gp0.L$2 = null;
                gp0.L$3 = null;
                gp0.L$4 = null;
                gp0.L$5 = hatchAgentPermissionsRepository;
                gp0.Z$0 = z2;
                gp0.J$0 = A0A;
                gp0.J$1 = A01;
                gp0.label = 2;
                obj = hatchNetworkClient.AuU(c76246ajw, gp0);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                FVT fvt2 = (FVT) obj;
                fvt2.A04();
                String A162 = AbstractC27618Dvy.A16(fvt2.A03);
                C32Z c32z2 = AbstractC75322aPT.A00;
                JsonElement A0B2 = A0B(A162);
                C0T4[] c0t4Arr2 = ApprovalSnapshotJson.A03;
                A0C((ApprovalSnapshotJson) c32z2.A01(GH3.A00, A0B2), hatchAgentPermissionsRepository, C0PC.A01, C5N9.A0m(A01), C5N9.A0m(A0A));
                Unit unit3 = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit3;
            }
        }
        gp0 = new GP0(hatchAgentPermissionsRepository, c4i3);
        Object obj2 = gp0.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gp0.label;
        EFr eFr2 = null;
        Object[] objArr6 = 0;
        Object[] objArr22 = 0;
        Object[] objArr32 = 0;
        Object[] objArr42 = 0;
        Object[] objArr52 = 0;
        if (i != 0) {
        }
        if (z2) {
        }
        synchronized (hatchAgentPermissionsRepository.A05) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|29|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|28|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27722Dxk) r6).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, C4I3 c4i3, boolean z) {
        C27722Dxk c27722Dxk;
        int i;
        boolean z2 = c4i3 instanceof C27722Dxk;
        if (z2) {
            c27722Dxk = (C27722Dxk) c4i3;
            int i2 = c27722Dxk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c27722Dxk.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27722Dxk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c27722Dxk.A02 = z;
                    c27722Dxk.A00 = 1;
                    if (A09(hatchAgentPermissionsRepository, c27722Dxk, z) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c27722Dxk = new C27722Dxk(hatchAgentPermissionsRepository, c4i3, 6);
        Object obj2 = c27722Dxk.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final JsonElement A0B(String str) {
        JsonObject jsonObject;
        JsonElement A1I;
        JsonPrimitive jsonPrimitive;
        JsonElement A04 = AbstractC75322aPT.A00.A04(str);
        JsonElement jsonElement = null;
        if (A04 instanceof JsonObject) {
            jsonObject = (JsonObject) A04;
            if (jsonObject != null) {
                jsonElement = AbstractC27619Dvz.A0y(jsonObject);
            }
        } else {
            jsonObject = null;
        }
        if ((jsonElement instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement) != null && AbstractC27622Dw2.A1Z(jsonPrimitive, false)) {
            throw new EDN(null, null, "hatch.approvals_rejected", null, null, null);
        }
        return (jsonObject == null || (A1I = AbstractC27618Dvy.A1I("result", jsonObject)) == null) ? A04 : A1I;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0155, code lost:
    
        if (r2 <= r0) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(ApprovalSnapshotJson approvalSnapshotJson, HatchAgentPermissionsRepository hatchAgentPermissionsRepository, Integer num, Long l, Long l2) {
        boolean z;
        synchronized (hatchAgentPermissionsRepository.A05) {
            Integer num2 = C0PC.A01;
            if (num == num2) {
                long A0A = AbstractC27621Dw1.A0A(hatchAgentPermissionsRepository.A0Q);
                if (l2 == null || l2.longValue() != A0A) {
                    Iterable iterable = (Iterable) hatchAgentPermissionsRepository.A0P.getValue();
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        FT7.A02(A12, it);
                    }
                    List A01 = approvalSnapshotJson.A01();
                    if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                        Iterator it2 = A01.iterator();
                        while (it2.hasNext()) {
                            String str = ((FT7) it2.next()).A0G;
                            if (!A12.contains(str) && !hatchAgentPermissionsRepository.A0A.contains(str)) {
                                break;
                            }
                        }
                    }
                    hatchAgentPermissionsRepository.A0h = C5NA.A0l();
                }
            }
            if (num != num2 || approvalSnapshotJson.A00 > 0 || hatchAgentPermissionsRepository.A0e <= 0) {
                long j = approvalSnapshotJson.A00;
                if (j > 0) {
                    long j2 = hatchAgentPermissionsRepository.A0e;
                    if (j2 > 0) {
                    }
                }
                Integer num3 = C0PC.A00;
                if (num == num3) {
                    InterfaceC23883BqS interfaceC23883BqS = hatchAgentPermissionsRepository.A0Q;
                    C3B1.A08(interfaceC23883BqS, Long.valueOf(AbstractC27621Dw1.A0A(interfaceC23883BqS) + 1));
                } else if (num == num2) {
                    hatchAgentPermissionsRepository.A0h = C5NA.A0l();
                }
                List A012 = approvalSnapshotJson.A01();
                LinkedHashSet A122 = AbstractC213519w.A12();
                Iterator it3 = A012.iterator();
                while (it3.hasNext()) {
                    FT7.A02(A122, it3);
                }
                FNH fnh = hatchAgentPermissionsRepository.A02;
                synchronized (fnh.A01) {
                    Map map = fnh.A02;
                    if (map.isEmpty()) {
                        z = false;
                    } else {
                        if (l == null) {
                            map.keySet().retainAll(A122);
                        } else {
                            AbstractC65058Vlx.A1f(map.values(), new C92436fcA(l, 50));
                        }
                        FNH.A00(fnh);
                        z = !map.isEmpty();
                    }
                }
                hatchAgentPermissionsRepository.A0e = Math.max(hatchAgentPermissionsRepository.A0e, j);
                List list = approvalSnapshotJson.A02;
                if (!C65054Vlt.areEqual(list, hatchAgentPermissionsRepository.A08)) {
                    hatchAgentPermissionsRepository.A08 = list;
                    InterfaceC23883BqS interfaceC23883BqS2 = hatchAgentPermissionsRepository.A0N;
                    C3B1.A08(interfaceC23883BqS2, Long.valueOf(AbstractC27621Dw1.A0A(interfaceC23883BqS2) + 1));
                }
                Set set = hatchAgentPermissionsRepository.A0A;
                set.retainAll(A122);
                hatchAgentPermissionsRepository.A09.keySet().retainAll(A122);
                InterfaceC23883BqS interfaceC23883BqS3 = hatchAgentPermissionsRepository.A0P;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A012) {
                    C5NB.A1X(((FT7) obj).A0G, obj, A11, set);
                }
                C62403Db.A00(null, A11, (C62403Db) interfaceC23883BqS3);
                AbstractC27621Dw1.A1A(hatchAgentPermissionsRepository.A0M, null, true);
                boolean z2 = num == num3 && z;
                if (z2) {
                    A0D(hatchAgentPermissionsRepository);
                }
            }
        }
    }

    public static final void A0D(HatchAgentPermissionsRepository hatchAgentPermissionsRepository) {
        AbstractC27617Dvx.A1N(hatchAgentPermissionsRepository.A0G);
        synchronized (hatchAgentPermissionsRepository.A06) {
            C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) hatchAgentPermissionsRepository.A0L);
            C3F6 c3f6 = hatchAgentPermissionsRepository.A0g;
            if (c3f6 == null || !c3f6.EMz()) {
                hatchAgentPermissionsRepository.A0g = C1FN.A05(C27632DwD.A03(hatchAgentPermissionsRepository, null, 73), hatchAgentPermissionsRepository.A0E);
            }
        }
    }

    private final void A0E(Set set, Set set2) {
        FNH fnh = this.A02;
        C65054Vlt.A13(set);
        C65054Vlt.A14(set2);
        synchronized (fnh.A01) {
            AbstractC65058Vlx.A1c(set, fnh.A03);
            if (!set2.isEmpty()) {
                fnh.A00++;
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    fnh.A02.put(AnonymousClass001.A0p(it), Long.valueOf(fnh.A00));
                }
            }
            FNH.A00(fnh);
        }
        if (set2.isEmpty()) {
            return;
        }
        A0D(this);
    }

    public static final boolean A0F(HatchAgentPermissionsRepository hatchAgentPermissionsRepository) {
        Long l = hatchAgentPermissionsRepository.A0h;
        if (l != null) {
            return SystemClock.elapsedRealtime() - l.longValue() >= 900000;
        }
        return true;
    }

    public final FT7 A0G(String str) {
        FT7 A00;
        C65054Vlt.A13(str);
        synchronized (this.A05) {
            A00 = A00(str);
        }
        if (A00 != null) {
            return (FT7) AbstractC65056Vlv.A0j(AbstractC28590EaD.A00(Collections.singletonList(A00), (Set) this.A04.A08.getValue()));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:270:0x00bd, code lost:
    
        if (r1 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0255, code lost:
    
        if (r5 <= r57.A0e) goto L232;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x020f A[Catch: Exception -> 0x05ab, CancellationException -> 0x05ca, all -> 0x05cc, TryCatch #6 {all -> 0x05cc, blocks: (B:14:0x01ea, B:15:0x01ed, B:17:0x020f, B:18:0x0213, B:20:0x0217, B:23:0x022a, B:24:0x022e, B:29:0x0236, B:31:0x023a, B:32:0x023e, B:33:0x0242, B:41:0x059a, B:42:0x059b, B:147:0x05a9, B:148:0x05aa, B:149:0x0232, B:229:0x017c, B:231:0x0198, B:290:0x05ad, B:291:0x05b4, B:288:0x05cb), top: B:9:0x0027, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x00de A[Catch: all -> 0x05da, TryCatch #4 {, blocks: (B:159:0x004c, B:161:0x0054, B:165:0x0061, B:166:0x006d, B:168:0x0073, B:171:0x0082, B:173:0x0086, B:174:0x0088, B:176:0x008c, B:179:0x0099, B:181:0x009f, B:182:0x00a1, B:184:0x00ab, B:187:0x00b1, B:189:0x00bf, B:191:0x00c3, B:193:0x00c9, B:194:0x00d4, B:195:0x00d8, B:197:0x00de, B:199:0x00e6, B:203:0x0125, B:205:0x012b, B:208:0x0132, B:209:0x0136, B:211:0x013c, B:214:0x014a, B:217:0x0154, B:220:0x015e, B:223:0x0164, B:226:0x016c, B:247:0x00eb, B:249:0x00f1, B:250:0x00f5, B:252:0x00fb, B:255:0x010c, B:258:0x0116, B:260:0x011a, B:266:0x011f, B:268:0x00b7), top: B:158:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x023a A[Catch: Exception -> 0x05ab, CancellationException -> 0x05ca, all -> 0x05cc, TryCatch #6 {all -> 0x05cc, blocks: (B:14:0x01ea, B:15:0x01ed, B:17:0x020f, B:18:0x0213, B:20:0x0217, B:23:0x022a, B:24:0x022e, B:29:0x0236, B:31:0x023a, B:32:0x023e, B:33:0x0242, B:41:0x059a, B:42:0x059b, B:147:0x05a9, B:148:0x05aa, B:149:0x0232, B:229:0x017c, B:231:0x0198, B:290:0x05ad, B:291:0x05b4, B:288:0x05cb), top: B:9:0x0027, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0243 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0H(String str, String str2, String str3, String str4, C4I3 c4i3, boolean z) {
        GP7 gp7;
        int i;
        Object obj;
        List<C28450EUu> list;
        boolean z2;
        List Ctb;
        Object obj2;
        long A01;
        C30287Fsw c30287Fsw;
        WalletPaymentDetailsJson walletPaymentDetailsJson;
        String str5;
        String str6;
        Object obj3;
        InterfaceC31785GiV interfaceC31785GiV;
        C30283Fss c30283Fss;
        String str7;
        String str8;
        String str9 = str;
        try {
            try {
                if (c4i3 instanceof GP7) {
                    gp7 = (GP7) c4i3;
                    if (gp7.$t == 2) {
                        int i2 = gp7.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            gp7.A00 = i2 - Integer.MIN_VALUE;
                            Object obj4 = gp7.A09;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = gp7.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj4);
                                synchronized (this.A05) {
                                    Set set = this.A0B;
                                    if (set.contains(str9)) {
                                        Set singleton = Collections.singleton(str9);
                                        C30286Fsv c30286Fsv = new C30286Fsv();
                                        c30286Fsv.A00 = singleton;
                                        c30287Fsw = c30286Fsv;
                                    } else {
                                        Iterator it = ((Iterable) this.A0P.getValue()).iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                obj = null;
                                                break;
                                            }
                                            obj = it.next();
                                            if (C65054Vlt.areEqual(((FT7) obj).A0G, str9)) {
                                                break;
                                            }
                                        }
                                        FT7 ft7 = (FT7) obj;
                                        InterfaceC31785GiV interfaceC31785GiV2 = ft7 != null ? ft7.A07 : null;
                                        InterfaceC32161Gpa interfaceC32161Gpa = interfaceC31785GiV2 instanceof InterfaceC32161Gpa ? (InterfaceC32161Gpa) interfaceC31785GiV2 : null;
                                        C28421ETr c28421ETr = (ft7 == null || !AbstractC28589EaC.A00(ft7)) ? null : ft7.A09;
                                        List list2 = (List) this.A09.get(str9);
                                        if (list2 == null) {
                                            list = this.A0f;
                                            if (list == null) {
                                                if (interfaceC32161Gpa == null || (list = interfaceC32161Gpa.Ctb()) == null) {
                                                    list = C92368fay.A00;
                                                }
                                                if ((list instanceof Collection) || !list.isEmpty()) {
                                                    for (C28450EUu c28450EUu : list) {
                                                        if (list2 != null) {
                                                            z2 = c28450EUu.A08;
                                                        } else {
                                                            if (interfaceC32161Gpa != null && (Ctb = interfaceC32161Gpa.Ctb()) != null) {
                                                                Iterator it2 = Ctb.iterator();
                                                                while (true) {
                                                                    if (!it2.hasNext()) {
                                                                        obj2 = null;
                                                                        break;
                                                                    }
                                                                    obj2 = it2.next();
                                                                    C28450EUu c28450EUu2 = (C28450EUu) obj2;
                                                                    if (C65054Vlt.areEqual(c28450EUu2.A04, c28450EUu.A04) && C65054Vlt.areEqual(c28450EUu2.A05, c28450EUu.A05)) {
                                                                        break;
                                                                    }
                                                                }
                                                                C28450EUu c28450EUu3 = (C28450EUu) obj2;
                                                                if (c28450EUu3 != null) {
                                                                    z2 = c28450EUu3.A08;
                                                                }
                                                            }
                                                            z2 = c28450EUu.A08;
                                                        }
                                                        if (z2) {
                                                            if (c28421ETr != null) {
                                                                List list3 = c28421ETr.A04;
                                                                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                                    Iterator it3 = list3.iterator();
                                                                    while (it3.hasNext()) {
                                                                        if (((EI7) it3.next()).A00(c28450EUu.A05)) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (C65054Vlt.areEqual(c28450EUu.A04, str4) && C65054Vlt.areEqual(c28450EUu.A05, str2)) {
                                                                String str10 = c28450EUu.A07;
                                                                if (str10 == null) {
                                                                    str10 = "card";
                                                                }
                                                                if (str10.equals(str3)) {
                                                                    set.add(str9);
                                                                    A01 = this.A02.A01();
                                                                    String str11 = FTB.A0h;
                                                                    C32Z c32z = AbstractC75322aPT.A00;
                                                                    C65054Vlt.A13(str9);
                                                                    C5NA.A19(1, str2, str3, str4);
                                                                    WalletSetRequestJson walletSetRequestJson = new WalletSetRequestJson();
                                                                    walletSetRequestJson.A00 = str9;
                                                                    walletSetRequestJson.A02 = str2;
                                                                    walletSetRequestJson.A03 = str3;
                                                                    walletSetRequestJson.A01 = str4;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    JsonElement A03 = c32z.A03(walletSetRequestJson, GIX.A00);
                                                                    HatchNetworkClient hatchNetworkClient = this.A00;
                                                                    long j = 0;
                                                                    boolean z3 = false;
                                                                    C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(A03), str11, null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16364, j, j, j, z3, z3, z3);
                                                                    gp7.A02 = str9;
                                                                    gp7.A03 = null;
                                                                    gp7.A04 = null;
                                                                    gp7.A05 = null;
                                                                    gp7.A06 = null;
                                                                    gp7.A07 = null;
                                                                    gp7.A08 = this;
                                                                    gp7.A0A = z;
                                                                    gp7.A01 = A01;
                                                                    gp7.A00 = 1;
                                                                    obj4 = hatchNetworkClient.AuU(c76246ajw, gp7);
                                                                    if (obj4 == enumC23891Lj) {
                                                                        return enumC23891Lj;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                C30287Fsw c30287Fsw2 = new C30287Fsw();
                                                c30287Fsw2.A00 = "Payment option is unavailable";
                                                c30287Fsw = c30287Fsw2;
                                            }
                                        } else {
                                            list = list2;
                                        }
                                        if (interfaceC32161Gpa == null) {
                                        }
                                        if (list instanceof Collection) {
                                        }
                                        while (r14.hasNext()) {
                                        }
                                        C30287Fsw c30287Fsw22 = new C30287Fsw();
                                        c30287Fsw22.A00 = "Payment option is unavailable";
                                        c30287Fsw = c30287Fsw22;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c30287Fsw;
                                }
                            }
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = gp7.A01;
                            boolean z4 = gp7.A0A;
                            str9 = (String) gp7.A02;
                            AnonymousClass054.A01(obj4);
                            FVT fvt = (FVT) obj4;
                            fvt.A04();
                            WalletSetResultJson walletSetResultJson = (WalletSetResultJson) AbstractC75322aPT.A00.A01(GIY.A00, A0B(AbstractC27618Dvy.A16(fvt.A03)));
                            C65054Vlt.A13(str9);
                            PaymentSelectionJson paymentSelectionJson = walletSetResultJson.A01;
                            String str12 = null;
                            ESU A00 = paymentSelectionJson == null ? paymentSelectionJson.A00() : null;
                            walletPaymentDetailsJson = walletSetResultJson.A02;
                            if (walletPaymentDetailsJson != null || (str8 = walletPaymentDetailsJson.A02) == null) {
                                str5 = null;
                                if (walletPaymentDetailsJson != null) {
                                }
                                str6 = null;
                                if (walletPaymentDetailsJson != null) {
                                    str7 = walletPaymentDetailsJson.A01;
                                    if (str7 != null) {
                                        str12 = AbstractC29386FUc.A01(str7);
                                    }
                                }
                                obj3 = this.A05;
                                synchronized (obj3) {
                                    ApprovalSnapshotJson approvalSnapshotJson = walletSetResultJson.A00;
                                    if (approvalSnapshotJson != null) {
                                        long j2 = approvalSnapshotJson.A00;
                                        if (j2 > 0) {
                                        }
                                    }
                                    InterfaceC23883BqS interfaceC23883BqS = this.A0P;
                                    Iterable<FT7> iterable = (Iterable) interfaceC23883BqS.getValue();
                                    ArrayList A0w = AbstractC213719y.A0w(iterable);
                                    for (FT7 ft72 : iterable) {
                                        if (str9.equals(ft72.A0G)) {
                                            InterfaceC31785GiV interfaceC31785GiV3 = ft72.A07;
                                            if (interfaceC31785GiV3 != null) {
                                                if (interfaceC31785GiV3 instanceof C30282Fsr) {
                                                    C30282Fsr c30282Fsr = (C30282Fsr) interfaceC31785GiV3;
                                                    ESU esu = A00;
                                                    if (A00 == null) {
                                                        esu = c30282Fsr.A01;
                                                    }
                                                    String str13 = str5;
                                                    if (str5 == null) {
                                                        str13 = c30282Fsr.A0C;
                                                    }
                                                    String str14 = str6;
                                                    if (str6 == null) {
                                                        str14 = c30282Fsr.A08;
                                                    }
                                                    String str15 = str12;
                                                    if (str12 == null) {
                                                        str15 = c30282Fsr.A09;
                                                    }
                                                    int i3 = c30282Fsr.A00;
                                                    String str16 = c30282Fsr.A0B;
                                                    String str17 = c30282Fsr.A06;
                                                    String str18 = c30282Fsr.A0A;
                                                    Long l = c30282Fsr.A05;
                                                    ESV esv = c30282Fsr.A03;
                                                    C28418ETo c28418ETo = c30282Fsr.A02;
                                                    String str19 = c30282Fsr.A07;
                                                    List list4 = c30282Fsr.A0D;
                                                    Boolean bool = c30282Fsr.A04;
                                                    C65054Vlt.A17(list4, 12);
                                                    C30282Fsr c30282Fsr2 = new C30282Fsr();
                                                    c30282Fsr2.A00 = i3;
                                                    c30282Fsr2.A0B = str16;
                                                    c30282Fsr2.A0C = str13;
                                                    c30282Fsr2.A08 = str14;
                                                    c30282Fsr2.A09 = str15;
                                                    c30282Fsr2.A06 = str17;
                                                    c30282Fsr2.A0A = str18;
                                                    c30282Fsr2.A05 = l;
                                                    c30282Fsr2.A03 = esv;
                                                    c30282Fsr2.A02 = c28418ETo;
                                                    c30282Fsr2.A07 = str19;
                                                    c30282Fsr2.A01 = esu;
                                                    c30282Fsr2.A0D = list4;
                                                    c30282Fsr2.A04 = bool;
                                                    c30283Fss = c30282Fsr2;
                                                } else if (interfaceC31785GiV3 instanceof C30285Fsu) {
                                                    C30285Fsu c30285Fsu = (C30285Fsu) interfaceC31785GiV3;
                                                    ESU esu2 = A00;
                                                    if (A00 == null) {
                                                        esu2 = c30285Fsu.A02;
                                                    }
                                                    String str20 = str5;
                                                    if (str5 == null) {
                                                        str20 = c30285Fsu.A0C;
                                                    }
                                                    String str21 = str6;
                                                    if (str6 == null) {
                                                        str21 = c30285Fsu.A07;
                                                    }
                                                    String str22 = str12;
                                                    if (str12 == null) {
                                                        str22 = c30285Fsu.A08;
                                                    }
                                                    interfaceC31785GiV = new C30285Fsu(c30285Fsu.A01, esu2, c30285Fsu.A03, c30285Fsu.A04, c30285Fsu.A05, c30285Fsu.A0B, c30285Fsu.A09, c30285Fsu.A06, c30285Fsu.A0A, str20, str21, str22, c30285Fsu.A0D, c30285Fsu.A0G, c30285Fsu.A0E, c30285Fsu.A0F, c30285Fsu.A00);
                                                } else if (interfaceC31785GiV3 instanceof C30281Fsq) {
                                                    C30281Fsq c30281Fsq = (C30281Fsq) interfaceC31785GiV3;
                                                    ESU esu3 = A00;
                                                    if (A00 == null) {
                                                        esu3 = c30281Fsq.A01;
                                                    }
                                                    String str23 = str5;
                                                    if (str5 == null) {
                                                        str23 = c30281Fsq.A08;
                                                    }
                                                    String str24 = str6;
                                                    if (str6 == null) {
                                                        str24 = c30281Fsq.A04;
                                                    }
                                                    String str25 = str12;
                                                    if (str12 == null) {
                                                        str25 = c30281Fsq.A05;
                                                    }
                                                    int i4 = c30281Fsq.A00;
                                                    String str26 = c30281Fsq.A07;
                                                    String str27 = c30281Fsq.A03;
                                                    String str28 = c30281Fsq.A06;
                                                    Long l2 = c30281Fsq.A02;
                                                    List list5 = c30281Fsq.A09;
                                                    C65054Vlt.A12(list5);
                                                    C30281Fsq c30281Fsq2 = new C30281Fsq();
                                                    c30281Fsq2.A00 = i4;
                                                    c30281Fsq2.A07 = str26;
                                                    c30281Fsq2.A03 = str27;
                                                    c30281Fsq2.A06 = str28;
                                                    c30281Fsq2.A08 = str23;
                                                    c30281Fsq2.A04 = str24;
                                                    c30281Fsq2.A05 = str25;
                                                    c30281Fsq2.A02 = l2;
                                                    c30281Fsq2.A01 = esu3;
                                                    c30281Fsq2.A09 = list5;
                                                    c30283Fss = c30281Fsq2;
                                                } else if (interfaceC31785GiV3 instanceof C30283Fss) {
                                                    C30283Fss c30283Fss2 = (C30283Fss) interfaceC31785GiV3;
                                                    ESU esu4 = A00;
                                                    if (A00 == null) {
                                                        esu4 = c30283Fss2.A02;
                                                    }
                                                    String str29 = str5;
                                                    if (str5 == null) {
                                                        str29 = c30283Fss2.A05;
                                                    }
                                                    String str30 = str6;
                                                    if (str6 == null) {
                                                        str30 = c30283Fss2.A03;
                                                    }
                                                    String str31 = str12;
                                                    if (str12 == null) {
                                                        str31 = c30283Fss2.A04;
                                                    }
                                                    int i5 = c30283Fss2.A00;
                                                    String str32 = c30283Fss2.A07;
                                                    String str33 = c30283Fss2.A06;
                                                    ESS ess = c30283Fss2.A01;
                                                    BigDecimal bigDecimal = c30283Fss2.A08;
                                                    Currency currency = c30283Fss2.A09;
                                                    List list6 = c30283Fss2.A0C;
                                                    boolean z5 = c30283Fss2.A0E;
                                                    boolean z6 = c30283Fss2.A0D;
                                                    List list7 = c30283Fss2.A0A;
                                                    List list8 = c30283Fss2.A0B;
                                                    C65054Vlt.A17(str32, 1);
                                                    C65054Vlt.A0v(str33);
                                                    C5NB.A1U(bigDecimal, currency, list6);
                                                    C65054Vlt.A12(list7);
                                                    C65054Vlt.A17(list8, 14);
                                                    C30283Fss c30283Fss3 = new C30283Fss();
                                                    c30283Fss3.A00 = i5;
                                                    c30283Fss3.A07 = str32;
                                                    c30283Fss3.A06 = str33;
                                                    c30283Fss3.A01 = ess;
                                                    c30283Fss3.A08 = bigDecimal;
                                                    c30283Fss3.A09 = currency;
                                                    c30283Fss3.A0C = list6;
                                                    c30283Fss3.A0E = z5;
                                                    c30283Fss3.A0D = z6;
                                                    c30283Fss3.A0A = list7;
                                                    c30283Fss3.A05 = str29;
                                                    c30283Fss3.A03 = str30;
                                                    c30283Fss3.A04 = str31;
                                                    c30283Fss3.A02 = esu4;
                                                    c30283Fss3.A0B = list8;
                                                    c30283Fss = c30283Fss3;
                                                } else {
                                                    boolean z7 = interfaceC31785GiV3 instanceof C30284Fst;
                                                    interfaceC31785GiV = interfaceC31785GiV3;
                                                    if (z7) {
                                                        C30284Fst c30284Fst = (C30284Fst) interfaceC31785GiV3;
                                                        ESU esu5 = A00;
                                                        if (A00 == null) {
                                                            esu5 = c30284Fst.A02;
                                                        }
                                                        String str34 = str5;
                                                        if (str5 == null) {
                                                            str34 = c30284Fst.A0A;
                                                        }
                                                        String str35 = str6;
                                                        if (str6 == null) {
                                                            str35 = c30284Fst.A04;
                                                        }
                                                        String str36 = str12;
                                                        if (str12 == null) {
                                                            str36 = c30284Fst.A05;
                                                        }
                                                        interfaceC31785GiV = new C30284Fst(c30284Fst.A01, esu5, c30284Fst.A0B, c30284Fst.A07, c30284Fst.A06, c30284Fst.A03, c30284Fst.A09, str34, str35, str36, c30284Fst.A08, c30284Fst.A0F, c30284Fst.A0D, c30284Fst.A0G, c30284Fst.A0C, c30284Fst.A0E, c30284Fst.A00);
                                                    }
                                                }
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                interfaceC31785GiV = c30283Fss;
                                            } else {
                                                interfaceC31785GiV = null;
                                            }
                                            String str37 = ft72.A0G;
                                            boolean z8 = ft72.A0b;
                                            EnumC28113EGs enumC28113EGs = ft72.A02;
                                            long j3 = ft72.A00;
                                            EUA eua = ft72.A04;
                                            String str38 = ft72.A0H;
                                            String str39 = ft72.A0I;
                                            String str40 = ft72.A0S;
                                            String str41 = ft72.A0V;
                                            String str42 = ft72.A0Q;
                                            String str43 = ft72.A0P;
                                            String str44 = ft72.A0O;
                                            String str45 = ft72.A0M;
                                            EnumC28112EGr enumC28112EGr = ft72.A01;
                                            F56 f56 = ft72.A06;
                                            boolean z9 = ft72.A0a;
                                            boolean z10 = ft72.A0c;
                                            String str46 = ft72.A0R;
                                            List list9 = ft72.A0Y;
                                            Integer num = ft72.A0E;
                                            String str47 = ft72.A0N;
                                            Integer num2 = ft72.A0C;
                                            String str48 = ft72.A0L;
                                            String str49 = ft72.A0J;
                                            String str50 = ft72.A0T;
                                            String str51 = ft72.A0U;
                                            Integer num3 = ft72.A0D;
                                            String str52 = ft72.A0W;
                                            List list10 = ft72.A0X;
                                            boolean z11 = ft72.A0Z;
                                            Long l3 = ft72.A0F;
                                            EUD eud = ft72.A0A;
                                            C28421ETr c28421ETr2 = ft72.A09;
                                            Boolean bool2 = ft72.A0B;
                                            EV5 ev5 = ft72.A05;
                                            EEJ eej = ft72.A03;
                                            String str53 = ft72.A0K;
                                            EST est = ft72.A08;
                                            C65054Vlt.A13(str37);
                                            C65054Vlt.A0v(enumC28113EGs);
                                            ft72 = FT7.A00(enumC28112EGr, list9, num, num3, list10);
                                            ft72.A0G = str37;
                                            ft72.A0b = z8;
                                            ft72.A02 = enumC28113EGs;
                                            ft72.A00 = j3;
                                            ft72.A04 = eua;
                                            ft72.A0H = str38;
                                            ft72.A0I = str39;
                                            ft72.A0S = str40;
                                            ft72.A0V = str41;
                                            ft72.A0Q = str42;
                                            ft72.A0P = str43;
                                            ft72.A0O = str44;
                                            ft72.A0M = str45;
                                            ft72.A01 = enumC28112EGr;
                                            ft72.A06 = f56;
                                            ft72.A0a = z9;
                                            ft72.A0c = z10;
                                            ft72.A0R = str46;
                                            ft72.A0Y = list9;
                                            ft72.A0E = num;
                                            ft72.A0N = str47;
                                            ft72.A0C = num2;
                                            ft72.A0L = str48;
                                            ft72.A0J = str49;
                                            ft72.A0T = str50;
                                            ft72.A0U = str51;
                                            ft72.A0D = num3;
                                            ft72.A0W = str52;
                                            ft72.A0X = list10;
                                            ft72.A07 = interfaceC31785GiV;
                                            ft72.A0Z = z11;
                                            ft72.A0F = l3;
                                            ft72.A0A = eud;
                                            ft72.A09 = c28421ETr2;
                                            ft72.A0B = bool2;
                                            FT7.A01(eej, ev5, ft72, est, str53);
                                        }
                                        A0w.add(ft72);
                                    }
                                    C62403Db.A00(null, A0w, (C62403Db) interfaceC23883BqS);
                                    if (approvalSnapshotJson != null) {
                                        A0C(approvalSnapshotJson, this, C0PC.A0C, C5N9.A0m(A01), null);
                                    }
                                }
                                C30289Fsy c30289Fsy = C30289Fsy.A00;
                                synchronized (obj3) {
                                    this.A0B.remove(str9);
                                }
                                return c30289Fsy;
                            }
                            str5 = AbstractC29386FUc.A01(str8);
                            String str54 = walletPaymentDetailsJson.A00;
                            if (str54 != null) {
                                str6 = AbstractC29386FUc.A01(str54);
                                str7 = walletPaymentDetailsJson.A01;
                                if (str7 != null) {
                                }
                                obj3 = this.A05;
                                synchronized (obj3) {
                                }
                            }
                            str6 = null;
                            if (walletPaymentDetailsJson != null) {
                            }
                            obj3 = this.A05;
                            synchronized (obj3) {
                            }
                        }
                    }
                }
                if (i != 0) {
                }
                FVT fvt2 = (FVT) obj4;
                fvt2.A04();
                WalletSetResultJson walletSetResultJson2 = (WalletSetResultJson) AbstractC75322aPT.A00.A01(GIY.A00, A0B(AbstractC27618Dvy.A16(fvt2.A03)));
                C65054Vlt.A13(str9);
                PaymentSelectionJson paymentSelectionJson2 = walletSetResultJson2.A01;
                String str122 = null;
                if (paymentSelectionJson2 == null) {
                }
                walletPaymentDetailsJson = walletSetResultJson2.A02;
                if (walletPaymentDetailsJson != null) {
                }
                str5 = null;
                if (walletPaymentDetailsJson != null) {
                }
                str6 = null;
                if (walletPaymentDetailsJson != null) {
                }
                obj3 = this.A05;
                synchronized (obj3) {
                }
            } catch (Throwable th) {
                synchronized (this.A05) {
                    this.A0B.remove(str9);
                    throw th;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            if (z) {
                this.A0J.GjZ(Unit.INSTANCE);
            }
            C30287Fsw c30287Fsw3 = new C30287Fsw();
            c30287Fsw3.A00 = "Unable to save payment selection";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (this.A05) {
                this.A0B.remove(str9);
                return c30287Fsw3;
            }
        }
        gp7 = new GP7(this, c4i3, 2);
        Object obj42 = gp7.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gp7.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0I(String str, String str2, String str3, List list, C4I3 c4i3, long j) {
        C31055GPa c31055GPa;
        int i;
        Object A01;
        if (c4i3 instanceof C31055GPa) {
            c31055GPa = (C31055GPa) c4i3;
            if (c31055GPa.$t == 2) {
                int i2 = c31055GPa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31055GPa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31055GPa.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31055GPa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchApprovalMessageEditor hatchApprovalMessageEditor = this.A03;
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A04 = null;
                        c31055GPa.A01 = j;
                        c31055GPa.A00 = 1;
                        A01 = hatchApprovalMessageEditor.A01(str, str2, str3, list, c31055GPa, j);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = AbstractC27618Dvy.A0g(obj);
                    }
                    if (!(A01 instanceof C04R)) {
                        C27632DwD.A05(this, this.A0E, 75);
                    }
                    return A01;
                }
            }
        }
        c31055GPa = new C31055GPa(this, c4i3, 2);
        Object obj2 = c31055GPa.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31055GPa.A00;
        if (i != 0) {
        }
        if (!(A01 instanceof C04R)) {
        }
        return A01;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|32|5|(2:7|(7:9|10|11|(1:(1:17)(2:14|15))(5:22|23|24|25|(1:27))|18|19|20))|31|10|11|(0)(0)|18|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0097, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008c, code lost:
    
        X.C15700sj.A0F("HatchAgentPermissionsRepo", "widgets/credential-capture-completed failed");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31063GPi) r30).$t != 38) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0J(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchNetworkClient hatchNetworkClient = this.A00;
                    String str3 = FTB.A0l;
                    EFr eFr = EFr.A05;
                    C32Z c32z = AbstractC75322aPT.A00;
                    GHL ghl = GHL.A00;
                    C65054Vlt.A13(str);
                    C65054Vlt.A17(str2, 1);
                    CompletedCredentialCaptureRequestJson completedCredentialCaptureRequestJson = new CompletedCredentialCaptureRequestJson();
                    completedCredentialCaptureRequestJson.A00 = str;
                    completedCredentialCaptureRequestJson.A01 = str2;
                    boolean z3 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr, AbstractC27620Dw0.A0U(completedCredentialCaptureRequestJson, ghl, c32z), str3, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15820, 10000L, j, j, z2, false, z3);
                    C31063GPi.A05(A01, 1);
                    obj = hatchNetworkClient.AuU(c76246ajw, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((FVT) obj).A04();
                return Unit.INSTANCE;
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 38);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        ((FVT) obj2).A04();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31065GPk) r28).$t != 48) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0096 A[Catch: Exception -> 0x014d, CancellationException -> 0x019a, TryCatch #3 {CancellationException -> 0x019a, Exception -> 0x014d, blocks: (B:17:0x0075, B:18:0x0078, B:20:0x0096, B:22:0x009b, B:25:0x00a7, B:27:0x00ab, B:29:0x00b0, B:30:0x00b4, B:31:0x00be, B:33:0x00c4, B:36:0x00d8, B:39:0x00dd, B:42:0x00e1, B:45:0x00e9, B:48:0x00f1, B:49:0x00fb, B:51:0x0101, B:54:0x0109, B:57:0x010d, B:60:0x0113, B:63:0x0119, B:71:0x011d, B:79:0x00d4, B:81:0x0131, B:82:0x013e, B:85:0x0137, B:86:0x00a3, B:89:0x0146, B:90:0x014c, B:92:0x003c, B:35:0x00c8), top: B:11:0x002a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0146 A[Catch: Exception -> 0x014d, CancellationException -> 0x019a, TryCatch #3 {CancellationException -> 0x019a, Exception -> 0x014d, blocks: (B:17:0x0075, B:18:0x0078, B:20:0x0096, B:22:0x009b, B:25:0x00a7, B:27:0x00ab, B:29:0x00b0, B:30:0x00b4, B:31:0x00be, B:33:0x00c4, B:36:0x00d8, B:39:0x00dd, B:42:0x00e1, B:45:0x00e9, B:48:0x00f1, B:49:0x00fb, B:51:0x0101, B:54:0x0109, B:57:0x010d, B:60:0x0113, B:63:0x0119, B:71:0x011d, B:79:0x00d4, B:81:0x0131, B:82:0x013e, B:85:0x0137, B:86:0x00a3, B:89:0x0146, B:90:0x014c, B:92:0x003c, B:35:0x00c8), top: B:11:0x002a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0039  */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0K(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Integer num;
        Boolean bool;
        C28467EVl c28467EVl;
        C92368fay c92368fay;
        ApprovalCredentialSelectionJson approvalCredentialSelectionJson;
        Object obj;
        String A01;
        String A012;
        JsonPrimitive jsonPrimitive;
        String A00;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchNetworkClient hatchNetworkClient = this.A00;
                        String str2 = FTB.A01;
                        boolean z3 = false;
                        C65054Vlt.A17(str, 0);
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, AbstractC27619Dvz.A0Y("approvals/", Uri.encode(str)), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 15838, 10000L, j, j, z2, z3, z3);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj2 = hatchNetworkClient.AuU(c76246ajw, A03);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    FVT fvt = (FVT) obj2;
                    fvt.A04();
                    String A16 = AbstractC27618Dvy.A16(fvt.A03);
                    C32Z c32z = AbstractC75322aPT.A00;
                    ApprovalDetailResponseJson approvalDetailResponseJson = (ApprovalDetailResponseJson) c32z.A00(A16, C30916GGj.A00);
                    bool = approvalDetailResponseJson.A02;
                    if (!AbstractC213719y.A1X(bool, false)) {
                        throw AnonymousClass001.A0R("approval_detail_not_ok");
                    }
                    ApprovalDetailJson approvalDetailJson = approvalDetailResponseJson.A00;
                    String str3 = null;
                    ApprovalDetailRecordJson approvalDetailRecordJson = approvalDetailJson != null ? approvalDetailJson.A00 : null;
                    if (((bool == null || approvalDetailRecordJson == null) && (approvalDetailRecordJson = approvalDetailResponseJson.A01) == null) || (approvalCredentialSelectionJson = approvalDetailRecordJson.A00) == null) {
                        C92368fay c92368fay2 = C92368fay.A00;
                        c28467EVl = new C28467EVl();
                        c92368fay = c92368fay2;
                    } else {
                        String str4 = approvalCredentialSelectionJson.A00;
                        str3 = str4 != null ? AbstractC29386FUc.A01(str4) : null;
                        List list = approvalCredentialSelectionJson.A01;
                        ?? A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            JsonElement A1J = AbstractC27618Dvy.A1J(it);
                            try {
                                C0T4[] c0t4Arr = ApprovalCredentialCandidateJson.A03;
                                obj = (ApprovalCredentialCandidateJson) c32z.A01(C30907GGa.A00, A1J);
                            } catch (Throwable th) {
                                obj = AbstractC213519w.A1C(th);
                            }
                            boolean z4 = obj instanceof C04R;
                            Object obj3 = obj;
                            if (z4) {
                                obj3 = null;
                            }
                            ApprovalCredentialCandidateJson approvalCredentialCandidateJson = (ApprovalCredentialCandidateJson) obj3;
                            if (approvalCredentialCandidateJson != null && (A01 = AbstractC29386FUc.A01(approvalCredentialCandidateJson.A00)) != null && (A012 = AbstractC29386FUc.A01(approvalCredentialCandidateJson.A01)) != null) {
                                List list2 = approvalCredentialCandidateJson.A02;
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    JsonElement A1J2 = AbstractC27618Dvy.A1J(it2);
                                    if ((A1J2 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J2) != null && jsonPrimitive.A01() && (A00 = jsonPrimitive.A00()) != null) {
                                        A112.add(A00);
                                    }
                                }
                                EWK ewk = new EWK();
                                ewk.A00 = A01;
                                ewk.A01 = A012;
                                ewk.A02 = A112;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(ewk);
                            }
                        }
                        c28467EVl = new C28467EVl();
                        c92368fay = A11;
                    }
                    c28467EVl.A00 = str3;
                    c28467EVl.A01 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28467EVl;
                }
            }
            if (i != 0) {
            }
            FVT fvt2 = (FVT) obj2;
            fvt2.A04();
            String A162 = AbstractC27618Dvy.A16(fvt2.A03);
            C32Z c32z2 = AbstractC75322aPT.A00;
            ApprovalDetailResponseJson approvalDetailResponseJson2 = (ApprovalDetailResponseJson) c32z2.A00(A162, C30916GGj.A00);
            bool = approvalDetailResponseJson2.A02;
            if (!AbstractC213719y.A1X(bool, false)) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e = e2;
            FAM fam = FAM.$redex_init_class;
            String str5 = null;
            if (e instanceof EDN) {
                EDN edn = (EDN) e;
                num = edn.statusCode;
                str5 = edn.serverErrorCode;
            } else {
                e = e instanceof C95474gdw ? new C95474gdw("Response decoding failed") : e instanceof IOException ? AnonymousClass001.A0H("Response body read failed") : AnonymousClass001.A0R("Request failed");
                num = null;
            }
            EDN edn2 = new EDN(null, num, "hatch.approval_detail_failed", null, str5, null);
            edn2.initCause(e);
            C15700sj.A0I("HatchAgentPermissionsRepo", AnonymousClass002.A0P("GET approvals/{id} failed: http_status=", edn2.statusCode), edn2);
            return AbstractC213519w.A1C(edn2);
        }
        A03 = C31065GPk.A03(this, c4i3, 48);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z22 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0L(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 49) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HatchApprovalMessageEditor hatchApprovalMessageEditor = this.A03;
                    C31065GPk.A06(A03, 1);
                    Object A02 = hatchApprovalMessageEditor.A02(str, A03);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 49);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c7, code lost:
    
        r25.A09.put(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31058GPd) r27).$t != 9) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0M(String str, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        Object obj = str;
        boolean z = c4i3 instanceof C31058GPd;
        try {
            if (z) {
                c31058GPd = (C31058GPd) c4i3;
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31058GPd.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        String str2 = FTB.A0h;
                        Map A03 = C3B2.A03("approval_id", obj);
                        HatchNetworkClient hatchNetworkClient = this.A00;
                        long j = 0;
                        boolean z2 = false;
                        C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, str2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, A03, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16378, j, j, j, z2, z2, z2);
                        c31058GPd.A01 = obj;
                        c31058GPd.A02 = null;
                        c31058GPd.A03 = null;
                        c31058GPd.A04 = null;
                        c31058GPd.A05 = this;
                        c31058GPd.A00 = 1;
                        obj2 = hatchNetworkClient.AuU(c76246ajw, c31058GPd);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = c31058GPd.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    FVT fvt = (FVT) obj2;
                    fvt.A04();
                    String A16 = AbstractC27618Dvy.A16(fvt.A03);
                    C32Z c32z = AbstractC75322aPT.A00;
                    JsonElement A0B = A0B(A16);
                    C0T4[] c0t4Arr = WalletCatalogJson.A01;
                    List A00 = ((WalletCatalogJson) c32z.A01(GIT.A00, A0B)).A00();
                    synchronized (this.A05) {
                        Iterable iterable = (Iterable) this.A0P.getValue();
                        if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                            Iterator it = iterable.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (C65054Vlt.areEqual(((FT7) it.next()).A0G, obj)) {
                                    break;
                                }
                            }
                        }
                    }
                    return A00;
                }
            }
            if (i != 0) {
            }
            FVT fvt2 = (FVT) obj2;
            fvt2.A04();
            String A162 = AbstractC27618Dvy.A16(fvt2.A03);
            C32Z c32z2 = AbstractC75322aPT.A00;
            JsonElement A0B2 = A0B(A162);
            C0T4[] c0t4Arr2 = WalletCatalogJson.A01;
            List A002 = ((WalletCatalogJson) c32z2.A01(GIT.A00, A0B2)).A00();
            synchronized (this.A05) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        c31058GPd = new C31058GPd(this, c4i3, 9);
        Object obj22 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|35|(2:6|(7:8|9|10|(1:(2:13|14)(2:27|28))(3:29|30|(1:32))|15|(3:19|(1:21)(1:23)|22)|24))|34|9|10|(0)(0)|15|(4:17|19|(0)(0)|22)|24) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0056, code lost:
    
        X.C5N9.A1X(r5);
        r2 = new X.C30287Fsw();
        r2.A00 = "Unable to save approval decision";
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31056GPb) r8).$t != 8) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003c  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.Fsw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0N(List list, C4I3 c4i3, boolean z) {
        C31056GPb c31056GPb;
        int i;
        ?? c30287Fsw;
        boolean z2 = c4i3 instanceof C31056GPb;
        if (z2) {
            c31056GPb = (C31056GPb) c4i3;
            int i2 = c31056GPb.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31056GPb.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31056GPb.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C106585Su A0t = AbstractC27617Dvx.A0t(C27638DwJ.A02(list, this, null, 57), this.A0E);
                    C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 1);
                    Object AVZ = A0t.AVZ(c31056GPb);
                    c30287Fsw = AVZ;
                    if (AVZ == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z = c31056GPb.A04;
                    AnonymousClass054.A01(obj);
                    c30287Fsw = obj;
                }
                if (z && !C65054Vlt.areEqual(c30287Fsw, C30289Fsy.A00)) {
                    (!(c30287Fsw instanceof C30286Fsv) ? this.A0I : this.A0J).GjZ(Unit.INSTANCE);
                }
                return c30287Fsw;
            }
        }
        c31056GPb = new C31056GPb(this, c4i3, 8);
        Object obj2 = c31056GPb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i != 0) {
        }
        if (z) {
            (!(c30287Fsw instanceof C30286Fsv) ? this.A0I : this.A0J).GjZ(Unit.INSTANCE);
        }
        return c30287Fsw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c9, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PDA) r28).$t != 5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0O(boolean z, C4I3 c4i3) {
        PDA pda;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        List list;
        boolean z2 = z;
        boolean z3 = c4i3 instanceof PDA;
        if (z3) {
            pda = (PDA) c4i3;
            int i2 = pda.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pda.A00 = i2 - Integer.MIN_VALUE;
                obj = pda.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pda.A00;
                EFr eFr = null;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                Object[] objArr3 = 0;
                Object[] objArr4 = 0;
                Object[] objArr5 = 0;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC50971PUj = this.A0d;
                    pda.A01 = interfaceC50971PUj;
                    pda.A08 = z2;
                    pda.A00 = 1;
                    if (interfaceC50971PUj.Efz(pda) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) pda.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            FVT fvt = (FVT) obj;
                            fvt.A04();
                            String A16 = AbstractC27618Dvy.A16(fvt.A03);
                            C32Z c32z = AbstractC75322aPT.A00;
                            JsonElement A0B = A0B(A16);
                            C0T4[] c0t4Arr = WalletCatalogJson.A01;
                            list = ((WalletCatalogJson) c32z.A01(GIT.A00, A0B)).A00();
                            synchronized (this.A05) {
                                this.A0f = list;
                            }
                            interfaceC50971PUj.GkH(null);
                            return list;
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    z2 = pda.A08;
                    interfaceC50971PUj = AbstractC27617Dvx.A0w(pda.A01, obj);
                }
                if (!z2) {
                    try {
                        synchronized (this.A05) {
                            list = this.A0f;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                String str = FTB.A0h;
                C92366faw A0N = AbstractC45141MnL.A0N();
                HatchNetworkClient hatchNetworkClient = this.A00;
                long j = 0;
                boolean z4 = false;
                C76246ajw c76246ajw = new C76246ajw(eFr, objArr5 == true ? 1 : 0, str, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, A0N, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 16378, j, j, j, z4, z4, z4);
                pda.A01 = interfaceC50971PUj;
                pda.A02 = null;
                pda.A03 = null;
                pda.A04 = null;
                pda.A05 = null;
                pda.A06 = this;
                pda.A08 = z2;
                pda.A00 = 2;
                obj = hatchNetworkClient.AuU(c76246ajw, pda);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                FVT fvt2 = (FVT) obj;
                fvt2.A04();
                String A162 = AbstractC27618Dvy.A16(fvt2.A03);
                C32Z c32z2 = AbstractC75322aPT.A00;
                JsonElement A0B2 = A0B(A162);
                C0T4[] c0t4Arr2 = WalletCatalogJson.A01;
                list = ((WalletCatalogJson) c32z2.A01(GIT.A00, A0B2)).A00();
                synchronized (this.A05) {
                }
            }
        }
        pda = new PDA(this, c4i3, 5);
        obj = pda.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pda.A00;
        EFr eFr2 = null;
        Object[] objArr6 = 0;
        Object[] objArr22 = 0;
        Object[] objArr32 = 0;
        Object[] objArr42 = 0;
        Object[] objArr52 = 0;
        if (i != 0) {
        }
        if (!z2) {
        }
        String str2 = FTB.A0h;
        C92366faw A0N2 = AbstractC45141MnL.A0N();
        HatchNetworkClient hatchNetworkClient2 = this.A00;
        long j2 = 0;
        boolean z42 = false;
        C76246ajw c76246ajw2 = new C76246ajw(eFr2, objArr52 == true ? 1 : 0, str2, objArr42 == true ? 1 : 0, objArr32 == true ? 1 : 0, A0N2, objArr22 == true ? 1 : 0, objArr6 == true ? 1 : 0, 16378, j2, j2, j2, z42, z42, z42);
        pda.A01 = interfaceC50971PUj;
        pda.A02 = null;
        pda.A03 = null;
        pda.A04 = null;
        pda.A05 = null;
        pda.A06 = this;
        pda.A08 = z2;
        pda.A00 = 2;
        obj = hatchNetworkClient2.AuU(c76246ajw2, pda);
        if (obj == enumC23891Lj) {
        }
        FVT fvt22 = (FVT) obj;
        fvt22.A04();
        String A1622 = AbstractC27618Dvy.A16(fvt22.A03);
        C32Z c32z22 = AbstractC75322aPT.A00;
        JsonElement A0B22 = A0B(A1622);
        C0T4[] c0t4Arr22 = WalletCatalogJson.A01;
        list = ((WalletCatalogJson) c32z22.A01(GIT.A00, A0B22)).A00();
        synchronized (this.A05) {
        }
    }

    public final ArrayList A0P() {
        return AbstractC65056Vlv.A0z(AbstractC28590EaD.A00((List) this.A0P.getValue(), (Set) this.A04.A08.getValue()), (Collection) this.A0O.getValue());
    }

    public final void A0Q(String str) {
        Object value;
        FM0 fm0;
        C65054Vlt.A17(str, 0);
        PurchasePaymentPickers purchasePaymentPickers = this.A04;
        synchronized (purchasePaymentPickers.A00) {
            if (!((Set) purchasePaymentPickers.A07.getValue()).contains(str)) {
                Map map = purchasePaymentPickers.A01;
                Object obj = map.get(str);
                if (obj == null) {
                    obj = new C29111Ek0();
                    map.put(str, obj);
                }
                C29111Ek0 c29111Ek0 = (C29111Ek0) obj;
                c29111Ek0.A01 = true;
                InterfaceC23883BqS interfaceC23883BqS = c29111Ek0.A03;
                do {
                    value = interfaceC23883BqS.getValue();
                    fm0 = (FM0) value;
                } while (!interfaceC23883BqS.AeT(value, new FM0(fm0.A00, fm0.A01, false)));
                if (!c29111Ek0.A02) {
                    c29111Ek0.A02 = true;
                    C1FN.A07(C31077GSe.A01(c29111Ek0, purchasePaymentPickers, str, null, 27), purchasePaymentPickers.A06);
                }
            }
        }
    }

    public final void A0R(String str, boolean z) {
        C65054Vlt.A13(str);
        String A01 = C76469apR.A00.A01();
        synchronized (this.A05) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0K;
            ENR enr = (ENR) AbstractC27621Dw1.A0U(str, interfaceC23883BqS);
            if (enr == null || !enr.A02.equals(A01)) {
                enr = null;
            } else if (enr.A03 || !z) {
                return;
            }
            EQO eqo = null;
            if (enr != null) {
                eqo = enr.A00;
            }
            C65054Vlt.A13(A01);
            ENR enr2 = new ENR();
            enr2.A02 = A01;
            enr2.A00 = eqo;
            enr2.A01 = null;
            enr2.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23883BqS.GXE(AbstractC27621Dw1.A0c(str, enr2, AbstractC27618Dvy.A1B(interfaceC23883BqS)));
            C1FN.A07(new GS1(enr2, this, A01, str, null, 4), this.A0E);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C92366faw A0N;
        C1F3.A04(null, this.A0E);
        PurchasePaymentPickers purchasePaymentPickers = this.A04;
        synchronized (purchasePaymentPickers.A00) {
            purchasePaymentPickers.A01.clear();
        }
        purchasePaymentPickers.A07.GXE(C92365fav.A00);
        synchronized (this.A05) {
            LinkedHashMap linkedHashMap = this.A07;
            Iterator it = C5NA.A13(linkedHashMap).iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getDecision");
            }
            linkedHashMap.clear();
            InterfaceC23883BqS interfaceC23883BqS = this.A0O;
            C92368fay c92368fay = C92368fay.A00;
            interfaceC23883BqS.GXE(c92368fay);
            this.A0P.GXE(c92368fay);
            AbstractC27621Dw1.A1A(this.A0M, null, false);
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0K;
            A0N = AbstractC45141MnL.A0N();
            interfaceC23883BqS2.GXE(A0N);
            this.A08 = c92368fay;
            this.A0A.clear();
            this.A0B.clear();
            this.A09.clear();
            this.A0f = null;
        }
        this.A01.A03.GXE(A0N);
        FNH fnh = this.A02;
        synchronized (fnh.A01) {
            fnh.A02.clear();
            fnh.A03.clear();
            FNH.A00(fnh);
        }
    }
}
