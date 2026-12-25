package com.meta.hatch.registry;

import X.AbstractC123676Dq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC45141MnL;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C15700sj;
import X.C29310FMw;
import X.C31057GPc;
import X.C31064GPj;
import X.C31065GPk;
import X.C4I3;
import X.C55452s0;
import X.C5N9;
import X.C95474gdw;
import X.EOH;
import X.EnumC23891Lj;
import X.F5s;
import X.FVQ;
import X.GQf;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC50971PUj;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.Serializable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchPreviewStore {
    public static final HatchPreviewStore A00 = new HatchPreviewStore();
    public static final ConcurrentHashMap A01 = C5N9.A15();

    private final Uri A00(String str, JsonObject jsonObject) {
        Uri parse;
        String path;
        String A04 = A04(str, jsonObject);
        if (A04 == null || (parse = Uri.parse(A04)) == null || (AbstractC166118Or.A1S(parse) && ((path = parse.getPath()) == null || !AnonymousClass001.A0F(path).isFile()))) {
            return null;
        }
        return parse;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|138|5|(2:7|(6:9|10|11|(1:(1:17)(2:14|15))(3:129|130|(1:132))|18|(2:20|21)(4:22|23|(1:25)(1:125)|(2:27|28)(4:29|(1:31)(1:124)|(1:33)(1:123)|(2:35|36)(2:37|(2:39|40)(25:41|(1:43)(1:122)|(2:45|46)(1:121)|47|(1:49)(1:120)|(1:119)(1:54)|55|(1:57)(1:118)|(1:117)(1:62)|63|(1:65)(1:116)|(1:115)(1:70)|71|(3:73|(6:75|76|77|(1:79)(1:106)|80|(2:82|83)(1:84))|113)|114|85|(1:87)(1:105)|(2:89|90)(1:104)|91|(1:93)(1:103)|(2:95|96)(1:102)|97|98|99|100))))))|137|10|11|(0)(0)|18|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01de, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01df, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x005a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x005b, code lost:
    
        X.C15700sj.A0I("HatchPreviewStore", "Failed to read the saved preview", r1);
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C31065GPk) r19).$t != 32) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(InterfaceC32015Gmc interfaceC32015Gmc, HatchPreviewStore hatchPreviewStore, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        String str;
        Integer num;
        Long A04;
        Integer A032;
        Boolean A02;
        boolean z = c4i3 instanceof C31065GPk;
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
                    InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                    A03.A01 = null;
                    A03.A00 = 1;
                    obj = interfaceC32008GmS.G0D("muse_chat_preview", A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                str = (String) obj;
                if (str != null) {
                    return AbstractC166118Or.A11(null, false);
                }
                try {
                    JsonElement A042 = AbstractC75322aPT.A00.A04(str);
                    JsonObject jsonObject = A042 instanceof JsonObject ? (JsonObject) A042 : null;
                    if (jsonObject == null) {
                        return AbstractC166118Or.A11(null, false);
                    }
                    Object obj2 = jsonObject.get("no_vm");
                    JsonPrimitive jsonPrimitive = obj2 instanceof JsonPrimitive ? (JsonPrimitive) obj2 : null;
                    if (jsonPrimitive != null ? AbstractC27622Dw2.A1Z(jsonPrimitive, true) : false) {
                        return AbstractC166118Or.A11(null, true);
                    }
                    String A043 = A04("name", jsonObject);
                    if (A043 == null) {
                        return AbstractC166118Or.A11(null, false);
                    }
                    F5s f5s = new F5s(hatchPreviewStore.A00("avatar", jsonObject), hatchPreviewStore.A00("idle_video", jsonObject), hatchPreviewStore.A00("working_video", jsonObject), A043);
                    String A044 = A04("text", jsonObject);
                    Object obj3 = jsonObject.get("time_ms");
                    JsonPrimitive jsonPrimitive2 = obj3 instanceof JsonPrimitive ? (JsonPrimitive) obj3 : null;
                    Long A045 = jsonPrimitive2 != null ? AbstractC123676Dq.A04(jsonPrimitive2) : null;
                    Object obj4 = jsonObject.get("from_user");
                    JsonPrimitive jsonPrimitive3 = obj4 instanceof JsonPrimitive ? (JsonPrimitive) obj4 : null;
                    boolean booleanValue = (jsonPrimitive3 == null || (A02 = AbstractC123676Dq.A02(jsonPrimitive3)) == null) ? false : A02.booleanValue();
                    Object obj5 = jsonObject.get("unread");
                    JsonPrimitive jsonPrimitive4 = obj5 instanceof JsonPrimitive ? (JsonPrimitive) obj5 : null;
                    C29310FMw c29310FMw = new C29310FMw(f5s, A045, A044, (jsonPrimitive4 == null || (A032 = AbstractC123676Dq.A03(jsonPrimitive4)) == null) ? 0 : A032.intValue(), booleanValue);
                    String A046 = A04("vm_id", jsonObject);
                    String A047 = A04("avatar_source", jsonObject);
                    Object obj6 = jsonObject.get("last_read_ms");
                    JsonPrimitive jsonPrimitive5 = obj6 instanceof JsonPrimitive ? (JsonPrimitive) obj6 : null;
                    long longValue = (jsonPrimitive5 == null || (A04 = AbstractC123676Dq.A04(jsonPrimitive5)) == null) ? 0L : A04.longValue();
                    String A048 = A04("identity_source", jsonObject);
                    if (A048 != null) {
                        Integer[] A002 = C0PC.A00(2);
                        int length = A002.length;
                        for (int i3 = 0; i3 < length; i3++) {
                            num = A002[i3];
                            try {
                                if ((1 - num.intValue() != 0 ? "HOST" : "VM").equals(A048)) {
                                    break;
                                }
                            } catch (C95474gdw e) {
                                e = e;
                                C15700sj.A0I("HatchPreviewStore", "Malformed saved preview", e);
                                return AbstractC166118Or.A11(null, false);
                            } catch (IllegalArgumentException e2) {
                                e = e2;
                                C15700sj.A0I("HatchPreviewStore", "Malformed saved preview", e);
                                return AbstractC166118Or.A11(null, false);
                            }
                        }
                    }
                    num = null;
                    Object obj7 = jsonObject.get("seen_at_ms");
                    JsonPrimitive jsonPrimitive6 = obj7 instanceof JsonPrimitive ? (JsonPrimitive) obj7 : null;
                    Long A049 = jsonPrimitive6 != null ? AbstractC123676Dq.A04(jsonPrimitive6) : null;
                    Object obj8 = jsonObject.get("profile_fetched_ms");
                    JsonPrimitive jsonPrimitive7 = obj8 instanceof JsonPrimitive ? (JsonPrimitive) obj8 : null;
                    Long A0410 = jsonPrimitive7 != null ? AbstractC123676Dq.A04(jsonPrimitive7) : null;
                    String A0411 = A04("chat_id", jsonObject);
                    EOH eoh = new EOH();
                    eoh.A01 = c29310FMw;
                    eoh.A07 = A046;
                    eoh.A05 = A047;
                    eoh.A00 = longValue;
                    eoh.A02 = num;
                    eoh.A04 = A049;
                    eoh.A03 = A0410;
                    eoh.A06 = A0411;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return AbstractC166118Or.A11(eoh, false);
                } catch (C95474gdw e3) {
                    e = e3;
                } catch (IllegalArgumentException e4) {
                    e = e4;
                }
            }
        }
        A03 = C31065GPk.A03(hatchPreviewStore, c4i3, 32);
        Object obj9 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        str = (String) obj9;
        if (str != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|64|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(19:21|(1:23)(1:58)|24|(1:26)(1:57)|27|(1:29)(1:56)|30|(1:32)(1:55)|33|(1:35)(1:54)|36|(2:38|(1:40)(1:41))|42|(1:44)(1:53)|45|(1:47)(1:52)|48|49|(1:51))|17|18|19))|63|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31057GPc) r25).$t != 8) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x017b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x017c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0170, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0171, code lost:
    
        X.C15700sj.A0I("HatchPreviewStore", "Failed to save the preview", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC32015Gmc interfaceC32015Gmc, HatchPreviewStore hatchPreviewStore, EOH eoh, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        boolean z = c4i3 instanceof C31057GPc;
        if (z) {
            c31057GPc = (C31057GPc) c4i3;
            int i2 = c31057GPc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31057GPc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31057GPc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C29310FMw c29310FMw = eoh.A01;
                    F5s f5s = c29310FMw.A01;
                    C02460Cn A002 = C02460Cn.A00("name", AbstractC123676Dq.A09(f5s.A03));
                    Uri uri = f5s.A00;
                    C02460Cn A003 = C02460Cn.A00("avatar", AbstractC123676Dq.A09(uri != null ? uri.toString() : null));
                    String str = c29310FMw.A03;
                    C02460Cn A004 = C02460Cn.A00("text", AbstractC123676Dq.A09(str != null ? C55452s0.A07(str, MapboxConstants.ANIMATION_DURATION) : null));
                    Long l = c29310FMw.A02;
                    C02460Cn A005 = C02460Cn.A00("time_ms", l != null ? AbstractC123676Dq.A08(l) : JsonNull.A00);
                    C02460Cn A006 = C02460Cn.A00("from_user", AbstractC123676Dq.A07(Boolean.valueOf(c29310FMw.A04)));
                    C02460Cn A007 = C02460Cn.A00("unread", AbstractC123676Dq.A08(C5N9.A0l(c29310FMw.A00)));
                    C02460Cn A008 = C02460Cn.A00("vm_id", AbstractC123676Dq.A09(eoh.A07));
                    C02460Cn A009 = C02460Cn.A00("avatar_source", AbstractC123676Dq.A09(eoh.A05));
                    C02460Cn A0010 = C02460Cn.A00("last_read_ms", AbstractC123676Dq.A08(C5N9.A0m(eoh.A00)));
                    Uri uri2 = f5s.A01;
                    C02460Cn A0011 = C02460Cn.A00("idle_video", AbstractC123676Dq.A09(uri2 != null ? uri2.toString() : null));
                    Uri uri3 = f5s.A02;
                    C02460Cn A0012 = C02460Cn.A00("working_video", AbstractC123676Dq.A09(uri3 != null ? uri3.toString() : null));
                    Integer num = eoh.A02;
                    C02460Cn A0013 = C02460Cn.A00("identity_source", AbstractC123676Dq.A09(num != null ? 1 - num.intValue() != 0 ? "HOST" : "VM" : null));
                    Long l2 = eoh.A04;
                    C02460Cn A0014 = C02460Cn.A00("seen_at_ms", l2 != null ? AbstractC123676Dq.A08(l2) : JsonNull.A00);
                    Long l3 = eoh.A03;
                    JsonObject jsonObject = new JsonObject(AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, C02460Cn.A00("profile_fetched_ms", l3 != null ? AbstractC123676Dq.A08(l3) : JsonNull.A00), C02460Cn.A00("chat_id", AbstractC123676Dq.A09(eoh.A06))));
                    InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                    String obj2 = jsonObject.toString();
                    C31057GPc.A03(c31057GPc, 1);
                    if (interfaceC32008GmS.Gqn("muse_chat_preview", obj2, c31057GPc) == enumC23891Lj) {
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
        c31057GPc = new C31057GPc(hatchPreviewStore, c4i3, 8);
        Object obj3 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31064GPj) r10).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(InterfaceC32015Gmc interfaceC32015Gmc, HatchPreviewStore hatchPreviewStore, C4I3 c4i3, Function1 function1) {
        C31064GPj A012;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Object putIfAbsent;
        boolean z = c4i3 instanceof C31064GPj;
        try {
            if (z) {
                A012 = (C31064GPj) c4i3;
                int i2 = A012.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A012.A00 = i2 - Integer.MIN_VALUE;
                    obj = A012.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A012.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ConcurrentHashMap concurrentHashMap = A01;
                        FVQ fvq = new FVQ(((MessengerHatchHostServices) interfaceC32015Gmc).A0K);
                        Object obj2 = concurrentHashMap.get(fvq);
                        if (obj2 == null && (putIfAbsent = concurrentHashMap.putIfAbsent(fvq, (obj2 = AbstractC27617Dvx.A0x()))) != null) {
                            obj2 = putIfAbsent;
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) obj2;
                        C31064GPj.A02(null, function1, interfaceC50971PUj, A012, 1);
                        if (interfaceC50971PUj.Efz(A012) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) A012.A03;
                            try {
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj.GkH(null);
                                return obj;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) A012.A03;
                        function1 = (Function1) A012.A02;
                        AnonymousClass054.A01(obj);
                    }
                    A012.A01 = null;
                    C31064GPj.A03(null, interfaceC50971PUj, A012, 2);
                    obj = function1.invoke(A012);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC50971PUj.GkH(null);
                    return obj;
                }
            }
            A012.A01 = null;
            C31064GPj.A03(null, interfaceC50971PUj, A012, 2);
            obj = function1.invoke(A012);
            if (obj == enumC23891Lj) {
            }
            interfaceC50971PUj.GkH(null);
            return obj;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A012 = C31064GPj.A01(hatchPreviewStore, c4i3, 5);
        obj = A012.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A012.A00;
        if (i != 0) {
        }
    }

    public static final String A04(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Object obj = jsonObject.get(str);
        if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && jsonPrimitive.A01()) {
            return AbstractC123676Dq.A05(jsonPrimitive);
        }
        return null;
    }

    public final Object A05(InterfaceC32015Gmc interfaceC32015Gmc, C4I3 c4i3, Function0 function0) {
        Object A03 = A03(interfaceC32015Gmc, this, c4i3, GQf.A02(interfaceC32015Gmc, function0, null, 15));
        return A03 != EnumC23891Lj.A02 ? Unit.INSTANCE : A03;
    }
}
