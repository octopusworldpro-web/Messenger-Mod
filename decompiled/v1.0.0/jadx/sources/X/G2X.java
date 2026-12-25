package X;

import com.facebook.browser.common.fromage.report.FromageReport;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class G2X implements Runnable {
    public static final String __redex_internal_original_name = "FromageCoordinator$emitInBackground$1";
    public final /* synthetic */ FromageReport A00;
    public final /* synthetic */ E6F A01;

    public G2X(FromageReport fromageReport, E6F e6f) {
        this.A01 = e6f;
        this.A00 = fromageReport;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x010a A[Catch: Exception -> 0x0180, TryCatch #0 {Exception -> 0x0180, blocks: (B:2:0x0000, B:4:0x0014, B:6:0x001f, B:7:0x0028, B:9:0x002e, B:10:0x003c, B:12:0x003f, B:13:0x0043, B:17:0x00f0, B:19:0x010a, B:20:0x0113, B:135:0x011a, B:136:0x011e, B:138:0x0126, B:139:0x012f, B:141:0x0135, B:143:0x0159, B:145:0x0162, B:148:0x0166, B:149:0x016a), top: B:1:0x0000 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        int i;
        Double d;
        try {
            EKB ekb = this.A01.A00;
            FromageReport fromageReport = this.A00;
            InterfaceC07190bl A5e = ekb.A00.A5e("iab_fromage_report");
            if (A5e.isSampled()) {
                String str2 = fromageReport.A00;
                List<C28371ERq> list = fromageReport.A02;
                String str3 = null;
                if (list.isEmpty()) {
                    str = null;
                } else {
                    JSONArray jSONArray = new JSONArray();
                    for (C28371ERq c28371ERq : list) {
                        EnumC73583Zvi enumC73583Zvi = c28371ERq.A00;
                        AbstractC109718lQi abstractC109718lQi = AbstractC109718lQi.$redex_init_class;
                        switch (enumC73583Zvi.ordinal()) {
                            case 0:
                                i = 1;
                                JSONObject put = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                    put.put("confidence", d.doubleValue());
                                }
                                jSONArray.put(put);
                            case 1:
                                i = 11;
                                JSONObject put2 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2);
                                break;
                            case 2:
                                i = 3;
                                JSONObject put22 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22);
                                break;
                            case 3:
                                i = 6;
                                JSONObject put222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222);
                                break;
                            case 4:
                                i = 7;
                                JSONObject put2222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222);
                                break;
                            case 5:
                                i = 4;
                                JSONObject put22222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222);
                                break;
                            case 6:
                                i = 5;
                                JSONObject put222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222);
                                break;
                            case 7:
                                i = 8;
                                JSONObject put2222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222);
                                break;
                            case 8:
                                i = 9;
                                JSONObject put22222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222);
                                break;
                            case 9:
                                i = 10;
                                JSONObject put222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222);
                                break;
                            case 10:
                                i = 2;
                                JSONObject put2222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222);
                                break;
                            case 11:
                                i = 12;
                                JSONObject put22222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222);
                                break;
                            case 12:
                                i = 13;
                                JSONObject put222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222);
                                break;
                            case 13:
                                i = 15;
                                JSONObject put2222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222);
                                break;
                            case 14:
                                i = 14;
                                JSONObject put22222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222);
                                break;
                            case 15:
                                i = 20;
                                JSONObject put222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222);
                                break;
                            case 16:
                                i = 21;
                                JSONObject put2222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222);
                                break;
                            case 17:
                                i = 29;
                                JSONObject put22222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222);
                                break;
                            case 18:
                                i = 30;
                                JSONObject put222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222);
                                break;
                            case 19:
                                i = 22;
                                JSONObject put2222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222);
                                break;
                            case 20:
                                i = 23;
                                JSONObject put22222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222);
                                break;
                            case 21:
                                i = 24;
                                JSONObject put222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222);
                                break;
                            case 22:
                                i = 27;
                                JSONObject put2222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222);
                                break;
                            case 23:
                                i = 28;
                                JSONObject put22222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222);
                                break;
                            case 24:
                                i = 25;
                                JSONObject put222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222);
                                break;
                            case 25:
                                i = 26;
                                JSONObject put2222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222);
                                break;
                            case 26:
                                i = 40;
                                JSONObject put22222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222);
                                break;
                            case 27:
                                i = 41;
                                JSONObject put222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222);
                                break;
                            case 28:
                                i = 46;
                                JSONObject put2222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222);
                                break;
                            case 29:
                                i = 47;
                                JSONObject put22222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222);
                                break;
                            case 30:
                                i = 48;
                                JSONObject put222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222);
                                break;
                            case 31:
                                i = 49;
                                JSONObject put2222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222);
                                break;
                            case 32:
                                i = 50;
                                JSONObject put22222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222);
                                break;
                            case 33:
                                i = 42;
                                JSONObject put222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222);
                                break;
                            case 34:
                                i = 43;
                                JSONObject put2222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222);
                                break;
                            case 35:
                                i = 44;
                                JSONObject put22222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222222);
                                break;
                            case 36:
                                i = 45;
                                JSONObject put222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222222);
                                break;
                            case 37:
                                i = 51;
                                JSONObject put2222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222222);
                                break;
                            case 38:
                                i = 52;
                                JSONObject put22222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222222222);
                                break;
                            case 39:
                                i = 53;
                                JSONObject put222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222222222);
                                break;
                            case 40:
                                i = 54;
                                JSONObject put2222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222222222);
                                break;
                            case 41:
                                i = 55;
                                JSONObject put22222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222222222222);
                                break;
                            case 42:
                                i = 56;
                                JSONObject put222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222222222222);
                                break;
                            case 43:
                                i = 57;
                                JSONObject put2222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222222222222);
                                break;
                            case 44:
                                i = 58;
                                JSONObject put22222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222222222222222);
                                break;
                            case 45:
                                i = 59;
                                JSONObject put222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222222222222222);
                                break;
                            case 46:
                                i = 60;
                                JSONObject put2222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222222222222222);
                                break;
                            case 47:
                                i = 61;
                                JSONObject put22222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222222222222222222);
                                break;
                            case 48:
                                i = 62;
                                JSONObject put222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222222222222222222);
                                break;
                            case 49:
                                i = 80;
                                JSONObject put2222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222222222222222222);
                                break;
                            case 50:
                                i = 81;
                                JSONObject put22222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222222222222222222222);
                                break;
                            case 51:
                                i = 83;
                                JSONObject put222222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222222222222222222222);
                                break;
                            case 52:
                                i = 84;
                                JSONObject put2222222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222222222222222222222);
                                break;
                            case 53:
                                i = 82;
                                JSONObject put22222222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put22222222222222222222222222222222222222222222222222222);
                                break;
                            case 54:
                                i = 200;
                                JSONObject put222222222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put222222222222222222222222222222222222222222222222222222);
                                break;
                            case 55:
                            case 56:
                            case 57:
                                i = 0;
                                JSONObject put2222222222222222222222222222222222222222222222222222222 = AnonymousClass001.A1C().put("fromage_id", c28371ERq.A02).put("classification", AbstractC213619x.A00(i));
                                d = c28371ERq.A01;
                                if (d != null) {
                                }
                                jSONArray.put(put2222222222222222222222222222222222222222222222222222222);
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    str = AbstractC213519w.A0u(jSONArray);
                }
                List<C28370ERp> list2 = fromageReport.A01;
                if (!list2.isEmpty()) {
                    JSONArray jSONArray2 = new JSONArray();
                    for (C28370ERp c28370ERp : list2) {
                        JSONObject put3 = AnonymousClass001.A1C().put("fromage_id", c28370ERp.A02).put(AbstractC213419v.A00(758), c28370ERp.A00.wireInt);
                        Boolean bool = c28370ERp.A01;
                        if (bool != null) {
                            put3.put("adv_validated", bool.booleanValue());
                        }
                        jSONArray2.put(put3);
                    }
                    str3 = AbstractC213519w.A0u(jSONArray2);
                }
                C65054Vlt.A13(str2);
                A5e.AA7("url", str2);
                A5e.AA7("elements_json", str);
                A5e.AA7("actions_json", str3);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0H("FromageCoordinator", "Fromage report emit failed", e);
        }
    }
}
