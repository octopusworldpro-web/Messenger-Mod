package com.meta.hatch.ui.library.data;

import X.AbstractC123676Dq;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC28682Ebi;
import X.AbstractC28683Ebj;
import X.AbstractC28860Eei;
import X.AbstractC29344FRb;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.C02460Cn;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C106585Su;
import X.C15700sj;
import X.C1Cu;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C28181EKa;
import X.C28196EKp;
import X.C30444Fw0;
import X.C30445Fw1;
import X.C30446Fw2;
import X.C30980GKj;
import X.C30984GKn;
import X.C30985GKo;
import X.C30986GKp;
import X.C31056GPb;
import X.C31057GPc;
import X.C31062GPh;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C31082GSm;
import X.C31085GSp;
import X.C31094GSy;
import X.C31095GSz;
import X.C32Z;
import X.C3B2;
import X.C3F6;
import X.C45210MoT;
import X.C4I3;
import X.C4N8;
import X.C50570PBw;
import X.C57986Shi;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.C92368fay;
import X.EEV;
import X.EFr;
import X.EG1;
import X.EGG;
import X.EHE;
import X.EJ6;
import X.EJ9;
import X.ES3;
import X.EUY;
import X.EZR;
import X.EnumC23891Lj;
import X.F4F;
import X.F8Z;
import X.FDZ;
import X.FS9;
import X.FTR;
import X.FVT;
import X.FZA;
import X.GOx;
import X.GPP;
import X.GQ7;
import X.GQD;
import X.GQQ;
import X.GQb;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import X.InterfaceC80688c8H;
import X.PDH;
import X.PDI;
import android.net.Uri;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.protocol.ShoppingProductEntityJson;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchLibraryRepository implements Closeable {
    public HatchSavedPage A00;
    public F8Z A01;
    public HatchNetworkClient A02;
    public C28196EKp A03;
    public String A04;
    public Set A05;
    public AtomicBoolean A06;
    public AtomicBoolean A07;
    public AtomicReference A08;
    public InterfaceC27704DxS A09;
    public C3F6 A0A;
    public InterfaceC32163Gph A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public C4N8 A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public InterfaceC50971PUj A0H;
    public InterfaceC50971PUj A0I;
    public InterfaceC50971PUj A0J;
    public boolean A0K;
    public int A0L;
    public volatile List A0M;
    public volatile boolean A0N;

    public static final FTR A00(FTR ftr, HatchLibraryRepository hatchLibraryRepository) {
        Object obj;
        String str;
        String str2;
        HatchLibraryPreviewJson hatchLibraryPreviewJson;
        if (!ftr.A03()) {
            return ftr;
        }
        Iterator it = hatchLibraryRepository.A0M.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson = (HatchLibraryNavigationItemJson) obj;
            if (C65054Vlt.areEqual(hatchLibraryNavigationItemJson.A07, ftr.A07) && AbstractC57732wO.A0R("space", "saved_space").contains(hatchLibraryNavigationItemJson.A08)) {
                break;
            }
        }
        HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson2 = (HatchLibraryNavigationItemJson) obj;
        if (hatchLibraryNavigationItemJson2 == null || ((((hatchLibraryPreviewJson = hatchLibraryNavigationItemJson2.A00) == null || (str = hatchLibraryPreviewJson.A00) == null || str.length() <= 0) && ((str = hatchLibraryNavigationItemJson2.A06) == null || str.length() <= 0)) || str == null)) {
            str = ftr.A03;
        }
        String str3 = hatchLibraryNavigationItemJson2 != null ? hatchLibraryNavigationItemJson2.A0A : ftr.A0C;
        if (hatchLibraryNavigationItemJson2 == null || (str2 = hatchLibraryNavigationItemJson2.A0B) == null || str2.length() <= 0) {
            str2 = null;
        }
        return FTR.A00(null, ftr, null, null, str, null, str3, str2, 221151, false);
    }

    public static final FTR A01(HatchLibraryRepository hatchLibraryRepository, String str) {
        C65054Vlt.A13(str);
        FTR A0B = A03(hatchLibraryRepository).A0B(str);
        if (A0B != null) {
            return A0B;
        }
        EG1 eg1 = EG1.A07;
        Set set = AbstractC29344FRb.A00;
        throw new EJ9(eg1);
    }

    public static final EUY A02(HatchLibraryMediaJson hatchLibraryMediaJson) {
        Integer num;
        String A0j = AbstractC27628Dw9.A0j("/", hatchLibraryMediaJson.A04);
        String str = hatchLibraryMediaJson.A03;
        ShoppingResultProduct shoppingResultProduct = null;
        if (!AbstractC27628Dw9.A1J(A0j)) {
            String str2 = null;
            List A1D = AbstractC27628Dw9.A1D(A0j, new char[]{'/'}, 0);
            if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (AbstractC27628Dw9.A1N(A0p, '.') || AbstractC57732wO.A0R("__pycache__", "node_modules").contains(A0p)) {
                        break;
                    }
                }
            }
            String A10 = C5N9.A10(AbstractC27628Dw9.A0w(str, "", '.'));
            if (AbstractC29344FRb.A00.contains(A10)) {
                num = C0PC.A00;
            } else if (AbstractC29344FRb.A01.contains(A10)) {
                num = C0PC.A01;
            } else if (AbstractC28860Eei.A00.contains(A10)) {
                num = C0PC.A0C;
            }
            long j = hatchLibraryMediaJson.A01;
            long j2 = hatchLibraryMediaJson.A00;
            HatchLibrarySourceChatJson hatchLibrarySourceChatJson = hatchLibraryMediaJson.A02;
            if (hatchLibrarySourceChatJson != null) {
                str2 = hatchLibrarySourceChatJson.A01;
                ShoppingProductEntityJson shoppingProductEntityJson = hatchLibrarySourceChatJson.A00;
                if (shoppingProductEntityJson != null) {
                    shoppingResultProduct = shoppingProductEntityJson.A00();
                }
            }
            EUY euy = new EUY();
            euy.A05 = A0j;
            euy.A04 = str;
            euy.A01 = j;
            euy.A00 = j2;
            euy.A03 = num;
            euy.A06 = str2;
            euy.A02 = shoppingResultProduct;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return euy;
        }
        return null;
    }

    public static FZA A03(HatchLibraryRepository hatchLibraryRepository) {
        return (FZA) hatchLibraryRepository.A0D.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r4 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(EFr eFr, HatchLibraryRepository hatchLibraryRepository, String str, Map map, C4I3 c4i3, JsonObject jsonObject) {
        C31057GPc c31057GPc;
        int i;
        Object obj;
        Object obj2;
        FVT fvt;
        String A16;
        JsonObject A1C;
        String A01;
        JsonObject jsonObject2;
        JsonPrimitive jsonPrimitive;
        EFr eFr2 = eFr;
        String str2 = str;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 21) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        A0K(hatchLibraryRepository);
                        HatchNetworkClient hatchNetworkClient = hatchLibraryRepository.A02;
                        boolean z = false;
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(eFr2, AbstractC27626Dw6.A0c(str2, jsonObject), str2, null, false ? 1 : 0, map, false ? 1 : 0, false ? 1 : 0, 16296, j, MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED, j, z, z, z);
                        c31057GPc.A01 = str2;
                        c31057GPc.A02 = eFr2;
                        c31057GPc.A03 = null;
                        c31057GPc.A04 = null;
                        c31057GPc.A00 = 1;
                        obj3 = hatchNetworkClient.AuU(c76246ajw, c31057GPc);
                        obj2 = eFr2;
                        obj = str2;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = c31057GPc.A02;
                        Object obj5 = c31057GPc.A01;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj4;
                        obj = obj5;
                    }
                    fvt = (FVT) obj3;
                    A0K(hatchLibraryRepository);
                    A16 = AbstractC27618Dvy.A16(fvt.A03);
                    String str3 = null;
                    if (!AbstractC27628Dw9.A1J(A16)) {
                        JsonElement A04 = AbstractC75322aPT.A00.A04(A16);
                        if (A04 instanceof JsonObject) {
                            A1C = (JsonObject) A04;
                        }
                    }
                    A1C = AbstractC27620Dw0.A1C();
                    if (fvt.A05()) {
                        Object A0Z = AbstractC27617Dvx.A0Z(A1C);
                        if (!(A0Z instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A0Z) == null || !AbstractC27624Dw4.A1U(jsonPrimitive)) {
                            Object obj6 = A1C.get("result");
                            if (obj6 == null && (obj6 = A1C.get("payload")) == null) {
                                obj6 = A1C;
                            }
                            if (obj6.equals(JsonNull.A00) && (obj2 == EFr.A02 || "api/artifacts/placement".equals(obj))) {
                                return AbstractC27620Dw0.A1C();
                            }
                            if (obj6 instanceof JsonObject) {
                                return obj6;
                            }
                            EG1 eg1 = EG1.A03;
                            Set set = AbstractC29344FRb.A00;
                            throw new EJ9(eg1);
                        }
                    }
                    int i3 = fvt.A00;
                    A01 = AbstractC29344FRb.A01(TraceFieldType.ErrorCode, A1C);
                    if (A01 != null) {
                        Object obj7 = A1C.get(SmartCaptureErrorFields.ERROR);
                        if ((obj7 instanceof JsonObject) && (jsonObject2 = (JsonObject) obj7) != null) {
                            str3 = AbstractC29344FRb.A01("code", jsonObject2);
                        }
                    } else {
                        str3 = A01;
                    }
                    EJ6 ej6 = new EJ6("Library request failed");
                    ej6.status = i3;
                    ej6.code = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw ej6;
                }
            }
        }
        c31057GPc = new C31057GPc(hatchLibraryRepository, c4i3, 21);
        Object obj32 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        fvt = (FVT) obj32;
        A0K(hatchLibraryRepository);
        A16 = AbstractC27618Dvy.A16(fvt.A03);
        String str32 = null;
        if (!AbstractC27628Dw9.A1J(A16)) {
        }
        A1C = AbstractC27620Dw0.A1C();
        if (fvt.A05()) {
        }
        int i32 = fvt.A00;
        A01 = AbstractC29344FRb.A01(TraceFieldType.ErrorCode, A1C);
        if (A01 != null) {
        }
        EJ6 ej62 = new EJ6("Library request failed");
        ej62.status = i32;
        ej62.code = str32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw ej62;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FTR ftr, HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3, boolean z) {
        GPP gpp;
        int i;
        Double d;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        FZA A00;
        JsonElement jsonElement;
        if (c4i3 instanceof GPP) {
            gpp = (GPP) c4i3;
            if (gpp.$t == 5) {
                int i2 = gpp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = gpp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (z) {
                            List list = hatchLibraryRepository.A0M;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                Double d2 = ((HatchLibraryNavigationItemJson) it.next()).A02;
                                if (d2 != null) {
                                    A11.add(d2);
                                }
                            }
                            Double A0W = AbstractC65056Vlv.A0W(A11);
                            d = new Double((A0W != null ? A0W.doubleValue() : 1.0d) - 1.0d);
                        } else {
                            d = null;
                        }
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        C6J7.A02(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC28683Ebj.A00(ftr.A01), A12);
                        C6J7.A02("item_key", ftr.A07, A12);
                        JsonObject A1K = AbstractC27618Dvy.A1K("pinned_order", d != null ? AbstractC123676Dq.A08(d) : JsonNull.A00, A12);
                        gpp.A01 = ftr;
                        gpp.A03 = z;
                        gpp.A00 = 1;
                        obj2 = A09(hatchLibraryRepository, "navigation.pinned.set", gpp, A1K);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = gpp.A03;
                        ftr = (FTR) gpp.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    obj = ((JsonObject) obj2).get("item");
                    if ((obj instanceof JsonObject) && (jsonElement = (JsonElement) obj) != null) {
                        HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson = (HatchLibraryNavigationItemJson) AbstractC75322aPT.A00.A01(C30985GKo.A00, jsonElement);
                        List list2 = hatchLibraryRepository.A0M;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list2) {
                            HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson2 = (HatchLibraryNavigationItemJson) obj3;
                            if (!C65054Vlt.areEqual(hatchLibraryNavigationItemJson2.A08, hatchLibraryNavigationItemJson.A08) || !C65054Vlt.areEqual(hatchLibraryNavigationItemJson2.A07, hatchLibraryNavigationItemJson.A07)) {
                                A112.add(obj3);
                            }
                        }
                        A0N(hatchLibraryRepository, AbstractC65056Vlv.A10(hatchLibraryNavigationItemJson, A112), false);
                    }
                    interfaceC23883BqS = hatchLibraryRepository.A0D;
                    do {
                        value = interfaceC23883BqS.getValue();
                        FZA fza = (FZA) value;
                        List<FTR> list3 = fza.A06;
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        for (FTR ftr2 : list3) {
                            if (ftr2.A02.equals(ftr.A02)) {
                                ftr2 = FTR.A00(null, ftr2, null, null, null, null, null, null, 262015, z);
                            }
                            A0w.add(ftr2);
                        }
                        A00 = FZA.A00(null, fza, null, null, null, A0w, 393215, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A00));
                    hatchLibraryRepository.A0e();
                    return Unit.INSTANCE;
                }
            }
        }
        gpp = new GPP(hatchLibraryRepository, c4i3, 5);
        Object obj22 = gpp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpp.A00;
        if (i != 0) {
        }
        obj = ((JsonObject) obj22).get("item");
        if (obj instanceof JsonObject) {
            HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson3 = (HatchLibraryNavigationItemJson) AbstractC75322aPT.A00.A01(C30985GKo.A00, jsonElement);
            List list22 = hatchLibraryRepository.A0M;
            ArrayList A1122 = AnonymousClass001.A11();
            while (r4.hasNext()) {
            }
            A0N(hatchLibraryRepository, AbstractC65056Vlv.A10(hatchLibraryNavigationItemJson3, A1122), false);
        }
        interfaceC23883BqS = hatchLibraryRepository.A0D;
        do {
            value = interfaceC23883BqS.getValue();
            FZA fza2 = (FZA) value;
            List<FTR> list32 = fza2.A06;
            ArrayList A0w2 = AbstractC213719y.A0w(list32);
            while (r3.hasNext()) {
            }
            A00 = FZA.A00(null, fza2, null, null, null, A0w2, 393215, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        hatchLibraryRepository.A0e();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HatchLibraryRepository hatchLibraryRepository, EHE ehe, String str, C4I3 c4i3, int i) {
        GOx gOx;
        int i2;
        C28181EKa c28181EKa;
        C32Z c32z;
        InterfaceC80688c8H interfaceC80688c8H;
        boolean z;
        HatchLibraryArtifactsJson hatchLibraryArtifactsJson;
        Object obj = str;
        if (c4i3 instanceof GOx) {
            gOx = (GOx) c4i3;
            if (gOx.$t == 1) {
                int i3 = gOx.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gOx.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = gOx.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = gOx.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchSavedPage hatchSavedPage = hatchLibraryRepository.A00;
                        if (hatchSavedPage != null) {
                            int i4 = hatchSavedPage.A01.get();
                            c28181EKa = new C28181EKa();
                            c28181EKa.A00 = i4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c28181EKa = null;
                        }
                        c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = HatchLibraryArtifactsJson.A02;
                        interfaceC80688c8H = C30980GKj.A00;
                        Set set = AbstractC29344FRb.A00;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        A0k.put("collection", "all");
                        A0k.put("sort", ehe.wire);
                        AbstractC27619Dvz.A1A("first", A0k, i);
                        if (str != null) {
                            A0k.put("after", obj);
                        }
                        C1Cu A06 = C3B2.A06(A0k);
                        gOx.A02 = ehe;
                        gOx.A03 = obj;
                        gOx.A04 = c28181EKa;
                        gOx.A05 = c32z;
                        gOx.A06 = interfaceC80688c8H;
                        gOx.A00 = i;
                        z = false;
                        gOx.A08 = false;
                        gOx.A01 = 1;
                        obj2 = A04(EFr.A03, hatchLibraryRepository, "api/artifacts", A06, gOx, null);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = gOx.A08;
                        interfaceC80688c8H = (InterfaceC80688c8H) gOx.A06;
                        c32z = (C32Z) gOx.A05;
                        c28181EKa = (C28181EKa) gOx.A04;
                        obj = gOx.A03;
                        ehe = (EHE) gOx.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) c32z.A01(interfaceC80688c8H, (JsonElement) obj2);
                    if (c28181EKa != null && obj == null && !z) {
                        HatchSavedPage hatchSavedPage2 = hatchLibraryRepository.A00;
                        String A0I = hatchLibraryRepository.A0I(ehe);
                        List A1D = AbstractC65056Vlv.A1D(hatchLibraryArtifactsJson.A01, 25);
                        HatchLibraryPageInfoJson hatchLibraryPageInfoJson = hatchLibraryArtifactsJson.A00;
                        C65054Vlt.A13(A1D);
                        C65054Vlt.A14(hatchLibraryPageInfoJson);
                        HatchLibraryArtifactsJson hatchLibraryArtifactsJson2 = new HatchLibraryArtifactsJson();
                        hatchLibraryArtifactsJson2.A01 = A1D;
                        hatchLibraryArtifactsJson2.A00 = hatchLibraryPageInfoJson;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hatchSavedPage2.A01(c28181EKa, hatchLibraryArtifactsJson2, A0I);
                    }
                    return hatchLibraryArtifactsJson;
                }
            }
        }
        gOx = new GOx(hatchLibraryRepository, c4i3, 1);
        Object obj22 = gOx.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gOx.A01;
        if (i2 != 0) {
        }
        hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) c32z.A01(interfaceC80688c8H, (JsonElement) obj22);
        if (c28181EKa != null) {
            HatchSavedPage hatchSavedPage22 = hatchLibraryRepository.A00;
            String A0I2 = hatchLibraryRepository.A0I(ehe);
            List A1D2 = AbstractC65056Vlv.A1D(hatchLibraryArtifactsJson.A01, 25);
            HatchLibraryPageInfoJson hatchLibraryPageInfoJson2 = hatchLibraryArtifactsJson.A00;
            C65054Vlt.A13(A1D2);
            C65054Vlt.A14(hatchLibraryPageInfoJson2);
            HatchLibraryArtifactsJson hatchLibraryArtifactsJson22 = new HatchLibraryArtifactsJson();
            hatchLibraryArtifactsJson22.A01 = A1D2;
            hatchLibraryArtifactsJson22.A00 = hatchLibraryPageInfoJson2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hatchSavedPage22.A01(c28181EKa, hatchLibraryArtifactsJson22, A0I2);
        }
        return hatchLibraryArtifactsJson;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HatchLibraryRepository hatchLibraryRepository, EHE ehe, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object obj;
        HatchLibraryArtifactsJson hatchLibraryArtifactsJson;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        FZA fza;
        ArrayList A0w;
        EHE ehe2 = ehe;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 74) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchSavedPage hatchSavedPage = hatchLibraryRepository.A00;
                        if (hatchSavedPage != null) {
                            String A0I = hatchLibraryRepository.A0I(ehe2);
                            C45210MoT c45210MoT = new C45210MoT(hatchLibraryRepository, 37);
                            A03.A01 = ehe2;
                            A03.A00 = 1;
                            obj2 = hatchSavedPage.A00(A0I, A03, c45210MoT);
                            obj = ehe2;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = A03.A01;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                    hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) obj2;
                    if (hatchLibraryArtifactsJson != null && !hatchLibraryRepository.A06.get()) {
                        interfaceC23883BqS = hatchLibraryRepository.A0D;
                        if (((FZA) interfaceC23883BqS.getValue()).A02 == obj) {
                            List list = hatchLibraryArtifactsJson.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                HatchLibraryArtifactJson hatchLibraryArtifactJson = ((HatchLibraryEdgeJson) it.next()).A00;
                                HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson = new HatchLibraryCapabilitiesJson(false, false);
                                String str = hatchLibraryArtifactJson.A03;
                                String str2 = hatchLibraryArtifactJson.A07;
                                String str3 = hatchLibraryArtifactJson.A04;
                                String str4 = hatchLibraryArtifactJson.A05;
                                boolean z = hatchLibraryArtifactJson.A0A;
                                String str5 = hatchLibraryArtifactJson.A09;
                                HatchLibraryPreviewJson hatchLibraryPreviewJson = hatchLibraryArtifactJson.A02;
                                HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson = hatchLibraryArtifactJson.A01;
                                String str6 = hatchLibraryArtifactJson.A08;
                                String str7 = hatchLibraryArtifactJson.A06;
                                AbstractC213719y.A13(1, str, str2, str3);
                                FTR A00 = new HatchLibraryArtifactJson(hatchLibraryCapabilitiesJson, hatchLibraryOpenTargetJson, hatchLibraryPreviewJson, str, str2, str3, str4, str5, str6, str7, z).A00();
                                if (A00 != null) {
                                    A11.add(A00);
                                }
                            }
                            hatchLibraryRepository.A04 = null;
                            hatchLibraryRepository.A0N = true;
                            do {
                                value = interfaceC23883BqS.getValue();
                                fza = (FZA) value;
                                HashSet A15 = AnonymousClass001.A15();
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj4 : A11) {
                                    C5NB.A1W(((FTR) obj4).A02, obj4, A15, A112);
                                }
                                A0w = AbstractC213719y.A0w(A112);
                                Iterator it2 = A112.iterator();
                                while (it2.hasNext()) {
                                    A0M(hatchLibraryRepository, A0w, it2);
                                }
                            } while (!interfaceC23883BqS.AeT(value, FZA.A00(null, fza, null, A0w, null, null, 489470, fza.A00 + 1, 0L, false, false, false, false, false, false, false, false, false, false, false, false)));
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(hatchLibraryRepository, c4i3, 74);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) obj22;
        if (hatchLibraryArtifactsJson != null) {
            interfaceC23883BqS = hatchLibraryRepository.A0D;
            if (((FZA) interfaceC23883BqS.getValue()).A02 == obj) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(HatchLibraryRepository hatchLibraryRepository, String str, C4I3 c4i3, Function1 function1) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 61) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C106585Su A0t = AbstractC27617Dvx.A0t(new C31094GSy(hatchLibraryRepository, function1, str, null, 9), hatchLibraryRepository.A09);
                        C31063GPi.A05(A01, 1);
                        obj = A0t.AVZ(A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C31063GPi.A01(hatchLibraryRepository, c4i3, 61);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(HatchLibraryRepository hatchLibraryRepository, String str, C4I3 c4i3, JsonObject jsonObject) {
        C31063GPi A01;
        int i;
        JsonObject jsonObject2;
        Object A0Z;
        Object obj;
        JsonPrimitive jsonPrimitive;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 63) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A0K(hatchLibraryRepository);
                        HatchNetworkClient hatchNetworkClient = hatchLibraryRepository.A02;
                        FDZ.A00(str);
                        C31063GPi.A05(A01, 1);
                        obj2 = hatchNetworkClient.GBZ(str, null, A01, jsonObject, 30000L);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    jsonObject2 = (JsonObject) obj2;
                    A0K(hatchLibraryRepository);
                    A0Z = AbstractC27617Dvx.A0Z(jsonObject2);
                    if (((A0Z instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A0Z) == null || !AbstractC27624Dw4.A1U(jsonPrimitive)) && !(jsonObject2.get(SmartCaptureErrorFields.ERROR) instanceof JsonObject)) {
                        obj = jsonObject2.get("payload");
                        if (obj == null && (obj = jsonObject2.get("result")) == null) {
                            obj = jsonObject2;
                        }
                        if (obj instanceof JsonObject) {
                            return obj;
                        }
                    }
                    EG1 eg1 = EG1.A03;
                    Set set = AbstractC29344FRb.A00;
                    throw new EJ9(eg1);
                }
            }
        }
        A01 = C31063GPi.A01(hatchLibraryRepository, c4i3, 63);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        jsonObject2 = (JsonObject) obj22;
        A0K(hatchLibraryRepository);
        A0Z = AbstractC27617Dvx.A0Z(jsonObject2);
        if (A0Z instanceof JsonPrimitive) {
        }
        obj = jsonObject2.get("payload");
        if (obj == null) {
            obj = jsonObject2;
        }
        if (obj instanceof JsonObject) {
        }
        EG1 eg12 = EG1.A03;
        Set set2 = AbstractC29344FRb.A00;
        throw new EJ9(eg12);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:(2:7|(18:9|10|11|(1:(1:(14:15|16|17|(4:20|(3:22|23|24)(1:26)|25|18)|27|28|(2:31|29)|32|33|(7:34|(2:37|35)|38|39|(1:41)|52|43)|46|47|48|49)(2:54|55))(1:56))(2:60|(1:62))|57|(1:59)|17|(1:18)|27|28|(1:29)|32|33|(7:34|(1:35)|38|39|(0)|52|43)|46|47|48|49))|11|(0)(0)|57|(0)|17|(1:18)|27|28|(1:29)|32|33|(7:34|(1:35)|38|39|(0)|52|43)|46|47|48|49) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e5, code lost:
    
        if (r6.isEmpty() != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31065GPk) r18).$t != 73) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0114, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0115, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fe, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ff, code lost:
    
        X.C15700sj.A0L("HatchLibraryRepository", "Media reload failed (%s)", X.AnonymousClass001.A0e(r0));
        r3 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0080 A[Catch: Exception -> 0x00fe, CancellationException -> 0x0114, all -> 0x0116, TryCatch #3 {CancellationException -> 0x0114, Exception -> 0x00fe, blocks: (B:16:0x0068, B:17:0x006b, B:18:0x007a, B:20:0x0080, B:23:0x008c, B:28:0x0090, B:29:0x0098, B:31:0x009e, B:33:0x00ad, B:34:0x00b5, B:35:0x00c8, B:37:0x00ce, B:39:0x00db, B:41:0x00df, B:43:0x00e9, B:57:0x0055), top: B:11:0x002d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e A[Catch: Exception -> 0x00fe, CancellationException -> 0x0114, all -> 0x0116, LOOP:1: B:29:0x0098->B:31:0x009e, LOOP_END, TryCatch #3 {CancellationException -> 0x0114, Exception -> 0x00fe, blocks: (B:16:0x0068, B:17:0x006b, B:18:0x007a, B:20:0x0080, B:23:0x008c, B:28:0x0090, B:29:0x0098, B:31:0x009e, B:33:0x00ad, B:34:0x00b5, B:35:0x00c8, B:37:0x00ce, B:39:0x00db, B:41:0x00df, B:43:0x00e9, B:57:0x0055), top: B:11:0x002d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce A[Catch: Exception -> 0x00fe, CancellationException -> 0x0114, all -> 0x0116, LOOP:3: B:35:0x00c8->B:37:0x00ce, LOOP_END, TryCatch #3 {CancellationException -> 0x0114, Exception -> 0x00fe, blocks: (B:16:0x0068, B:17:0x006b, B:18:0x007a, B:20:0x0080, B:23:0x008c, B:28:0x0090, B:29:0x0098, B:31:0x009e, B:33:0x00ad, B:34:0x00b5, B:35:0x00c8, B:37:0x00ce, B:39:0x00db, B:41:0x00df, B:43:0x00e9, B:57:0x0055), top: B:11:0x002d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00df A[Catch: Exception -> 0x00fe, CancellationException -> 0x0114, all -> 0x0116, TryCatch #3 {CancellationException -> 0x0114, Exception -> 0x00fe, blocks: (B:16:0x0068, B:17:0x006b, B:18:0x007a, B:20:0x0080, B:23:0x008c, B:28:0x0090, B:29:0x0098, B:31:0x009e, B:33:0x00ad, B:34:0x00b5, B:35:0x00c8, B:37:0x00ce, B:39:0x00db, B:41:0x00df, B:43:0x00e9, B:57:0x0055), top: B:11:0x002d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0049  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        HatchLibraryMediaPageJson hatchLibraryMediaPageJson;
        Iterator it;
        ArrayList A11;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        FZA A00;
        ?? r3 = 73;
        r3 = 73;
        boolean z = c4i3 instanceof C31065GPk;
        try {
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
                        InterfaceC50971PUj interfaceC50971PUj2 = hatchLibraryRepository.A0I;
                        Object A02 = C31065GPk.A02(A03, interfaceC50971PUj2, 1);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A03.A01;
                            AnonymousClass054.A01(obj);
                            r3 = interfaceC50971PUj3;
                            hatchLibraryMediaPageJson = (HatchLibraryMediaPageJson) obj;
                            A0K(hatchLibraryRepository);
                            List list = hatchLibraryMediaPageJson.A00;
                            ArrayList A112 = AnonymousClass001.A11();
                            it = list.iterator();
                            while (it.hasNext()) {
                                EUY A022 = A02((HatchLibraryMediaJson) it.next());
                                if (A022 != null) {
                                    A112.add(A022);
                                }
                            }
                            A11 = AnonymousClass001.A11();
                            for (Object obj2 : A112) {
                                C5NB.A1X(((EUY) obj2).A05, obj2, A11, hatchLibraryRepository.A05);
                            }
                            hatchLibraryRepository.A0L = list.size();
                            interfaceC23883BqS = hatchLibraryRepository.A0D;
                            do {
                                value = interfaceC23883BqS.getValue();
                                FZA fza = (FZA) value;
                                HashSet A15 = AnonymousClass001.A15();
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj3 : A11) {
                                    C5NB.A1W(((EUY) obj3).A05, obj3, A15, A113);
                                }
                                boolean z2 = hatchLibraryMediaPageJson.A01;
                                A00 = FZA.A00(null, fza, null, null, A113, null, 454653, 0L, fza.A01 + 1, false, false, false, false, false, false, false, false, z2, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value, A00));
                            InterfaceC50971PUj interfaceC50971PUj4 = r3;
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                    }
                    int max = Math.max(10, hatchLibraryRepository.A0L);
                    A03.A01 = interfaceC50971PUj;
                    A03.A00 = 2;
                    obj = A0D(hatchLibraryRepository, A03, 0, max);
                    r3 = interfaceC50971PUj;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    hatchLibraryMediaPageJson = (HatchLibraryMediaPageJson) obj;
                    A0K(hatchLibraryRepository);
                    List list2 = hatchLibraryMediaPageJson.A00;
                    ArrayList A1122 = AnonymousClass001.A11();
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    A11 = AnonymousClass001.A11();
                    while (r9.hasNext()) {
                    }
                    hatchLibraryRepository.A0L = list2.size();
                    interfaceC23883BqS = hatchLibraryRepository.A0D;
                    do {
                        value = interfaceC23883BqS.getValue();
                        FZA fza2 = (FZA) value;
                        HashSet A152 = AnonymousClass001.A15();
                        ArrayList A1132 = AnonymousClass001.A11();
                        while (r10.hasNext()) {
                        }
                        if (hatchLibraryMediaPageJson.A01) {
                        }
                        A00 = FZA.A00(null, fza2, null, null, A1132, null, 454653, 0L, fza2.A01 + 1, false, false, false, false, false, false, false, false, z2, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A00));
                    InterfaceC50971PUj interfaceC50971PUj42 = r3;
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            int max2 = Math.max(10, hatchLibraryRepository.A0L);
            A03.A01 = interfaceC50971PUj;
            A03.A00 = 2;
            obj = A0D(hatchLibraryRepository, A03, 0, max2);
            r3 = interfaceC50971PUj;
            if (obj == enumC23891Lj) {
            }
            hatchLibraryMediaPageJson = (HatchLibraryMediaPageJson) obj;
            A0K(hatchLibraryRepository);
            List list22 = hatchLibraryMediaPageJson.A00;
            ArrayList A11222 = AnonymousClass001.A11();
            it = list22.iterator();
            while (it.hasNext()) {
            }
            A11 = AnonymousClass001.A11();
            while (r9.hasNext()) {
            }
            hatchLibraryRepository.A0L = list22.size();
            interfaceC23883BqS = hatchLibraryRepository.A0D;
            do {
                value = interfaceC23883BqS.getValue();
                FZA fza22 = (FZA) value;
                HashSet A1522 = AnonymousClass001.A15();
                ArrayList A11322 = AnonymousClass001.A11();
                while (r10.hasNext()) {
                }
                if (hatchLibraryMediaPageJson.A01) {
                }
                A00 = FZA.A00(null, fza22, null, null, A11322, null, 454653, 0L, fza22.A01 + 1, false, false, false, false, false, false, false, false, z2, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
            InterfaceC50971PUj interfaceC50971PUj422 = r3;
            return Unit.INSTANCE;
        } finally {
            r3.GkH(null);
        }
        A03 = C31065GPk.A03(hatchLibraryRepository, c4i3, 73);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:(2:6|(10:8|9|10|(1:(3:13|14|15)(2:30|31))(4:32|(2:34|(3:36|37|(1:39)))|22|23)|16|17|18|(1:20)|22|23))|10|(0)(0)|16|17|18|(0)|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        X.C15700sj.A0L("HatchLibraryRepository", "Navigation snapshot unreadable (%s)", X.AbstractC27622Dw2.A1a(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r10).$t != 75) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073 A[Catch: Exception -> 0x0088, CancellationException -> 0x0095, TRY_LEAVE, TryCatch #0 {Exception -> 0x0088, blocks: (B:18:0x006b, B:20:0x0073), top: B:17:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A0W;
        JsonObject jsonObject;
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
                        if (AbstractC27623Dw3.A1b(hatchLibraryRepository.A02)) {
                            A0W = AnonymousClass001.A0W();
                            if (AnonymousClass316.A00(hatchLibraryRepository.A08, null, A0W)) {
                                try {
                                    JsonObject A00 = AbstractC27617Dvx.A12().A00();
                                    A03.A01 = A0W;
                                    A03.A00 = 1;
                                    obj = A09(hatchLibraryRepository, "navigation.subscribe", A03, A00);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    AnonymousClass316.A00(hatchLibraryRepository.A08, A0W, null);
                                    C15700sj.A0L("HatchLibraryRepository", "Navigation subscribe failed (%s)", AbstractC27622Dw2.A1a(e));
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0W = A03.A01;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e2) {
                        e = e2;
                        AnonymousClass316.A00(hatchLibraryRepository.A08, A0W, null);
                        C15700sj.A0L("HatchLibraryRepository", "Navigation subscribe failed (%s)", AbstractC27622Dw2.A1a(e));
                        return Unit.INSTANCE;
                    }
                    jsonObject = (JsonObject) obj;
                    if (jsonObject.containsKey("items")) {
                        C32Z c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = HatchLibraryNavigationJson.A01;
                        HatchLibraryNavigationJson hatchLibraryNavigationJson = (HatchLibraryNavigationJson) c32z.A01(C30986GKp.A00, jsonObject);
                        A0K(hatchLibraryRepository);
                        A0N(hatchLibraryRepository, hatchLibraryNavigationJson.A00, true);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            jsonObject = (JsonObject) obj;
            if (jsonObject.containsKey("items")) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e3) {
            throw e3;
        }
        A03 = C31065GPk.A03(hatchLibraryRepository, c4i3, 75);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|36|(2:6|(9:8|9|10|(1:(1:(3:14|15|16)(2:18|19))(1:20))(6:26|(2:28|(2:30|31))|22|(1:24)|15|16)|21|22|(0)|15|16))|35|9|10|(0)(0)|21|22|(0)|15|16|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r10).$t != 37) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3) {
        C31062GPh A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (hatchLibraryRepository.A0K) {
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        A12.A01("add", new JsonArray(Collections.singletonList(AbstractC123676Dq.A09("workspace"))));
                        C6J7.A00(AnonymousClass001.A0L(), "reset", A12);
                        JsonObject A00 = A12.A00();
                        A01.A00 = 1;
                        if (A09(hatchLibraryRepository, "fs.subscribe", A01, A00) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    A01.A00 = 2;
                    if (A0B(hatchLibraryRepository, A01) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                A01.A00 = 2;
                if (A0B(hatchLibraryRepository, A01) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C31062GPh.A01(hatchLibraryRepository, c4i3, 37);
        Object obj2 = A01.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A01.A00 = 2;
        if (A0B(hatchLibraryRepository, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0D(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3, int i, int i2) {
        PDI pdi;
        int i3;
        C32Z c32z;
        InterfaceC80688c8H interfaceC80688c8H;
        if (c4i3 instanceof PDI) {
            pdi = (PDI) c4i3;
            if (pdi.$t == 4) {
                int i4 = pdi.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pdi.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = pdi.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = pdi.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = HatchLibraryMediaPageJson.A02;
                        interfaceC80688c8H = C30984GKn.A00;
                        EFr eFr = EFr.A05;
                        Map A03 = C3B2.A03("include_featured_products", "true");
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        C6J7.A02("preset", "media", A12);
                        C6J7.A01(C5N9.A0l(i2), "limit", A12);
                        C6J7.A01(C5N9.A0l(i), "offset", A12);
                        JsonObject A00 = A12.A00();
                        pdi.A03 = c32z;
                        pdi.A04 = interfaceC80688c8H;
                        pdi.A00 = i;
                        pdi.A01 = i2;
                        pdi.A02 = 1;
                        obj = A04(eFr, hatchLibraryRepository, "fs/library", A03, pdi, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC80688c8H = (InterfaceC80688c8H) pdi.A04;
                        c32z = (C32Z) pdi.A03;
                        AnonymousClass054.A01(obj);
                    }
                    return c32z.A01(interfaceC80688c8H, (JsonElement) obj);
                }
            }
        }
        pdi = new PDI(hatchLibraryRepository, c4i3, 4);
        Object obj2 = pdi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pdi.A02;
        if (i3 != 0) {
        }
        return c32z.A01(interfaceC80688c8H, (JsonElement) obj2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31064GPj) r11).$t != 43) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0091, code lost:
    
        if (r1.equals("create") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c7, code lost:
    
        r10.A05.remove(r3);
        r9 = X.AbstractC27628Dw9.A0s(r3, r3);
        X.C65054Vlt.A17(r9, 1);
        r8 = new com.meta.hatch.ui.library.data.HatchLibraryMediaJson();
        r8.A04 = r3;
        r8.A03 = r9;
        r8.A01 = 0;
        r8.A00 = 0;
        r8.A02 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00eb, code lost:
    
        if (A02(r8) == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ed, code lost:
    
        r5.A01 = null;
        r5.A02 = null;
        r5.A00 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f7, code lost:
    
        if (A0A(r10, r5) != r4) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f9, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0107, code lost:
    
        r6 = r10.A0I;
        X.C31064GPj.A02(null, r3, r6, r5, 2);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0110, code lost:
    
        if (r6.Efz(r5) != r4) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0112, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x009b, code lost:
    
        if (r1.equals("delete") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0102, code lost:
    
        r10.A05.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a5, code lost:
    
        if (r1.equals("modify") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00af, code lost:
    
        if (r1.equals("rename") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b9, code lost:
    
        if (r1.equals("edit") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00c3, code lost:
    
        if (r1.equals("write") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0100, code lost:
    
        if (r1.equals("remove") != false) goto L60;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0E(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3, JsonObject jsonObject) {
        C31064GPj A01;
        int i;
        String str;
        String A012;
        Object value;
        FZA A00;
        boolean z = c4i3 instanceof C31064GPj;
        if (z) {
            A01 = (C31064GPj) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i == 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC50971PUj interfaceC50971PUj = (InterfaceC50971PUj) A01.A03;
                    Object obj2 = A01.A02;
                    AnonymousClass054.A01(obj);
                    Object obj3 = obj2;
                    try {
                        InterfaceC23883BqS interfaceC23883BqS = hatchLibraryRepository.A0D;
                        do {
                            value = interfaceC23883BqS.getValue();
                            FZA fza = (FZA) value;
                            List list = fza.A05;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj4 : list) {
                                AbstractC23096Bae.A1W(((EUY) obj4).A05, obj3, obj4, A11);
                            }
                            A00 = FZA.A00(null, fza, null, null, A11, null, 524285, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A00));
                        return Unit.INSTANCE;
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                }
                AnonymousClass054.A01(obj);
                String A013 = AbstractC29344FRb.A01("path", jsonObject);
                if (A013 != null) {
                    int A0X = AbstractC27628Dw9.A0X(A013, "fs/raw/", 0, false);
                    if (A0X >= 0) {
                        String substring = A013.substring(A0X + 7);
                        String decode = Uri.decode(AbstractC27628Dw9.A0u(substring, substring));
                        C65054Vlt.A0r(decode);
                        str = decode;
                    } else {
                        str = AbstractC27628Dw9.A0j("/", A013);
                    }
                    if (str != null) {
                        boolean A1J = AbstractC27628Dw9.A1J(str);
                        String str2 = str;
                        if (A1J) {
                            str2 = null;
                        }
                        if (str2 != null && (A012 = AbstractC29344FRb.A01("op", jsonObject)) != null) {
                            switch (A012.hashCode()) {
                                case -1352294148:
                                    break;
                                case -1335458389:
                                    break;
                                case -1068795718:
                                    break;
                                case -934610812:
                                    break;
                                case -934594754:
                                    break;
                                case 3108362:
                                    break;
                                case 113399775:
                                    break;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C31064GPj.A01(hatchLibraryRepository, c4i3, 43);
        Object obj5 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50570PBw) r8).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0048  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0F(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3, boolean z, boolean z2) {
        C50570PBw c50570PBw;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z3 = c4i3 instanceof C50570PBw;
        try {
            if (z3) {
                c50570PBw = (C50570PBw) c4i3;
                int i = c50570PBw.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c50570PBw.A00 = i - Integer.MIN_VALUE;
                    Object obj = c50570PBw.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r1 = c50570PBw.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = hatchLibraryRepository.A0H;
                        c50570PBw.A01 = interfaceC50971PUj2;
                        c50570PBw.A03 = z;
                        c50570PBw.A04 = z2;
                        c50570PBw.A00 = 1;
                        Object Efz = interfaceC50971PUj2.Efz(c50570PBw);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c50570PBw.A01;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj3;
                            return Unit.INSTANCE;
                        }
                        z2 = c50570PBw.A04;
                        z = c50570PBw.A03;
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(c50570PBw.A01, obj);
                    }
                    c50570PBw.A01 = interfaceC50971PUj;
                    c50570PBw.A03 = z;
                    c50570PBw.A04 = z2;
                    c50570PBw.A00 = 2;
                    r1 = interfaceC50971PUj;
                    if (A0G(hatchLibraryRepository, c50570PBw, z, z2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (r1 != 0) {
            }
            c50570PBw.A01 = interfaceC50971PUj;
            c50570PBw.A03 = z;
            c50570PBw.A04 = z2;
            c50570PBw.A00 = 2;
            r1 = interfaceC50971PUj;
            if (A0G(hatchLibraryRepository, c50570PBw, z, z2) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        } finally {
            r1.GkH(null);
        }
        c50570PBw = new C50570PBw(hatchLibraryRepository, c4i3, 3);
        Object obj2 = c50570PBw.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = c50570PBw.A00;
    }

    /*  JADX ERROR: Types fix failed
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:183)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:242)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    /* JADX WARN: Failed to calculate best type for var: r20v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r20v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Not initialized variable reg: 20, insn: 0x0207: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r20 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:133:0x01f8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x00ef -> B:35:0x00f6). Please report as a decompilation issue!!! */
    public static final java.lang.Object A0G(com.meta.hatch.ui.library.data.HatchLibraryRepository r41, X.C4I3 r42, boolean r43, boolean r44) {
        /*
            Method dump skipped, instructions count: 679
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.ui.library.data.HatchLibraryRepository.A0G(com.meta.hatch.ui.library.data.HatchLibraryRepository, X.4I3, boolean, boolean):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|142|5|(17:(2:7|(23:9|10|11|(1:(1:(16:15|16|17|18|(4:21|(3:23|24|25)(1:27)|26|19)|28|29|(1:31)|32|(7:33|(1:35)(3:67|(5:70|(2:71|(2:73|(1:75)(1:76))(2:85|86))|(3:82|83|84)(3:78|79|80)|81|68)|87)|36|(2:39|37)|40|(2:42|43)(3:62|(1:64)|66)|44)|(1:47)|50|51|52|53|54)(2:91|92))(1:93))(2:122|(1:124))|(2:119|120)|95|(2:97|(1:98))|105|106|(1:108)|18|(1:19)|28|29|(0)|32|(7:33|(0)(0)|36|(1:37)|40|(0)(0)|44)|(1:47)|50|51|52|53|54))|105|106|(0)|18|(1:19)|28|29|(0)|32|(7:33|(0)(0)|36|(1:37)|40|(0)(0)|44)|(1:47)|50|51|52|53|54)|141|10|11|(0)(0)|(0)|95|(0)|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:(17:(2:7|(23:9|10|11|(1:(1:(16:15|16|17|18|(4:21|(3:23|24|25)(1:27)|26|19)|28|29|(1:31)|32|(7:33|(1:35)(3:67|(5:70|(2:71|(2:73|(1:75)(1:76))(2:85|86))|(3:82|83|84)(3:78|79|80)|81|68)|87)|36|(2:39|37)|40|(2:42|43)(3:62|(1:64)|66)|44)|(1:47)|50|51|52|53|54)(2:91|92))(1:93))(2:122|(1:124))|(2:119|120)|95|(2:97|(1:98))|105|106|(1:108)|18|(1:19)|28|29|(0)|32|(7:33|(0)(0)|36|(1:37)|40|(0)(0)|44)|(1:47)|50|51|52|53|54))|105|106|(0)|18|(1:19)|28|29|(0)|32|(7:33|(0)(0)|36|(1:37)|40|(0)(0)|44)|(1:47)|50|51|52|53|54)|11|(0)(0)|(0)|95|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0070, code lost:
    
        if (A03(r31).A0G == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0206, code lost:
    
        r5 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01a2, code lost:
    
        r5 = r31.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01a4, code lost:
    
        r1 = r5.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01e4, code lost:
    
        if (((X.FZA) r5.getValue()).A05.isEmpty() != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01ea, code lost:
    
        r0.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01ed, code lost:
    
        r1 = r5.getValue();
        r0 = X.FZA.A00(null, (X.FZA) r1, null, null, null, null, 523775, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false);
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.PDH) r32).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x016b, code lost:
    
        if (r14.isEmpty() != false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0069 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d9 A[Catch: CancellationException -> 0x019e, Exception -> 0x01a2, all -> 0x0206, TryCatch #7 {Exception -> 0x01a2, blocks: (B:17:0x00c4, B:18:0x00c7, B:19:0x00d3, B:21:0x00d9, B:24:0x00e5, B:29:0x00e9, B:31:0x00ee, B:32:0x00f4, B:33:0x00f6, B:36:0x0140, B:37:0x014c, B:39:0x0152, B:43:0x016f, B:44:0x0171, B:62:0x0162, B:64:0x0166, B:67:0x0101, B:68:0x010b, B:70:0x0111, B:71:0x011c, B:73:0x0122, B:75:0x0132, B:83:0x0138, B:79:0x013c, B:106:0x00b1), top: B:11:0x0030, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ee A[Catch: CancellationException -> 0x019e, Exception -> 0x01a2, all -> 0x0206, TryCatch #7 {Exception -> 0x01a2, blocks: (B:17:0x00c4, B:18:0x00c7, B:19:0x00d3, B:21:0x00d9, B:24:0x00e5, B:29:0x00e9, B:31:0x00ee, B:32:0x00f4, B:33:0x00f6, B:36:0x0140, B:37:0x014c, B:39:0x0152, B:43:0x016f, B:44:0x0171, B:62:0x0162, B:64:0x0166, B:67:0x0101, B:68:0x010b, B:70:0x0111, B:71:0x011c, B:73:0x0122, B:75:0x0132, B:83:0x0138, B:79:0x013c, B:106:0x00b1), top: B:11:0x0030, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0152 A[Catch: CancellationException -> 0x019e, Exception -> 0x01a2, all -> 0x0206, LOOP:2: B:37:0x014c->B:39:0x0152, LOOP_END, TryCatch #7 {Exception -> 0x01a2, blocks: (B:17:0x00c4, B:18:0x00c7, B:19:0x00d3, B:21:0x00d9, B:24:0x00e5, B:29:0x00e9, B:31:0x00ee, B:32:0x00f4, B:33:0x00f6, B:36:0x0140, B:37:0x014c, B:39:0x0152, B:43:0x016f, B:44:0x0171, B:62:0x0162, B:64:0x0166, B:67:0x0101, B:68:0x010b, B:70:0x0111, B:71:0x011c, B:73:0x0122, B:75:0x0132, B:83:0x0138, B:79:0x013c, B:106:0x00b1), top: B:11:0x0030, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0162 A[Catch: CancellationException -> 0x019e, Exception -> 0x01a2, all -> 0x0206, TryCatch #7 {Exception -> 0x01a2, blocks: (B:17:0x00c4, B:18:0x00c7, B:19:0x00d3, B:21:0x00d9, B:24:0x00e5, B:29:0x00e9, B:31:0x00ee, B:32:0x00f4, B:33:0x00f6, B:36:0x0140, B:37:0x014c, B:39:0x0152, B:43:0x016f, B:44:0x0171, B:62:0x0162, B:64:0x0166, B:67:0x0101, B:68:0x010b, B:70:0x0111, B:71:0x011c, B:73:0x0122, B:75:0x0132, B:83:0x0138, B:79:0x013c, B:106:0x00b1), top: B:11:0x0030, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0101 A[Catch: CancellationException -> 0x019e, Exception -> 0x01a2, all -> 0x0206, TryCatch #7 {Exception -> 0x01a2, blocks: (B:17:0x00c4, B:18:0x00c7, B:19:0x00d3, B:21:0x00d9, B:24:0x00e5, B:29:0x00e9, B:31:0x00ee, B:32:0x00f4, B:33:0x00f6, B:36:0x0140, B:37:0x014c, B:39:0x0152, B:43:0x016f, B:44:0x0171, B:62:0x0162, B:64:0x0166, B:67:0x0101, B:68:0x010b, B:70:0x0111, B:71:0x011c, B:73:0x0122, B:75:0x0132, B:83:0x0138, B:79:0x013c, B:106:0x00b1), top: B:11:0x0030, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0075 A[Catch: all -> 0x00ae, TryCatch #6 {all -> 0x00ae, blocks: (B:120:0x0069, B:97:0x0075, B:98:0x0077), top: B:119:0x0069 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0H(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3, boolean z, boolean z2) {
        PDH pdh;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object value;
        FZA A00;
        int i2;
        Object value2;
        Iterator it;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        ArrayList A11;
        boolean z3;
        FZA A002;
        Object value4;
        FZA A003;
        int i3;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = c4i3 instanceof PDH;
        try {
            try {
                try {
                    if (z6) {
                        pdh = (PDH) c4i3;
                        i3 = pdh.A01;
                        if ((i3 & Integer.MIN_VALUE) != 0) {
                            int i4 = i3 - Integer.MIN_VALUE;
                            pdh.A01 = i4;
                            interfaceC50971PUj = i4;
                            obj = pdh.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = pdh.A01;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                InterfaceC50971PUj interfaceC50971PUj2 = hatchLibraryRepository.A0I;
                                pdh.A02 = interfaceC50971PUj2;
                                pdh.A05 = z4;
                                pdh.A06 = z5;
                                pdh.A01 = 1;
                                Object Efz = interfaceC50971PUj2.Efz(pdh);
                                interfaceC50971PUj = interfaceC50971PUj2;
                                if (Efz == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    i2 = pdh.A00;
                                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) pdh.A02;
                                    try {
                                        AnonymousClass054.A01(obj);
                                        interfaceC50971PUj = interfaceC50971PUj3;
                                        HatchLibraryMediaPageJson hatchLibraryMediaPageJson = (HatchLibraryMediaPageJson) obj;
                                        List list = hatchLibraryMediaPageJson.A00;
                                        ArrayList<EUY> A112 = AnonymousClass001.A11();
                                        it = list.iterator();
                                        while (it.hasNext()) {
                                            EUY A02 = A02((HatchLibraryMediaJson) it.next());
                                            if (A02 != null) {
                                                A112.add(A02);
                                            }
                                        }
                                        A0K(hatchLibraryRepository);
                                        if (i2 == 0) {
                                            hatchLibraryRepository.A0L = list.size();
                                        }
                                        interfaceC23883BqS = hatchLibraryRepository.A0D;
                                        do {
                                            value3 = interfaceC23883BqS.getValue();
                                            FZA fza = (FZA) value3;
                                            if (i2 == 0) {
                                                A11 = A112;
                                            } else {
                                                A11 = AbstractC65056Vlv.A11(fza.A05);
                                                for (EUY euy : A112) {
                                                    Iterator it2 = A11.iterator();
                                                    int i5 = 0;
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            i5 = -1;
                                                            break;
                                                        }
                                                        if (C65054Vlt.areEqual(((EUY) it2.next()).A05, euy.A05)) {
                                                            break;
                                                        }
                                                        i5++;
                                                    }
                                                    if (i5 < 0) {
                                                        A11.add(0, euy);
                                                    } else {
                                                        A11.set(i5, euy);
                                                    }
                                                }
                                            }
                                            HashSet A15 = AnonymousClass001.A15();
                                            ArrayList A113 = AnonymousClass001.A11();
                                            for (Object obj2 : A11) {
                                                C5NB.A1W(((EUY) obj2).A05, obj2, A15, A113);
                                            }
                                            if (i2 != 0) {
                                                z3 = fza.A0E;
                                            } else {
                                                if (hatchLibraryMediaPageJson.A01) {
                                                    z3 = true;
                                                }
                                                z3 = false;
                                            }
                                            A002 = FZA.A00(null, fza, null, null, A113, null, 454493, 0L, fza.A01 + 1, false, true, false, false, false, false, false, false, z3, false, false, false);
                                        } while (!interfaceC23883BqS.AeT(value3, A002));
                                        do {
                                            value4 = interfaceC23883BqS.getValue();
                                            A003 = FZA.A00(null, (FZA) value4, null, null, null, null, 523775, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                                        } while (!interfaceC23883BqS.AeT(value4, A003));
                                        interfaceC50971PUj = interfaceC50971PUj;
                                        Unit unit = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit;
                                    } catch (CancellationException e) {
                                        throw e;
                                    }
                                }
                                z5 = pdh.A06;
                                z4 = pdh.A05;
                                interfaceC50971PUj = AbstractC27617Dvx.A0w(pdh.A02, obj);
                            }
                            if (z4) {
                                try {
                                    i2 = 1;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            i2 = 0;
                            if (!z5) {
                                InterfaceC23883BqS interfaceC23883BqS2 = hatchLibraryRepository.A0D;
                                do {
                                    value2 = interfaceC23883BqS2.getValue();
                                } while (!interfaceC23883BqS2.AeT(value2, FZA.A00(null, (FZA) value2, null, null, null, null, 523775, 0L, 0L, false, false, false, false, false, true, false, false, false, false, false, false)));
                            }
                            pdh.A02 = interfaceC50971PUj;
                            pdh.A05 = z4;
                            pdh.A06 = z5;
                            pdh.A00 = i2;
                            pdh.A01 = 2;
                            obj = A0D(hatchLibraryRepository, pdh, 0, 10);
                            interfaceC50971PUj = interfaceC50971PUj;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            HatchLibraryMediaPageJson hatchLibraryMediaPageJson2 = (HatchLibraryMediaPageJson) obj;
                            List list2 = hatchLibraryMediaPageJson2.A00;
                            ArrayList<EUY> A1122 = AnonymousClass001.A11();
                            it = list2.iterator();
                            while (it.hasNext()) {
                            }
                            A0K(hatchLibraryRepository);
                            if (i2 == 0) {
                            }
                            interfaceC23883BqS = hatchLibraryRepository.A0D;
                            do {
                                value3 = interfaceC23883BqS.getValue();
                                FZA fza2 = (FZA) value3;
                                if (i2 == 0) {
                                }
                                HashSet A152 = AnonymousClass001.A15();
                                ArrayList A1132 = AnonymousClass001.A11();
                                while (r15.hasNext()) {
                                }
                                if (i2 != 0) {
                                }
                                A002 = FZA.A00(null, fza2, null, null, A1132, null, 454493, 0L, fza2.A01 + 1, false, true, false, false, false, false, false, false, z3, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value3, A002));
                            do {
                                value4 = interfaceC23883BqS.getValue();
                                A003 = FZA.A00(null, (FZA) value4, null, null, null, null, 523775, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value4, A003));
                            interfaceC50971PUj = interfaceC50971PUj;
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        }
                    }
                    Unit unit22 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit22;
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
                pdh.A02 = interfaceC50971PUj;
                pdh.A05 = z4;
                pdh.A06 = z5;
                pdh.A00 = i2;
                pdh.A01 = 2;
                obj = A0D(hatchLibraryRepository, pdh, 0, 10);
                interfaceC50971PUj = interfaceC50971PUj;
                if (obj == enumC23891Lj) {
                }
                HatchLibraryMediaPageJson hatchLibraryMediaPageJson22 = (HatchLibraryMediaPageJson) obj;
                List list22 = hatchLibraryMediaPageJson22.A00;
                ArrayList<EUY> A11222 = AnonymousClass001.A11();
                it = list22.iterator();
                while (it.hasNext()) {
                }
                A0K(hatchLibraryRepository);
                if (i2 == 0) {
                }
                interfaceC23883BqS = hatchLibraryRepository.A0D;
                do {
                    value3 = interfaceC23883BqS.getValue();
                    FZA fza22 = (FZA) value3;
                    if (i2 == 0) {
                    }
                    HashSet A1522 = AnonymousClass001.A15();
                    ArrayList A11322 = AnonymousClass001.A11();
                    while (r15.hasNext()) {
                    }
                    if (i2 != 0) {
                    }
                    A002 = FZA.A00(null, fza22, null, null, A11322, null, 454493, 0L, fza22.A01 + 1, false, true, false, false, false, false, false, false, z3, false, false, false);
                } while (!interfaceC23883BqS.AeT(value3, A002));
                do {
                    value4 = interfaceC23883BqS.getValue();
                    A003 = FZA.A00(null, (FZA) value4, null, null, null, null, 523775, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value4, A003));
                interfaceC50971PUj = interfaceC50971PUj;
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable th3) {
                th = th3;
                InterfaceC23883BqS interfaceC23883BqS3 = hatchLibraryRepository.A0D;
                do {
                    value = interfaceC23883BqS3.getValue();
                    A00 = FZA.A00(null, (FZA) value, null, null, null, null, 523775, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value, A00));
                throw th;
            }
            if (i != 0) {
            }
            if (z4) {
            }
            i2 = 0;
            if (!z5) {
            }
        } catch (Throwable th4) {
            th = th4;
        }
        pdh = new PDH(hatchLibraryRepository, c4i3, 6);
        interfaceC50971PUj = i3;
        obj = pdh.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pdh.A01;
    }

    private final String A0I(EHE ehe) {
        Set set = AbstractC29344FRb.A00;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("collection", "all");
        A0k.put("sort", ehe.wire);
        AbstractC27619Dvz.A1A("first", A0k, 25);
        return HatchOfflineSnapshotStore.A02("api/artifacts", C3B2.A06(A0k));
    }

    private final String A0J(String str) {
        Serializable A1C;
        try {
            A1C = this.A02.GAV(C0PJ.A0c("fs/raw/", Uri.encode(str, "/")));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (String) AbstractC27619Dvz.A0J(A1C);
    }

    public static final void A0K(HatchLibraryRepository hatchLibraryRepository) {
        if (hatchLibraryRepository.A06.get()) {
            throw AnonymousClass001.A0R("Library repository closed");
        }
    }

    public static final void A0L(HatchLibraryRepository hatchLibraryRepository) {
        FZA A03 = A03(hatchLibraryRepository);
        if ((A03.A0F && A03.A05.isEmpty()) || A03.A09) {
            F8Z f8z = hatchLibraryRepository.A01;
            if (f8z != null) {
                f8z.A00();
                return;
            }
            return;
        }
        F8Z f8z2 = hatchLibraryRepository.A01;
        if (f8z2 != null) {
            f8z2.A02();
        }
    }

    public static void A0M(HatchLibraryRepository hatchLibraryRepository, AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(A00((FTR) it.next(), hatchLibraryRepository));
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cb, code lost:
    
        if (r11.A01 != false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(HatchLibraryRepository hatchLibraryRepository, List list, boolean z) {
        Object value;
        F4F f4f;
        Object value2;
        FZA A00;
        Object obj;
        FTR A002;
        FTR A003;
        Object obj2;
        SpaceConstructionStatus spaceConstructionStatus;
        ES3 es3;
        if (hatchLibraryRepository.A06.get()) {
            return;
        }
        hatchLibraryRepository.A0M = list;
        InterfaceC23883BqS interfaceC23883BqS = hatchLibraryRepository.A0C;
        do {
            value = interfaceC23883BqS.getValue();
            F4F f4f2 = (F4F) value;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson = (HatchLibraryNavigationItemJson) it.next();
                FTR A004 = hatchLibraryNavigationItemJson.A00();
                if (A004 != null) {
                    Iterator it2 = f4f2.A00.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it2.next();
                        FTR ftr = (FTR) obj2;
                        if (AbstractC28683Ebj.A00(ftr.A01).equals(hatchLibraryNavigationItemJson.A08) && ftr.A07.equals(hatchLibraryNavigationItemJson.A07)) {
                            break;
                        }
                    }
                    FTR ftr2 = (FTR) obj2;
                    boolean z2 = !z;
                    String str = A004.A04;
                    SpaceConstructionStatus spaceConstructionStatus2 = null;
                    if (str != null) {
                        EnumEntries enumEntries = SpaceConstructionStatus.A01;
                        spaceConstructionStatus = SpaceConstructionStatus.Companion.A00(str);
                    } else {
                        spaceConstructionStatus = null;
                    }
                    if (EZR.A00(spaceConstructionStatus) && ftr2 != null) {
                        String str2 = ftr2.A04;
                        if (str2 != null) {
                            EnumEntries enumEntries2 = SpaceConstructionStatus.A01;
                            spaceConstructionStatus2 = SpaceConstructionStatus.Companion.A00(str2);
                        }
                        if (spaceConstructionStatus2 == spaceConstructionStatus && (es3 = ftr2.A00) != null) {
                            ES3 es32 = A004.A00;
                            if (es32 == null) {
                                A004 = FTR.A00(es3, A004, null, null, null, null, null, null, 131071, false);
                            } else if (z2) {
                                int i = es32.A00;
                                int i2 = es3.A00;
                                if (i < i2) {
                                    EGG egg = es32.A01;
                                    String str3 = es32.A02;
                                    ES3 es33 = new ES3();
                                    es33.A01 = egg;
                                    es33.A00 = i2;
                                    es33.A02 = str3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A004 = FTR.A00(es33, A004, null, null, null, null, null, null, 131071, false);
                                }
                            }
                        }
                    }
                    A11.add(A004);
                }
            }
            boolean z3 = z;
            f4f = new F4F();
            f4f.A00 = A11;
            f4f.A01 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, f4f));
        InterfaceC23883BqS interfaceC23883BqS2 = hatchLibraryRepository.A0D;
        do {
            value2 = interfaceC23883BqS2.getValue();
            FZA fza = (FZA) value2;
            List list2 = fza.A04;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                A0M(hatchLibraryRepository, A0w, it3);
            }
            List<FTR> list3 = fza.A06;
            ArrayList A0w2 = AbstractC213719y.A0w(list3);
            for (FTR ftr3 : list3) {
                Iterator it4 = hatchLibraryRepository.A0M.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it4.next();
                    HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson2 = (HatchLibraryNavigationItemJson) obj;
                    if (C65054Vlt.areEqual(hatchLibraryNavigationItemJson2.A07, ftr3.A07) && C65054Vlt.areEqual(hatchLibraryNavigationItemJson2.A08, AbstractC28683Ebj.A00(ftr3.A01))) {
                        break;
                    }
                }
                HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson3 = (HatchLibraryNavigationItemJson) obj;
                if (hatchLibraryNavigationItemJson3 == null || (A003 = hatchLibraryNavigationItemJson3.A00()) == null) {
                    A002 = A00(ftr3, hatchLibraryRepository);
                } else {
                    FTR A005 = A00(ftr3, hatchLibraryRepository);
                    String str4 = A003.A08;
                    if (str4.length() == 0) {
                        str4 = ftr3.A08;
                    }
                    boolean z4 = A003.A0G;
                    String str5 = A003.A04;
                    if (str5 == null) {
                        str5 = ftr3.A04;
                    }
                    A002 = FTR.A00(null, A005, null, str4, null, str5, A003.A0C, null, 249719, z4);
                }
                A0w2.add(A002);
            }
            A00 = FZA.A00(null, fza, null, A0w, null, A0w2, 393214, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS2.AeT(value2, A00));
    }

    public static final void A0O(HatchLibraryRepository hatchLibraryRepository, Function1 function1) {
        for (EHE ehe : EHE.A00) {
            HatchSavedPage hatchSavedPage = hatchLibraryRepository.A00;
            if (hatchSavedPage != null) {
                hatchSavedPage.A02(hatchLibraryRepository.A0I(ehe), new C57986Shi(function1, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0P(FTR ftr, C4I3 c4i3, boolean z) {
        C31056GPb c31056GPb;
        int i;
        if (c4i3 instanceof C31056GPb) {
            c31056GPb = (C31056GPb) c4i3;
            if (c31056GPb.$t == 12) {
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
                    GQ7 gq7 = new GQ7(ftr, this, null, 0, z);
                    C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 1);
                    Object A08 = A08(this, null, c31056GPb, gq7);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        c31056GPb = new C31056GPb(this, c4i3, 12);
        Object obj2 = c31056GPb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0Q(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 62) {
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
                    GQD gqd = new GQD(this, str2, str, null, 1);
                    C31063GPi.A05(A01, 1);
                    Object A08 = A08(this, "rename", A01, gqd);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 62);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|67|(2:6|(11:8|9|10|(1:(2:13|14)(2:38|39))(5:40|41|(2:42|(5:44|(2:46|(2:48|(2:50|51)(1:58)))|59|60|(0)(0))(2:61|62))|52|(1:54)(2:55|(1:57)))|15|(2:18|16)|19|20|(6:23|(2:25|(2:27|(2:29|30)(1:32)))|33|34|(0)(0)|21)|35|36))|66|9|10|(0)(0)|15|(1:16)|19|20|(1:21)|35|36|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r12).$t != 60) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ca, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00cb, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009d A[Catch: Exception -> 0x00c9, CancellationException -> 0x00ca, LOOP:0: B:16:0x0097->B:18:0x009d, LOOP_END, TryCatch #2 {CancellationException -> 0x00ca, Exception -> 0x00c9, blocks: (B:14:0x0085, B:15:0x0088, B:16:0x0097, B:18:0x009d, B:20:0x00a1, B:21:0x00a5, B:23:0x00ab, B:25:0x00b8, B:41:0x003b, B:42:0x004c, B:44:0x0052, B:46:0x005f, B:52:0x0071, B:55:0x0076), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab A[Catch: Exception -> 0x00c9, CancellationException -> 0x00ca, TryCatch #2 {CancellationException -> 0x00ca, Exception -> 0x00c9, blocks: (B:14:0x0085, B:15:0x0088, B:16:0x0097, B:18:0x009d, B:20:0x00a1, B:21:0x00a5, B:23:0x00ab, B:25:0x00b8, B:41:0x003b, B:42:0x004c, B:44:0x0052, B:46:0x005f, B:52:0x0071, B:55:0x0076), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[LOOP:1: B:21:0x00a5->B:32:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x006f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[LOOP:2: B:42:0x004c->B:58:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0R(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        Object A00;
        Object obj;
        boolean z;
        Iterator it;
        boolean z2;
        boolean z3 = c4i3 instanceof C31063GPi;
        if (z3) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    A0K(this);
                    A00 = AbstractC29344FRb.A00(str);
                    Iterator it2 = A03(this).A04.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        FTR ftr = (FTR) obj;
                        if (ftr.A01 == C0PC.A00) {
                            z = true;
                            if (C65054Vlt.areEqual(AbstractC29344FRb.A00(ftr.A07), A00)) {
                                if (!z) {
                                    break;
                                }
                            }
                        }
                        z = false;
                        if (!z) {
                        }
                    }
                    FTR ftr2 = (FTR) obj;
                    if (ftr2 != null) {
                        return ftr2;
                    }
                    EHE ehe = EHE.A03;
                    C31063GPi.A02(null, A00, A01, 1);
                    obj2 = A06(this, ehe, null, A01, 100);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = A01.A02;
                    AnonymousClass054.A01(obj2);
                }
                A0K(this);
                List list = ((HatchLibraryArtifactsJson) obj2).A01;
                ArrayList A11 = AnonymousClass001.A11();
                it = list.iterator();
                while (it.hasNext()) {
                    AbstractC27624Dw4.A13(A11, it);
                }
                for (Object obj3 : A11) {
                    FTR ftr3 = (FTR) obj3;
                    if (ftr3.A01 == C0PC.A00) {
                        z2 = true;
                        if (C65054Vlt.areEqual(AbstractC29344FRb.A00(ftr3.A07), A00)) {
                            if (!z2) {
                                return obj3;
                            }
                        }
                    }
                    z2 = false;
                    if (!z2) {
                    }
                }
                return null;
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 60);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A0K(this);
        List list2 = ((HatchLibraryArtifactsJson) obj22).A01;
        ArrayList A112 = AnonymousClass001.A11();
        it = list2.iterator();
        while (it.hasNext()) {
        }
        while (r3.hasNext()) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0S(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 69) {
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
                    GQb gQb = new GQb(this, str, null);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A08 = A08(this, null, A03, gQb);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 69);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0081 A[Catch: Exception -> 0x00ec, CancellationException -> 0x00fb, LOOP:0: B:15:0x007b->B:17:0x0081, LOOP_END, TryCatch #2 {CancellationException -> 0x00fb, Exception -> 0x00ec, blocks: (B:13:0x0069, B:14:0x006c, B:15:0x007b, B:17:0x0081, B:19:0x0085, B:21:0x008c, B:22:0x0090, B:23:0x0092, B:24:0x00a3, B:26:0x00a9, B:29:0x00b8, B:31:0x00bc, B:32:0x00be, B:35:0x00c4, B:43:0x00cc, B:44:0x00d0, B:49:0x00df, B:53:0x00e9, B:66:0x0055), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c A[Catch: Exception -> 0x00ec, CancellationException -> 0x00fb, TryCatch #2 {CancellationException -> 0x00fb, Exception -> 0x00ec, blocks: (B:13:0x0069, B:14:0x006c, B:15:0x007b, B:17:0x0081, B:19:0x0085, B:21:0x008c, B:22:0x0090, B:23:0x0092, B:24:0x00a3, B:26:0x00a9, B:29:0x00b8, B:31:0x00bc, B:32:0x00be, B:35:0x00c4, B:43:0x00cc, B:44:0x00d0, B:49:0x00df, B:53:0x00e9, B:66:0x0055), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a9 A[Catch: Exception -> 0x00ec, CancellationException -> 0x00fb, TryCatch #2 {CancellationException -> 0x00fb, Exception -> 0x00ec, blocks: (B:13:0x0069, B:14:0x006c, B:15:0x007b, B:17:0x0081, B:19:0x0085, B:21:0x008c, B:22:0x0090, B:23:0x0092, B:24:0x00a3, B:26:0x00a9, B:29:0x00b8, B:31:0x00bc, B:32:0x00be, B:35:0x00c4, B:43:0x00cc, B:44:0x00d0, B:49:0x00df, B:53:0x00e9, B:66:0x0055), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cc A[Catch: Exception -> 0x00ec, CancellationException -> 0x00fb, TryCatch #2 {CancellationException -> 0x00fb, Exception -> 0x00ec, blocks: (B:13:0x0069, B:14:0x006c, B:15:0x007b, B:17:0x0081, B:19:0x0085, B:21:0x008c, B:22:0x0090, B:23:0x0092, B:24:0x00a3, B:26:0x00a9, B:29:0x00b8, B:31:0x00bc, B:32:0x00be, B:35:0x00c4, B:43:0x00cc, B:44:0x00d0, B:49:0x00df, B:53:0x00e9, B:66:0x0055), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00df A[Catch: Exception -> 0x00ec, CancellationException -> 0x00fb, TryCatch #2 {CancellationException -> 0x00fb, Exception -> 0x00ec, blocks: (B:13:0x0069, B:14:0x006c, B:15:0x007b, B:17:0x0081, B:19:0x0085, B:21:0x008c, B:22:0x0090, B:23:0x0092, B:24:0x00a3, B:26:0x00a9, B:29:0x00b8, B:31:0x00bc, B:32:0x00be, B:35:0x00c4, B:43:0x00cc, B:44:0x00d0, B:49:0x00df, B:53:0x00e9, B:66:0x0055), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9 A[Catch: Exception -> 0x00ec, CancellationException -> 0x00fb, TryCatch #2 {CancellationException -> 0x00fb, Exception -> 0x00ec, blocks: (B:13:0x0069, B:14:0x006c, B:15:0x007b, B:17:0x0081, B:19:0x0085, B:21:0x008c, B:22:0x0090, B:23:0x0092, B:24:0x00a3, B:26:0x00a9, B:29:0x00b8, B:31:0x00bc, B:32:0x00be, B:35:0x00c4, B:43:0x00cc, B:44:0x00d0, B:49:0x00df, B:53:0x00e9, B:66:0x0055), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0T(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        C30444Fw0 c30444Fw0;
        Iterator it;
        FTR A00;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        FZA A002;
        try {
            if (c4i3 instanceof C31065GPk) {
                A03 = (C31065GPk) c4i3;
                if (A03.$t == 71) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (str.length() == 0) {
                                return C30446Fw2.A00;
                            }
                            FTR A003 = AbstractC28682Ebi.A00(str, A03(this).A04);
                            if (A003 != null) {
                                c30444Fw0 = new C30444Fw0();
                                c30444Fw0.A00 = A003;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30444Fw0;
                            }
                            A0K(this);
                            EHE ehe = EHE.A03;
                            A03.A01 = str;
                            A03.A00 = 1;
                            obj = A06(this, ehe, null, A03, 100);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) A03.A01;
                            AnonymousClass054.A01(obj);
                        }
                        A0K(this);
                        List list = ((HatchLibraryArtifactsJson) obj).A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC27624Dw4.A13(A11, it);
                        }
                        FTR A004 = AbstractC28682Ebi.A00(str, A11);
                        A00 = A004 == null ? A00(A004, this) : null;
                        interfaceC23883BqS = this.A0D;
                        do {
                            value = interfaceC23883BqS.getValue();
                            FZA fza = (FZA) value;
                            List list2 = fza.A06;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj2 : list2) {
                                FTR ftr = (FTR) obj2;
                                if (!ftr.A07.equals(str)) {
                                    if (!ftr.A02.equals(A00 != null ? A00.A02 : null)) {
                                        A112.add(obj2);
                                    }
                                }
                            }
                            if (A00 != null) {
                                A112 = AbstractC65056Vlv.A10(A00, A112);
                            }
                            A002 = FZA.A00(null, fza, null, null, null, A112, 393215, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A002));
                        if (A00 != null) {
                            return C30446Fw2.A00;
                        }
                        c30444Fw0 = new C30444Fw0();
                        c30444Fw0.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30444Fw0;
                    }
                }
            }
            if (i != 0) {
            }
            A0K(this);
            List list3 = ((HatchLibraryArtifactsJson) obj).A01;
            ArrayList A113 = AnonymousClass001.A11();
            it = list3.iterator();
            while (it.hasNext()) {
            }
            FTR A0042 = AbstractC28682Ebi.A00(str, A113);
            if (A0042 == null) {
            }
            interfaceC23883BqS = this.A0D;
            do {
                value = interfaceC23883BqS.getValue();
                FZA fza2 = (FZA) value;
                List list22 = fza2.A06;
                ArrayList A1122 = AnonymousClass001.A11();
                while (r3.hasNext()) {
                }
                if (A00 != null) {
                }
                A002 = FZA.A00(null, fza2, null, null, null, A1122, 393215, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A002));
            if (A00 != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L("HatchLibraryRepository", "Space lookup failed (%s)", AbstractC27622Dw2.A1a(e2));
            return C30445Fw1.A00;
        }
        A03 = C31065GPk.A03(this, c4i3, 71);
        Object obj3 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0U(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 72) {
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
                    GQQ gqq = new GQQ(this, str, null, 12);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A08 = A08(this, "move", A03, gqq);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 72);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0V(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 76) {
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
                    GQQ gqq = new GQQ(this, str, null, 13);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A08 = A08(this, null, A03, gqq);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 76);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0W(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 77) {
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
                    GQQ gqq = new GQQ(this, str, null, 14);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A08 = A08(this, null, A03, gqq);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 77);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0X(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 78) {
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
                    GQQ gqq = new GQQ(this, str, null, 15);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A08 = A08(this, null, A03, gqq);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 78);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0Y(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 79) {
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
                    GQQ gqq = new GQQ(this, str, null, 16);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A08 = A08(this, null, A03, gqq);
                    return A08 == enumC23891Lj ? enumC23891Lj : A08;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 79);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:(7:(2:7|(10:9|10|11|(1:(1:(10:15|16|17|18|(10:19|(4:22|(3:24|25|26)(1:28)|27|20)|29|30|(2:33|31)|34|35|(1:37)|56|39)|(1:42)|45|46|47|48)(2:60|61))(1:62))(2:86|(1:88))|63|64|(2:66|(7:(1:68)|71|(2:73|74)|18|(10:19|(1:20)|29|30|(1:31)|34|35|(0)|56|39)|(1:42)|45))|46|47|48))|63|64|(0)|46|47|48)|11|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x011b, code lost:
    
        if (r6.isEmpty() != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31065GPk) r34).$t != 70) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0167, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0168, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0165, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x016a, code lost:
    
        r3 = r33.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x016c, code lost:
    
        r1 = r3.getValue();
        r0 = X.FZA.A00(null, (X.FZA) r1, null, null, null, null, 507903, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x017d, code lost:
    
        throw r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0180, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0149, code lost:
    
        r3 = r33.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x014b, code lost:
    
        r1 = r3.getValue();
        r0 = X.FZA.A00(null, (X.FZA) r1, null, null, null, null, 507903, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x015c, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00de A[Catch: Exception -> 0x0149, CancellationException -> 0x0163, all -> 0x0169, TryCatch #2 {Exception -> 0x0149, blocks: (B:17:0x00b2, B:18:0x00b5, B:19:0x00c7, B:20:0x00d8, B:22:0x00de, B:25:0x00ea, B:30:0x00ee, B:31:0x00fe, B:33:0x0104, B:35:0x0111, B:37:0x0115, B:39:0x011f, B:71:0x00a2), top: B:11:0x002e, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0104 A[Catch: Exception -> 0x0149, CancellationException -> 0x0163, all -> 0x0169, LOOP:2: B:31:0x00fe->B:33:0x0104, LOOP_END, TryCatch #2 {Exception -> 0x0149, blocks: (B:17:0x00b2, B:18:0x00b5, B:19:0x00c7, B:20:0x00d8, B:22:0x00de, B:25:0x00ea, B:30:0x00ee, B:31:0x00fe, B:33:0x0104, B:35:0x0111, B:37:0x0115, B:39:0x011f, B:71:0x00a2), top: B:11:0x002e, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0115 A[Catch: Exception -> 0x0149, CancellationException -> 0x0163, all -> 0x0169, TryCatch #2 {Exception -> 0x0149, blocks: (B:17:0x00b2, B:18:0x00b5, B:19:0x00c7, B:20:0x00d8, B:22:0x00de, B:25:0x00ea, B:30:0x00ee, B:31:0x00fe, B:33:0x0104, B:35:0x0111, B:37:0x0115, B:39:0x011f, B:71:0x00a2), top: B:11:0x002e, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x005e A[Catch: all -> 0x017e, TryCatch #6 {all -> 0x017e, blocks: (B:46:0x006a, B:64:0x0056, B:66:0x005e, B:68:0x0070), top: B:63:0x0056 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0Z(C4I3 c4i3) {
        C31065GPk A03;
        InterfaceC50971PUj interfaceC50971PUj;
        int i;
        Object value;
        HatchLibraryMediaPageJson hatchLibraryMediaPageJson;
        List list;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        Iterator it;
        Iterator it2;
        FZA A00;
        Object value3;
        FZA A002;
        int i2;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            try {
                if (z) {
                    A03 = (C31065GPk) c4i3;
                    i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        A03.A00 = i3;
                        interfaceC50971PUj = i3;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        boolean z2 = false;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = this.A0I;
                            Object A02 = C31065GPk.A02(A03, interfaceC50971PUj2, 1);
                            interfaceC50971PUj = interfaceC50971PUj2;
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A03.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj = interfaceC50971PUj3;
                                    hatchLibraryMediaPageJson = (HatchLibraryMediaPageJson) obj;
                                    A0K(this);
                                    int i4 = this.A0L;
                                    list = hatchLibraryMediaPageJson.A00;
                                    this.A0L = i4 + list.size();
                                    interfaceC23883BqS = this.A0D;
                                    do {
                                        value2 = interfaceC23883BqS.getValue();
                                        FZA fza = (FZA) value2;
                                        List list2 = fza.A05;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        it = list.iterator();
                                        while (it.hasNext()) {
                                            EUY A022 = A02((HatchLibraryMediaJson) it.next());
                                            if (A022 != null) {
                                                A11.add(A022);
                                            }
                                        }
                                        ArrayList A0z = AbstractC65056Vlv.A0z(A11, list2);
                                        HashSet A15 = AnonymousClass001.A15();
                                        ArrayList A112 = AnonymousClass001.A11();
                                        it2 = A0z.iterator();
                                        while (it2.hasNext()) {
                                            Object next = it2.next();
                                            C5NB.A1W(((EUY) next).A05, next, A15, A112);
                                        }
                                        boolean z3 = hatchLibraryMediaPageJson.A01;
                                        A00 = FZA.A00(null, fza, null, null, A112, null, 454653, 0L, fza.A01 + 1, false, false, false, false, false, false, false, false, z3, false, false, false);
                                    } while (!interfaceC23883BqS.AeT(value2, A00));
                                    do {
                                        value3 = interfaceC23883BqS.getValue();
                                        A002 = FZA.A00(null, (FZA) value3, null, null, null, null, 507903, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                                    } while (!interfaceC23883BqS.AeT(value3, A002));
                                    z2 = true;
                                    interfaceC50971PUj = interfaceC50971PUj;
                                    Boolean valueOf = Boolean.valueOf(z2);
                                    interfaceC50971PUj.GkH(null);
                                    return valueOf;
                                } catch (CancellationException e) {
                                    throw e;
                                }
                            }
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                        }
                        interfaceC50971PUj = interfaceC50971PUj;
                        if (!this.A06.get()) {
                            InterfaceC23883BqS interfaceC23883BqS2 = this.A0D;
                            interfaceC50971PUj = interfaceC50971PUj;
                            if (((FZA) interfaceC23883BqS2.getValue()).A0E) {
                                do {
                                    value = interfaceC23883BqS2.getValue();
                                } while (!interfaceC23883BqS2.AeT(value, FZA.A00(null, (FZA) value, null, null, null, null, 507903, 0L, 0L, false, false, false, false, false, false, false, false, false, false, true, false)));
                                int i5 = this.A0L;
                                A03.A01 = interfaceC50971PUj;
                                A03.A00 = 2;
                                obj = A0D(this, A03, i5, 10);
                                interfaceC50971PUj = interfaceC50971PUj;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                hatchLibraryMediaPageJson = (HatchLibraryMediaPageJson) obj;
                                A0K(this);
                                int i42 = this.A0L;
                                list = hatchLibraryMediaPageJson.A00;
                                this.A0L = i42 + list.size();
                                interfaceC23883BqS = this.A0D;
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                    FZA fza2 = (FZA) value2;
                                    List list22 = fza2.A05;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                    }
                                    ArrayList A0z2 = AbstractC65056Vlv.A0z(A113, list22);
                                    HashSet A152 = AnonymousClass001.A15();
                                    ArrayList A1122 = AnonymousClass001.A11();
                                    it2 = A0z2.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    if (hatchLibraryMediaPageJson.A01) {
                                    }
                                    A00 = FZA.A00(null, fza2, null, null, A1122, null, 454653, 0L, fza2.A01 + 1, false, false, false, false, false, false, false, false, z3, false, false, false);
                                } while (!interfaceC23883BqS.AeT(value2, A00));
                                do {
                                    value3 = interfaceC23883BqS.getValue();
                                    A002 = FZA.A00(null, (FZA) value3, null, null, null, null, 507903, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                                } while (!interfaceC23883BqS.AeT(value3, A002));
                                z2 = true;
                                interfaceC50971PUj = interfaceC50971PUj;
                            }
                        }
                        Boolean valueOf2 = Boolean.valueOf(z2);
                        interfaceC50971PUj.GkH(null);
                        return valueOf2;
                    }
                }
                interfaceC50971PUj = interfaceC50971PUj;
                if (!this.A06.get()) {
                }
                Boolean valueOf22 = Boolean.valueOf(z2);
                interfaceC50971PUj.GkH(null);
                return valueOf22;
            } catch (Throwable th) {
                th = th;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        A03 = C31065GPk.A03(this, c4i3, 70);
        interfaceC50971PUj = i2;
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z22 = false;
    }

    public final String A0a(String str) {
        String A0J;
        C65054Vlt.A17(str, 0);
        if (!AbstractC27628Dw9.A1J(str)) {
            if (!str.startsWith("content://")) {
                if (str.startsWith("http://") || AbstractC27617Dvx.A1a(str)) {
                    int A0X = AbstractC27628Dw9.A0X(str, "/media/raw/", 0, false);
                    if (A0X >= 0) {
                        FS9 fs9 = FS9.A00;
                        String substring = str.substring(A0X + 11);
                        String A01 = fs9.A01(AbstractC27628Dw9.A0x(substring, substring, '?'), null);
                        if (A01 == null || (A0J = A0J(A01)) == null) {
                        }
                    }
                } else {
                    String A012 = FS9.A00.A01(AbstractC27628Dw9.A0x(str, str, '?'), null);
                    if (A012 != null && (A0J = A0J(A012)) != null) {
                        String A0v = AbstractC27628Dw9.A0v(str, "", '?');
                        if (A0v.length() != 0) {
                            return C0PJ.A0q(A0J, "?", A0v);
                        }
                    }
                }
                return A0J;
            }
            return str;
        }
        return null;
    }

    public final String A0b(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27617Dvx.A1a(str)) {
            return str;
        }
        String A0f = AbstractC27628Dw9.A0f(1, AbstractC27628Dw9.A0j("~/", AbstractC27628Dw9.A0j("sandbox://", str)));
        String A0c = AbstractC166108Oq.A1Z(A0f, 0, "workspace/") ? A0f : C0PJ.A0c("workspace/", A0f);
        String A0t = AbstractC27628Dw9.A0t(A0f, "");
        if (A0t == null || !A0t.equalsIgnoreCase("svg")) {
            return this.A02.GAV(C0PJ.A11("fs/thumbnail/", Uri.encode(A0c, "/"), "?p=", z ? "sm" : "image_thumb"));
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r2 == X.C0PC.A01) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A0c(EUY euy) {
        Integer num = euy.A03;
        Integer num2 = C0PC.A00;
        boolean z = num == num2;
        int i = 0;
        if (z) {
            List list = A03(this).A05;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                Integer num3 = ((EUY) obj).A03;
                if (num3 == num2 || num3 == C0PC.A01) {
                    A11.add(obj);
                }
            }
            Iterator it = A11.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!C65054Vlt.areEqual(((EUY) it.next()).A05, euy.A05)) {
                    i++;
                } else if (i >= 0) {
                    return AbstractC213719y.A11(A11, i);
                }
            }
        }
        return C02460Cn.A00(Collections.singletonList(euy), 0);
    }

    public final void A0d() {
        if (this.A06.get()) {
            return;
        }
        if (AbstractC213619x.A1Z(this.A07)) {
            A0h(false);
        } else {
            A0e();
        }
    }

    public final void A0e() {
        if (this.A06.get()) {
            return;
        }
        F8Z f8z = this.A01;
        if (f8z != null) {
            f8z.A01();
        }
        InterfaceC27704DxS interfaceC27704DxS = this.A09;
        C31095GSz c31095GSz = new C31095GSz(this, (C4I3) null, 59);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c31095GSz, interfaceC27704DxS);
        C1FN.A06(c22331En, C31085GSp.A02(this, null, 4), interfaceC27704DxS);
    }

    public final void A0f(EHE ehe) {
        Object value;
        if (this.A06.get()) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        if (ehe != ((FZA) interfaceC23883BqS.getValue()).A02) {
            C28196EKp c28196EKp = this.A03;
            if (c28196EKp != null) {
                c28196EKp.A00.edit().putString("library_sort_mode", ehe.name()).apply();
            }
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, FZA.A00(ehe, (FZA) value, null, null, null, null, 521979, 0L, 0L, false, false, false, false, true, false, false, false, false, false, false, false)));
            C31085GSp.A03(this, this.A09, 6);
        }
    }

    public final void A0g(EEV eev) {
        Object value;
        if (this.A06.get()) {
            return;
        }
        C28196EKp c28196EKp = this.A03;
        if (c28196EKp != null) {
            c28196EKp.A00.edit().putString("library_view_mode", eev.name()).apply();
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, FZA.A00(null, (FZA) value, eev, null, null, null, 524279, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false)));
    }

    public final void A0h(boolean z) {
        if (this.A06.get()) {
            return;
        }
        C1FN.A07(new C31082GSm(this, (C4I3) null, z), this.A09);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (AbstractC213619x.A1Z(this.A06)) {
            C1F3.A04(null, this.A09);
            this.A08.set(null);
            C92368fay c92368fay = C92368fay.A00;
            this.A0M = c92368fay;
            InterfaceC23883BqS interfaceC23883BqS = this.A0C;
            F4F f4f = new F4F();
            f4f.A00 = c92368fay;
            f4f.A01 = false;
            AbstractC27620Dw0.A1M(interfaceC23883BqS, null, f4f);
            this.A04 = null;
            this.A0N = false;
            this.A0L = 0;
            this.A05.clear();
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0D;
            EHE ehe = EHE.A02;
            EEV eev = EEV.A03;
            FZA fza = new FZA();
            fza.A04 = c92368fay;
            fza.A05 = c92368fay;
            fza.A02 = ehe;
            fza.A03 = eev;
            FZA.A0A(fza, c92368fay, 0);
            AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, fza);
        }
    }
}
