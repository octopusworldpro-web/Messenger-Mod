package com.meta.hatch.ui.chat.actions;

import X.AbstractC123676Dq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC28558EZf;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C30164Fqg;
import X.C30165Fqh;
import X.C30166Fqi;
import X.C30167Fqj;
import X.C30169Fql;
import X.C31063GPi;
import X.C31064GPj;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C76246ajw;
import X.C78842bb8;
import X.EDN;
import X.EFr;
import X.EnumC23891Lj;
import X.EnumC28105EFs;
import X.FTB;
import X.FVT;
import X.InterfaceC31763Gi9;
import android.net.Uri;
import com.meta.hatch.network.HatchNetworkClient;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class BrowserDeviceClipboard {
    public HatchNetworkClient A00;
    public String A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(BrowserDeviceClipboard browserDeviceClipboard, String str, C4I3 c4i3, JsonObject jsonObject) {
        C31063GPi A01;
        int i;
        FVT fvt;
        Object A1C;
        boolean z;
        JsonElement A0y;
        JsonObject A08;
        C30165Fqh c30165Fqh;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 24) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = browserDeviceClipboard.A00;
                        String A11 = C0PJ.A11("api/browser-task/", Uri.encode(browserDeviceClipboard.A01), "/clipboard/", str);
                        FTB.A01(A11);
                        boolean z3 = false;
                        C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(jsonObject), A11, null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 14732, 10000L, 524288L, 0L, z2, z3, z3);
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
                    fvt = (FVT) obj;
                    if (fvt.A05()) {
                        z = A02(C5N9.A0l(fvt.A00));
                    } else {
                        try {
                            A1C = FVT.A02(fvt);
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        JsonObject jsonObject2 = (JsonObject) AbstractC27621Dw1.A0S(A1C);
                        z = false;
                        if (jsonObject2 != null && (((A0y = AbstractC27619Dvz.A0y(jsonObject2)) == null || ((A0y instanceof JsonPrimitive) && AbstractC27622Dw2.A1Z((JsonPrimitive) A0y, true))) && (A08 = AbstractC29473FYo.A08("result", jsonObject2)) != null)) {
                            C30165Fqh c30165Fqh2 = new C30165Fqh();
                            c30165Fqh2.A00 = A08;
                            c30165Fqh = c30165Fqh2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30165Fqh;
                        }
                    }
                    C30164Fqg c30164Fqg = new C30164Fqg();
                    c30164Fqg.A00 = z;
                    c30165Fqh = c30164Fqg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c30165Fqh;
                }
            }
        }
        A01 = C31063GPi.A01(browserDeviceClipboard, c4i3, 24);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        fvt = (FVT) obj2;
        if (fvt.A05()) {
        }
        C30164Fqg c30164Fqg2 = new C30164Fqg();
        c30164Fqg2.A00 = z;
        c30165Fqh = c30164Fqg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30165Fqh;
    }

    public static final String A01(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Object obj = jsonObject.get(str);
        if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && jsonPrimitive.A01()) {
            return jsonPrimitive.A00();
        }
        return null;
    }

    public static final boolean A02(Integer num) {
        return num != null && AbstractC57732wO.A0S(new Integer[]{400, 401, 403, 404, 409, 410, 422}).contains(num);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0083 A[Catch: Exception -> 0x00c1, CancellationException -> 0x00cc, TryCatch #2 {CancellationException -> 0x00cc, Exception -> 0x00c1, blocks: (B:13:0x007a, B:14:0x007d, B:16:0x0083, B:19:0x0086, B:21:0x008a, B:23:0x0098, B:25:0x009b, B:27:0x00a7, B:29:0x00aa, B:31:0x00b6, B:33:0x00b9, B:35:0x00bc, B:36:0x00c0, B:44:0x0046), top: B:9:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0086 A[Catch: Exception -> 0x00c1, CancellationException -> 0x00cc, TryCatch #2 {CancellationException -> 0x00cc, Exception -> 0x00c1, blocks: (B:13:0x007a, B:14:0x007d, B:16:0x0083, B:19:0x0086, B:21:0x008a, B:23:0x0098, B:25:0x009b, B:27:0x00a7, B:29:0x00aa, B:31:0x00b6, B:33:0x00b9, B:35:0x00bc, B:36:0x00c0, B:44:0x0046), top: B:9:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A03(String str, String str2, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        Object obj;
        InterfaceC31763Gi9 interfaceC31763Gi9;
        try {
            if (c4i3 instanceof C31064GPj) {
                A01 = (C31064GPj) c4i3;
                if (A01.$t == 6) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            if (AbstractC27628Dw9.A1J(str) || AbstractC28558EZf.A00(str2) != null) {
                                return EnumC28105EFs.A06;
                            }
                            String A0b = AnonymousClass001.A0b();
                            JsonObject jsonObject = new JsonObject(AbstractC45141MnL.A0M(C5NB.A1b("text", AbstractC123676Dq.A09(str2), C02460Cn.A00("operation_id", AbstractC123676Dq.A09(A0b)), C02460Cn.A00("expected_takeover_id", AbstractC123676Dq.A09(str)))));
                            A01.A01 = null;
                            C31064GPj.A03(null, A0b, A01, 1);
                            obj2 = A00(this, "paste", A01, jsonObject);
                            obj = A0b;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = A01.A03;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                        }
                        interfaceC31763Gi9 = (InterfaceC31763Gi9) obj2;
                        if (!(interfaceC31763Gi9 instanceof C30164Fqg)) {
                            return EnumC28105EFs.A04;
                        }
                        if (!(interfaceC31763Gi9 instanceof C30165Fqh)) {
                            throw AbstractC213519w.A1A();
                        }
                        JsonObject jsonObject2 = ((C30165Fqh) interfaceC31763Gi9).A00;
                        return !C65054Vlt.areEqual(A01("operation_id", jsonObject2), obj) ? EnumC28105EFs.A04 : "delivered".equals(A01("outcome", jsonObject2)) ? EnumC28105EFs.A03 : "unavailable".equals(A01("outcome", jsonObject2)) ? EnumC28105EFs.A06 : EnumC28105EFs.A04;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC31763Gi9 = (InterfaceC31763Gi9) obj2;
            if (!(interfaceC31763Gi9 instanceof C30164Fqg)) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("BrowserDeviceClipboard", "Device clipboard paste failed", e2);
            return EnumC28105EFs.A04;
        }
        A01 = C31064GPj.A01(this, c4i3, 6);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007f A[Catch: Exception -> 0x0136, CancellationException -> 0x015c, TryCatch #2 {CancellationException -> 0x015c, Exception -> 0x0136, blocks: (B:13:0x0076, B:14:0x0079, B:16:0x007f, B:18:0x0085, B:22:0x008e, B:24:0x0091, B:26:0x0095, B:28:0x00a7, B:30:0x00aa, B:32:0x00b6, B:34:0x00bc, B:37:0x0107, B:38:0x00ca, B:40:0x00d2, B:41:0x00d6, B:43:0x00da, B:45:0x00e2, B:46:0x00e5, B:48:0x00ed, B:49:0x00f0, B:51:0x00f8, B:52:0x00fd, B:54:0x0105, B:56:0x010f, B:59:0x011d, B:61:0x0123, B:62:0x012e, B:64:0x0131, B:65:0x0135, B:73:0x004f), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0091 A[Catch: Exception -> 0x0136, CancellationException -> 0x015c, TryCatch #2 {CancellationException -> 0x015c, Exception -> 0x0136, blocks: (B:13:0x0076, B:14:0x0079, B:16:0x007f, B:18:0x0085, B:22:0x008e, B:24:0x0091, B:26:0x0095, B:28:0x00a7, B:30:0x00aa, B:32:0x00b6, B:34:0x00bc, B:37:0x0107, B:38:0x00ca, B:40:0x00d2, B:41:0x00d6, B:43:0x00da, B:45:0x00e2, B:46:0x00e5, B:48:0x00ed, B:49:0x00f0, B:51:0x00f8, B:52:0x00fd, B:54:0x0105, B:56:0x010f, B:59:0x011d, B:61:0x0123, B:62:0x012e, B:64:0x0131, B:65:0x0135, B:73:0x004f), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        Object obj;
        InterfaceC31763Gi9 interfaceC31763Gi9;
        Integer num;
        C30166Fqi c30166Fqi;
        try {
            if (c4i3 instanceof C31063GPi) {
                A01 = (C31063GPi) c4i3;
                if (A01.$t == 23) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            if (AbstractC27628Dw9.A1J(str)) {
                                C30167Fqj c30167Fqj = new C30167Fqj();
                                c30167Fqj.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30167Fqj;
                            }
                            String A0b = AnonymousClass001.A0b();
                            JsonObject jsonObject = new JsonObject(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("expected_takeover_id", AbstractC123676Dq.A09(str), C02460Cn.A00("operation_id", AbstractC123676Dq.A09(A0b)))));
                            C31063GPi.A02(null, A0b, A01, 1);
                            obj2 = A00(this, "copy", A01, jsonObject);
                            obj = A0b;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = A01.A02;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                        }
                        interfaceC31763Gi9 = (InterfaceC31763Gi9) obj2;
                        if (interfaceC31763Gi9 instanceof C30164Fqg) {
                            if (!(interfaceC31763Gi9 instanceof C30165Fqh)) {
                                throw AbstractC213519w.A1A();
                            }
                            JsonObject jsonObject2 = ((C30165Fqh) interfaceC31763Gi9).A00;
                            String A012 = A01("text", jsonObject2);
                            if (!C65054Vlt.areEqual(A01("operation_id", jsonObject2), obj)) {
                                return C30169Fql.A00;
                            }
                            if ("unavailable".equals(A01("outcome", jsonObject2))) {
                                if (jsonObject2.get("text") == null || C65054Vlt.areEqual(jsonObject2.get("text"), JsonNull.A00)) {
                                    String A013 = A01("reason", jsonObject2);
                                    if (A013 != null) {
                                        switch (A013.hashCode()) {
                                            case -1888088062:
                                                if (A013.equals("unsupported_selection")) {
                                                    num = C0PC.A0N;
                                                    break;
                                                }
                                                break;
                                            case -32703490:
                                                if (A013.equals("text_too_large")) {
                                                    num = C0PC.A01;
                                                    break;
                                                }
                                                break;
                                            case 511179918:
                                                if (A013.equals("no_selection")) {
                                                    num = C0PC.A00;
                                                    break;
                                                }
                                                break;
                                            case 527216245:
                                                if (A013.equals("invalid_text")) {
                                                    num = C0PC.A0C;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                    num = null;
                                } else {
                                    num = null;
                                }
                                C30167Fqj c30167Fqj2 = new C30167Fqj();
                                c30167Fqj2.A00 = num;
                                c30166Fqi = c30167Fqj2;
                            } else {
                                if (!"available".equals(A01("outcome", jsonObject2)) || A012 == null || AbstractC28558EZf.A00(A012) != null) {
                                    return C30169Fql.A00;
                                }
                                C30166Fqi c30166Fqi2 = new C30166Fqi();
                                c30166Fqi2.A00 = A012;
                                c30166Fqi = c30166Fqi2;
                            }
                        } else {
                            if (!((C30164Fqg) interfaceC31763Gi9).A00) {
                                return C30169Fql.A00;
                            }
                            C30167Fqj c30167Fqj3 = new C30167Fqj();
                            c30167Fqj3.A00 = null;
                            c30166Fqi = c30167Fqj3;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30166Fqi;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC31763Gi9 = (InterfaceC31763Gi9) obj2;
            if (interfaceC31763Gi9 instanceof C30164Fqg) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30166Fqi;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("BrowserDeviceClipboard", "Device clipboard copy failed", e2);
            if (!A02(e2 instanceof EDN ? ((EDN) e2).statusCode : null)) {
                return C30169Fql.A00;
            }
            C30167Fqj c30167Fqj4 = new C30167Fqj();
            c30167Fqj4.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30167Fqj4;
        }
        A01 = C31063GPi.A01(this, c4i3, 23);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
