package com.meta.hatch.ui.chat.client;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC28939Eg4;
import X.AbstractC65056Vlv;
import X.AbstractC75201aNQ;
import X.AbstractC75322aPT;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T4;
import X.C15700sj;
import X.C1TV;
import X.C1vQ;
import X.C30139FqH;
import X.C32Z;
import X.C3F6;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C65079VmN;
import X.C79816bsF;
import X.C80008bvc;
import X.C80020bvp;
import X.C80021bvq;
import X.C80024bvt;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.FDZ;
import X.GGC;
import X.InterfaceC27704DxS;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC50971PUj;
import X.InterfaceC80689c8I;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class HatchClientCapabilities {
    public Context A00;
    public InterfaceC32015Gmc A01;
    public HatchNetworkClient A02;
    public Object A03;
    public Function0 A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;
    public InterfaceC50971PUj A07;
    public String A08;

    /* JADX WARN: Can't wrap try/catch for region: R(26:0|1|(2:3|(2:5|(23:7|8|(1:(1:11)(2:46|47))(2:48|(1:50))|12|13|14|(1:16)|32|(1:34)|35|(1:37)|38|(1:40)|41|(1:43)|18|19|20|(2:22|23)|24|(1:26)|27|28)))|51|8|(0)(0)|12|13|14|(0)|32|(0)|35|(0)|38|(0)|41|(0)|18|19|20|(0)|24|(0)|27|28) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00af, code lost:
    
        r6 = "unknown";
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchClientCapabilities hatchClientCapabilities, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        String str;
        String A0y;
        String A0y2;
        String str2;
        boolean A1T;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 16) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c80020bvp.A00 = 1;
                        obj = hatchClientCapabilities.A03(c80020bvp);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    String str3 = (String) obj;
                    Context context = hatchClientCapabilities.A00;
                    A0y2 = Settings.Global.getString(context.getContentResolver(), AnonymousClass000.A00(458));
                    if (A0y2 != null) {
                    }
                    str = Build.MANUFACTURER;
                    if (str == null) {
                        str = "";
                    }
                    A0y = C5NA.A0y(str);
                    if (A0y.length() > 0) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append((Object) AbstractC27617Dvx.A0b(String.valueOf(A0y.charAt(0))));
                        A0y = AnonymousClass001.A0k(A0y.substring(1), A0s);
                    }
                    String str4 = Build.MODEL;
                    A0y2 = C5NA.A0y(C0PJ.A0q(A0y, " ", C5NA.A0y(str4 != null ? str4 : "")));
                    if (AbstractC27628Dw9.A1J(A0y2)) {
                        A0y2 = "Android";
                    }
                    str2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
                    if (str2 == null) {
                        str2 = "unknown";
                    }
                    String str5 = Build.MODEL;
                    C65054Vlt.A0s(str5);
                    DeviceMetadataJson deviceMetadataJson = new DeviceMetadataJson();
                    deviceMetadataJson.A02 = str5;
                    deviceMetadataJson.A03 = str5;
                    deviceMetadataJson.A00 = false;
                    deviceMetadataJson.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C92368fay c92368fay = C92368fay.A00;
                    C0T4[] c0t4Arr = CapabilitiesJson.A04;
                    C0T4[] c0t4Arr2 = RenderingCapabilitiesJson.A03;
                    List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(AbstractC28939Eg4.A00, AbstractC28939Eg4.A02));
                    List list = AbstractC28939Eg4.A01;
                    A1T = AnonymousClass001.A1T(((C65079VmN) hatchClientCapabilities.A04).invoke());
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    A0C.add("shopping_product_entity_chips");
                    if (A1T) {
                        A0C.add("place_entity_chips");
                    }
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    C65054Vlt.A17(A15, 0);
                    C65054Vlt.A17(list, 1);
                    RenderingCapabilitiesJson renderingCapabilitiesJson = new RenderingCapabilitiesJson();
                    renderingCapabilitiesJson.A01 = A15;
                    renderingCapabilitiesJson.A00 = list;
                    renderingCapabilitiesJson.A02 = A0E;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C92366faw c92366faw = C92366faw.A00;
                    CapabilitiesJson capabilitiesJson = new CapabilitiesJson();
                    capabilitiesJson.A01 = c92366faw;
                    capabilitiesJson.A02 = c92366faw;
                    capabilitiesJson.A03 = c92366faw;
                    capabilitiesJson.A00 = renderingCapabilitiesJson;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C0T4[] c0t4Arr3 = ClientRegisterCapabilitiesParamsJson.A07;
                    C65054Vlt.A17(str3, 0);
                    ClientRegisterCapabilitiesParamsJson clientRegisterCapabilitiesParamsJson = new ClientRegisterCapabilitiesParamsJson();
                    clientRegisterCapabilitiesParamsJson.A02 = str3;
                    clientRegisterCapabilitiesParamsJson.A04 = "hatchkit-android";
                    clientRegisterCapabilitiesParamsJson.A03 = A0y2;
                    clientRegisterCapabilitiesParamsJson.A05 = str2;
                    clientRegisterCapabilitiesParamsJson.A01 = deviceMetadataJson;
                    clientRegisterCapabilitiesParamsJson.A06 = c92368fay;
                    clientRegisterCapabilitiesParamsJson.A00 = capabilitiesJson;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return clientRegisterCapabilitiesParamsJson;
                }
            }
        }
        c80020bvp = new C80020bvp(hatchClientCapabilities, c4i3, 16);
        Object obj3 = c80020bvp.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        String str32 = (String) obj3;
        Context context2 = hatchClientCapabilities.A00;
        A0y2 = Settings.Global.getString(context2.getContentResolver(), AnonymousClass000.A00(458));
        if (A0y2 != null) {
        }
        str = Build.MANUFACTURER;
        if (str == null) {
        }
        A0y = C5NA.A0y(str);
        if (A0y.length() > 0) {
        }
        String str42 = Build.MODEL;
        A0y2 = C5NA.A0y(C0PJ.A0q(A0y, " ", C5NA.A0y(str42 != null ? str42 : "")));
        if (AbstractC27628Dw9.A1J(A0y2)) {
        }
        str2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionName;
        if (str2 == null) {
        }
        String str52 = Build.MODEL;
        C65054Vlt.A0s(str52);
        DeviceMetadataJson deviceMetadataJson2 = new DeviceMetadataJson();
        deviceMetadataJson2.A02 = str52;
        deviceMetadataJson2.A03 = str52;
        deviceMetadataJson2.A00 = false;
        deviceMetadataJson2.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92368fay c92368fay2 = C92368fay.A00;
        C0T4[] c0t4Arr4 = CapabilitiesJson.A04;
        C0T4[] c0t4Arr22 = RenderingCapabilitiesJson.A03;
        List A152 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(AbstractC28939Eg4.A00, AbstractC28939Eg4.A02));
        List list2 = AbstractC28939Eg4.A01;
        A1T = AnonymousClass001.A1T(((C65079VmN) hatchClientCapabilities.A04).invoke());
        C1vQ A0C2 = AbstractC23863Bq4.A0C();
        A0C2.add("shopping_product_entity_chips");
        if (A1T) {
        }
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C2);
        C65054Vlt.A17(A152, 0);
        C65054Vlt.A17(list2, 1);
        RenderingCapabilitiesJson renderingCapabilitiesJson2 = new RenderingCapabilitiesJson();
        renderingCapabilitiesJson2.A01 = A152;
        renderingCapabilitiesJson2.A00 = list2;
        renderingCapabilitiesJson2.A02 = A0E2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92366faw c92366faw2 = C92366faw.A00;
        CapabilitiesJson capabilitiesJson2 = new CapabilitiesJson();
        capabilitiesJson2.A01 = c92366faw2;
        capabilitiesJson2.A02 = c92366faw2;
        capabilitiesJson2.A03 = c92366faw2;
        capabilitiesJson2.A00 = renderingCapabilitiesJson2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0T4[] c0t4Arr32 = ClientRegisterCapabilitiesParamsJson.A07;
        C65054Vlt.A17(str32, 0);
        ClientRegisterCapabilitiesParamsJson clientRegisterCapabilitiesParamsJson2 = new ClientRegisterCapabilitiesParamsJson();
        clientRegisterCapabilitiesParamsJson2.A02 = str32;
        clientRegisterCapabilitiesParamsJson2.A04 = "hatchkit-android";
        clientRegisterCapabilitiesParamsJson2.A03 = A0y2;
        clientRegisterCapabilitiesParamsJson2.A05 = str2;
        clientRegisterCapabilitiesParamsJson2.A01 = deviceMetadataJson2;
        clientRegisterCapabilitiesParamsJson2.A06 = c92368fay2;
        clientRegisterCapabilitiesParamsJson2.A00 = capabilitiesJson2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return clientRegisterCapabilitiesParamsJson2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r7 < 7) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x008b -> B:14:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchClientCapabilities hatchClientCapabilities, C4I3 c4i3) {
        C80008bvc c80008bvc;
        int i;
        C32Z c32z;
        InterfaceC80689c8I interfaceC80689c8I;
        JsonElement A00;
        int i2;
        long min;
        if (c4i3 instanceof C80008bvc) {
            c80008bvc = (C80008bvc) c4i3;
            if (c80008bvc.$t == 2) {
                int i3 = c80008bvc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80008bvc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c80008bvc.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80008bvc.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = ClientRegisterCapabilitiesParamsJson.A07;
                        interfaceC80689c8I = C79816bsF.A00;
                        c80008bvc.A02 = c32z;
                        c80008bvc.A03 = interfaceC80689c8I;
                        c80008bvc.A01 = 1;
                        obj = A00(hatchClientCapabilities, c80008bvc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        interfaceC80689c8I = (InterfaceC80689c8I) c80008bvc.A03;
                        c32z = (C32Z) c80008bvc.A02;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i == 2) {
                            i2 = c80008bvc.A00;
                            A00 = (JsonElement) c80008bvc.A02;
                            AnonymousClass054.A01(obj);
                            String str = FDZ.A03;
                            if (obj == null && i2 != 6) {
                                min = Math.min((long) (5000.0d * Math.pow(3.0d, i2 - 1)), 60000L);
                                c80008bvc.A02 = A00;
                                c80008bvc.A03 = null;
                                c80008bvc.A00 = i2;
                                c80008bvc.A01 = 3;
                                if (C1TV.A01(c80008bvc, min) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i2++;
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c80008bvc.A00;
                        A00 = (JsonElement) c80008bvc.A02;
                        AnonymousClass054.A01(obj);
                        i2++;
                    }
                    C65054Vlt.A13(interfaceC80689c8I);
                    A00 = AbstractC75201aNQ.A00(obj, interfaceC80689c8I, c32z);
                    i2 = 1;
                    if (C65054Vlt.areEqual(((HatchNoiseNetworkClient) hatchClientCapabilities.A02).A0v.getValue(), C30139FqH.A00)) {
                        c80008bvc.A02 = A00;
                        c80008bvc.A03 = null;
                        c80008bvc.A00 = i2;
                        c80008bvc.A01 = 2;
                        obj = A02(hatchClientCapabilities, c80008bvc, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        String str2 = FDZ.A03;
                        if (obj == null) {
                            min = Math.min((long) (5000.0d * Math.pow(3.0d, i2 - 1)), 60000L);
                            c80008bvc.A02 = A00;
                            c80008bvc.A03 = null;
                            c80008bvc.A00 = i2;
                            c80008bvc.A01 = 3;
                            if (C1TV.A01(c80008bvc, min) == enumC23891Lj) {
                            }
                            i2++;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c80008bvc = new C80008bvc(hatchClientCapabilities, c4i3, 2);
        Object obj2 = c80008bvc.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80008bvc.A01;
        if (i != 0) {
        }
        C65054Vlt.A13(interfaceC80689c8I);
        A00 = AbstractC75201aNQ.A00(obj2, interfaceC80689c8I, c32z);
        i2 = 1;
        if (C65054Vlt.areEqual(((HatchNoiseNetworkClient) hatchClientCapabilities.A02).A0v.getValue(), C30139FqH.A00)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80021bvq) r9).$t != 17) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0036  */
    /* JADX WARN: Type inference failed for: r1v9, types: [kotlinx.serialization.json.JsonElement] */
    /* JADX WARN: Type inference failed for: r2v6, types: [kotlinx.serialization.json.JsonElement] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchClientCapabilities hatchClientCapabilities, C4I3 c4i3, JsonElement jsonElement) {
        C80021bvq c80021bvq;
        int i;
        JsonObject jsonObject;
        boolean z = c4i3 instanceof C80021bvq;
        try {
            try {
                if (z) {
                    c80021bvq = (C80021bvq) c4i3;
                    int i2 = c80021bvq.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80021bvq.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80021bvq.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            HatchNetworkClient hatchNetworkClient = hatchClientCapabilities.A02;
                            String str = FDZ.A03;
                            c80021bvq.A01 = null;
                            c80021bvq.A00 = 1;
                            obj = hatchNetworkClient.GBZ(str, null, c80021bvq, jsonElement, 120000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        JsonObject jsonObject2 = (JsonObject) obj;
                        Object obj2 = jsonObject2.get("payload");
                        jsonObject = !(obj2 instanceof JsonObject) ? (JsonElement) obj2 : null;
                        if (jsonObject != null) {
                            Object obj3 = jsonObject2.get("result");
                            JsonObject jsonObject3 = obj3 instanceof JsonObject ? (JsonElement) obj3 : null;
                            if (jsonObject3 != null) {
                                jsonObject2 = jsonObject3;
                            }
                        } else {
                            jsonObject2 = jsonObject;
                        }
                        C32Z c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = ClientRegisterCapabilitiesResultJson.A01;
                        return ((ClientRegisterCapabilitiesResultJson) c32z.A01(GGC.A00, jsonObject2)).A00;
                    }
                }
                C32Z c32z2 = AbstractC75322aPT.A00;
                C0T4[] c0t4Arr2 = ClientRegisterCapabilitiesResultJson.A01;
                return ((ClientRegisterCapabilitiesResultJson) c32z2.A01(GGC.A00, jsonObject2)).A00;
            } catch (IllegalArgumentException unused) {
                C15700sj.A0L("HatchClientCapabilities", "%s result undecodable", FDZ.A03);
                return C92368fay.A00;
            }
            if (i != 0) {
            }
            JsonObject jsonObject22 = (JsonObject) obj;
            Object obj22 = jsonObject22.get("payload");
            if (!(obj22 instanceof JsonObject)) {
            }
            if (jsonObject != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L("HatchClientCapabilities", "%s failed (%s)", FDZ.A03, AnonymousClass001.A0e(e2));
            return null;
        }
        c80021bvq = new C80021bvq(hatchClientCapabilities, c4i3, 17);
        Object obj4 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|71|(2:6|(9:8|9|10|(1:(1:(1:(6:15|16|17|18|19|20)(2:27|28))(10:29|30|31|(2:33|(6:35|(1:37)(1:47)|(3:39|40|(1:42))|18|19|20))|49|(0)(0)|(0)|18|19|20))(1:50))(2:61|(1:63))|51|52|(8:54|(1:56)|31|(0)|49|(0)(0)|(0)|18)|19|20))|70|9|10|(0)(0)|51|52|(0)|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80024bvt) r12).$t != 17) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00c0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0091, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0092, code lost:
    
        X.C15700sj.A0I("HatchClientCapabilities", "Client id read failed", r1);
        r2 = r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a A[Catch: Exception -> 0x0091, all -> 0x00be, CancellationException -> 0x00c0, TryCatch #9 {CancellationException -> 0x00c0, Exception -> 0x0091, blocks: (B:30:0x0083, B:31:0x0086, B:33:0x008a, B:54:0x0072), top: B:10:0x002d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009a A[Catch: all -> 0x00be, TryCatch #7 {all -> 0x00be, blocks: (B:30:0x0083, B:31:0x0086, B:33:0x008a, B:37:0x009a, B:40:0x00a2, B:69:0x0092), top: B:10:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0072 A[Catch: Exception -> 0x0091, CancellationException -> 0x00c0, all -> 0x00c6, TRY_ENTER, TryCatch #1 {all -> 0x00c6, blocks: (B:52:0x006e, B:54:0x0072), top: B:51:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x005e  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v18, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C80024bvt c80024bvt;
        ?? r2;
        String str;
        String A0W;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C80024bvt;
        try {
            try {
                try {
                    if (z) {
                        c80024bvt = (C80024bvt) c4i3;
                        int i = c80024bvt.A00;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            c80024bvt.A00 = i - Integer.MIN_VALUE;
                            Object obj = c80024bvt.A04;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            r2 = c80024bvt.A00;
                            if (r2 != 0) {
                                AnonymousClass054.A01(obj);
                                InterfaceC50971PUj interfaceC50971PUj2 = this.A07;
                                c80024bvt.A01 = interfaceC50971PUj2;
                                c80024bvt.A00 = 1;
                                Object Efz = interfaceC50971PUj2.Efz(c80024bvt);
                                r2 = interfaceC50971PUj2;
                                if (Efz == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (r2 != 1) {
                                    if (r2 != 2) {
                                        if (r2 != 3) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        A0W = (String) c80024bvt.A03;
                                        r2 = (InterfaceC50971PUj) c80024bvt.A01;
                                        try {
                                            AnonymousClass054.A01(obj);
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (Exception e2) {
                                            e = e2;
                                            C15700sj.A0I("HatchClientCapabilities", "Client id save failed", e);
                                            this.A08 = A0W;
                                            interfaceC50971PUj = r2;
                                            interfaceC50971PUj.GkH(null);
                                            return A0W;
                                        }
                                        this.A08 = A0W;
                                        interfaceC50971PUj = r2;
                                        interfaceC50971PUj.GkH(null);
                                        return A0W;
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c80024bvt.A01;
                                    AnonymousClass054.A01(obj);
                                    r2 = interfaceC50971PUj3;
                                    str = (String) obj;
                                    boolean z2 = r2;
                                    if (str != null) {
                                        z2 = r2;
                                        if (!AbstractC27628Dw9.A1J(str)) {
                                            r2 = r2;
                                            A0W = str == null ? AbstractC213619x.A0W() : str;
                                            if (str == null) {
                                                try {
                                                    InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) this.A01).A0H;
                                                    C80024bvt.A01(r2, null, A0W, c80024bvt, 3);
                                                    if (interfaceC32008GmS.Gqn("hatch_client_capabilities_client_id", A0W, c80024bvt) == enumC23891Lj) {
                                                        return enumC23891Lj;
                                                    }
                                                } catch (CancellationException e3) {
                                                    throw e3;
                                                } catch (Exception e4) {
                                                    e = e4;
                                                    C15700sj.A0I("HatchClientCapabilities", "Client id save failed", e);
                                                    this.A08 = A0W;
                                                    interfaceC50971PUj = r2;
                                                    interfaceC50971PUj.GkH(null);
                                                    return A0W;
                                                }
                                            }
                                            this.A08 = A0W;
                                            interfaceC50971PUj = r2;
                                            interfaceC50971PUj.GkH(null);
                                            return A0W;
                                        }
                                    }
                                    str = null;
                                    r2 = z2;
                                    if (str == null) {
                                    }
                                    if (str == null) {
                                    }
                                    this.A08 = A0W;
                                    interfaceC50971PUj = r2;
                                    interfaceC50971PUj.GkH(null);
                                    return A0W;
                                }
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c80024bvt.A01;
                                AnonymousClass054.A01(obj);
                                r2 = interfaceC50971PUj4;
                            }
                            A0W = this.A08;
                            interfaceC50971PUj = r2;
                            if (A0W == null) {
                                InterfaceC32008GmS interfaceC32008GmS2 = ((MessengerHatchHostServices) this.A01).A0H;
                                c80024bvt.A01 = r2;
                                c80024bvt.A00 = 2;
                                obj = interfaceC32008GmS2.G0D("hatch_client_capabilities_client_id", c80024bvt);
                                r2 = r2;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                str = (String) obj;
                                boolean z22 = r2;
                                if (str != null) {
                                }
                                str = null;
                                r2 = z22;
                                if (str == null) {
                                }
                                if (str == null) {
                                }
                                this.A08 = A0W;
                                interfaceC50971PUj = r2;
                            }
                            interfaceC50971PUj.GkH(null);
                            return A0W;
                        }
                    }
                    A0W = this.A08;
                    interfaceC50971PUj = r2;
                    if (A0W == null) {
                    }
                    interfaceC50971PUj.GkH(null);
                    return A0W;
                } catch (Throwable th) {
                    th = th;
                    r2.GkH(null);
                    throw th;
                }
                if (r2 != 0) {
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        c80024bvt = new C80024bvt(this, c4i3, 17);
        Object obj2 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = c80024bvt.A00;
    }
}
