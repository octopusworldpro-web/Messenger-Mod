package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bz2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80167bz2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80167bz2(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a6, code lost:
    
        r11.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x011e, code lost:
    
        r0 = r14.getLong("entered_uptime_ms");
        r3 = new X.C74631aDb();
        r3.A01 = r2;
        r3.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r9.add(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0265  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JSONArray jSONArray;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        EnumC107355Xc enumC107355Xc;
        ArrayList arrayList;
        C76361amc c76361amc;
        Integer num;
        Object opt;
        String optString;
        Number number;
        Number number2;
        Object A1C;
        int i;
        if (this.$t == 0) {
            C166908Sq c166908Sq = (C166908Sq) obj;
            C65054Vlt.A13(c166908Sq);
            C75944adM c75944adM = (C75944adM) ((Function1) this.A00).invoke(C5XX.A01((C5XX) this.A01));
            C65054Vlt.A13(c75944adM);
            String str = c75944adM.A0C;
            String A00 = AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
            JSONObject put = AnonymousClass001.A1C().put("join_key", c75944adM.A0C).put("replay_id", c75944adM.A0D).put("run_id", c75944adM.A0E).put("pid", c75944adM.A00).put(Property.SYMBOL_Z_ORDER_SOURCE, c75944adM.A0F);
            EnumC107355Xc enumC107355Xc2 = c75944adM.A09;
            JSONObject put2 = put.putOpt("last_step", enumC107355Xc2 != null ? AbstractC74975aJT.A00(enumC107355Xc2) : null).put("active_features", AbstractC71845Ypb.A1k(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, c75944adM.A0G, new C71836YpS(7))).put("app_state", AbstractC74975aJT.A00(c75944adM.A06)).put("start_wall_ms", c75944adM.A05).put("start_uptime_ms", c75944adM.A04).put("checkpoint_wall_ms", c75944adM.A02).put("checkpoint_uptime_ms", c75944adM.A01).put("last_event_seq", c75944adM.A03);
            List<C74631aDb> list = c75944adM.A0H;
            if (list != null) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C74631aDb c74631aDb : list) {
                    A0w.add(AnonymousClass001.A1C().put("step", AbstractC74975aJT.A00(c74631aDb.A01)).put("entered_uptime_ms", c74631aDb.A00));
                }
                jSONArray = new JSONArray((Collection) A0w);
            } else {
                jSONArray = null;
            }
            JSONObject putOpt = put2.putOpt("visits", jSONArray);
            C76361amc c76361amc2 = c75944adM.A07;
            if (c76361amc2 != null) {
                jSONObject = AnonymousClass001.A1C().put("description_length", c76361amc2.A01).put("attachments_count", c76361amc2.A00).put("did_edit_screenshot", c76361amc2.A02).put("did_record_video", c76361amc2.A03);
                C65054Vlt.A0r(jSONObject);
            } else {
                jSONObject = null;
            }
            JSONObject putOpt2 = putOpt.putOpt("exit_state", jSONObject);
            C76320alm c76320alm = c75944adM.A0A;
            if (c76320alm != null) {
                jSONObject2 = AnonymousClass001.A1C().put("background_count", c76320alm.A00).put("foreground_count", c76320alm.A01);
                C65054Vlt.A0r(jSONObject2);
            } else {
                jSONObject2 = null;
            }
            JSONObject putOpt3 = putOpt2.putOpt("lifecycle", jSONObject2).putOpt("client_report_id", c75944adM.A0B);
            boolean z = c75944adM.A0I;
            Boolean valueOf = Boolean.valueOf(z);
            if (!z) {
                valueOf = null;
            }
            JSONObject putOpt4 = putOpt3.putOpt("resumed", valueOf);
            C76508aqK c76508aqK = c75944adM.A08;
            JSONObject putOpt5 = putOpt4.putOpt("consent", c76508aqK != null ? AnonymousClass001.A1C().put("strings", new JSONObject(c76508aqK.A02)).put("ints", new JSONObject(c76508aqK.A01)).put("bools", new JSONObject(c76508aqK.A00)) : null);
            C65054Vlt.A0r(putOpt5);
            return Boolean.valueOf(C166908Sq.A03(c166908Sq, str, A00, putOpt5));
        }
        JSONObject jSONObject3 = (JSONObject) obj;
        C65054Vlt.A17(jSONObject3, 0);
        C57941Sgz c57941Sgz = new C57941Sgz(this.A00, this.A01, 8);
        String A13 = AbstractC166108Oq.A13(jSONObject3, "join_key");
        String A132 = AbstractC166108Oq.A13(jSONObject3, "replay_id");
        String A133 = AbstractC166108Oq.A13(jSONObject3, "run_id");
        int i2 = jSONObject3.getInt("pid");
        String A134 = AbstractC166108Oq.A13(jSONObject3, Property.SYMBOL_Z_ORDER_SOURCE);
        String optString2 = jSONObject3.optString("last_step");
        if (AbstractC213619x.A04(optString2) > 0) {
            EnumC107355Xc[] values = EnumC107355Xc.values();
            int length = values.length;
            for (int i3 = 0; i3 < length; i3++) {
                enumC107355Xc = values[i3];
                if (!optString2.equals(AbstractC74975aJT.A00(enumC107355Xc))) {
                }
            }
            throw C0PJ.A06("step ", optString2);
        }
        enumC107355Xc = null;
        List A0I = AbstractC61833Aw.A0I(AbstractC166108Oq.A13(jSONObject3, "active_features"), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C7HT[] values2 = C7HT.values();
            int length2 = values2.length;
            for (int i4 = 0; i4 < length2; i4++) {
                C7HT c7ht = values2[i4];
                if (C65054Vlt.areEqual(AbstractC74975aJT.A00(c7ht), A0p)) {
                    break;
                }
            }
            throw C0PJ.A06("feature ", A0p);
        }
        C5XH A002 = C5XH.A00(jSONObject3.getString("app_state"));
        if (A002 == null) {
            throw AnonymousClass001.A0O();
        }
        long j = jSONObject3.getLong("start_wall_ms");
        long j2 = jSONObject3.getLong("start_uptime_ms");
        long j3 = jSONObject3.getLong("checkpoint_wall_ms");
        long j4 = jSONObject3.getLong("checkpoint_uptime_ms");
        long j5 = jSONObject3.getLong("last_event_seq");
        JSONArray optJSONArray = jSONObject3.optJSONArray("visits");
        if (optJSONArray != null) {
            C1IL A0I2 = C1IJ.A0I(0, optJSONArray.length());
            arrayList = AbstractC213719y.A0w(A0I2);
            Iterator it3 = A0I2.iterator();
            while (it3.hasNext()) {
                JSONObject jSONObject4 = optJSONArray.getJSONObject(C5N9.A05(it3));
                String A135 = AbstractC166108Oq.A13(jSONObject4, "step");
                EnumC107355Xc[] values3 = EnumC107355Xc.values();
                int length3 = values3.length;
                for (int i5 = 0; i5 < length3; i5++) {
                    EnumC107355Xc enumC107355Xc3 = values3[i5];
                    if (A135.equals(AbstractC74975aJT.A00(enumC107355Xc3))) {
                        break;
                    }
                }
                throw C0PJ.A06("step ", A135);
            }
        }
        arrayList = null;
        Object opt2 = jSONObject3.opt("exit_state");
        if (opt2 != null) {
            if (opt2 instanceof JSONObject) {
                JSONObject jSONObject5 = (JSONObject) opt2;
                try {
                    i = jSONObject5.getInt("description_length");
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (i < 0) {
                    throw C0PJ.A05("description length ", i);
                }
                int i6 = jSONObject5.getInt("attachments_count");
                if (i6 < 0) {
                    throw C0PJ.A05("attachments count ", i6);
                }
                A1C = new C76361amc(i, i6, jSONObject5.getBoolean("did_edit_screenshot"), jSONObject5.getBoolean("did_record_video"));
                Throwable A003 = C0BS.A00(A1C);
                if (A003 != null) {
                    c57941Sgz.invoke(A003);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                c76361amc = (C76361amc) A1C;
                JSONObject optJSONObject = jSONObject3.optJSONObject("lifecycle");
                num = null;
                opt = optJSONObject == null ? optJSONObject.opt("background_count") : null;
                if ((opt instanceof Number) && (number2 = (Number) opt) != null) {
                    num = Integer.valueOf(number2.intValue());
                }
                C76320alm c76320alm2 = null;
                if (num != null) {
                    int intValue = num.intValue();
                    Object opt3 = optJSONObject != null ? optJSONObject.opt("foreground_count") : null;
                    if ((opt3 instanceof Number) && (number = (Number) opt3) != null) {
                        c76320alm2 = new C76320alm(intValue, number.intValue());
                    }
                }
                optString = jSONObject3.optString("client_report_id");
                if (AbstractC213619x.A04(optString) <= 0) {
                    optString = null;
                }
                JSONObject optJSONObject2 = jSONObject3.optJSONObject("consent");
                C76508aqK c76508aqK2 = optJSONObject2 == null ? new C76508aqK(C75944adM.A00("strings", new C64208VVh(8), optJSONObject2), C75944adM.A00("ints", new C64208VVh(9), optJSONObject2), C75944adM.A00("bools", new C64208VVh(10), optJSONObject2)) : null;
                boolean optBoolean = jSONObject3.optBoolean("resumed");
                C75944adM c75944adM2 = new C75944adM();
                c75944adM2.A0C = A13;
                c75944adM2.A0D = A132;
                c75944adM2.A0E = A133;
                c75944adM2.A00 = i2;
                c75944adM2.A0F = A134;
                c75944adM2.A09 = enumC107355Xc;
                c75944adM2.A0G = A0w2;
                c75944adM2.A06 = A002;
                c75944adM2.A05 = j;
                c75944adM2.A04 = j2;
                c75944adM2.A02 = j3;
                c75944adM2.A01 = j4;
                c75944adM2.A03 = j5;
                c75944adM2.A0H = arrayList;
                c75944adM2.A07 = c76361amc;
                c75944adM2.A0A = c76320alm2;
                c75944adM2.A0B = optString;
                c75944adM2.A08 = c76508aqK2;
                c75944adM2.A0I = optBoolean;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75944adM2;
            }
            c57941Sgz.invoke(AnonymousClass001.A0R("exit_state is no object"));
        }
        c76361amc = null;
        JSONObject optJSONObject3 = jSONObject3.optJSONObject("lifecycle");
        num = null;
        if (optJSONObject3 == null) {
        }
        if (opt instanceof Number) {
            num = Integer.valueOf(number2.intValue());
        }
        C76320alm c76320alm22 = null;
        if (num != null) {
        }
        optString = jSONObject3.optString("client_report_id");
        if (AbstractC213619x.A04(optString) <= 0) {
        }
        JSONObject optJSONObject22 = jSONObject3.optJSONObject("consent");
        if (optJSONObject22 == null) {
        }
        boolean optBoolean2 = jSONObject3.optBoolean("resumed");
        C75944adM c75944adM22 = new C75944adM();
        c75944adM22.A0C = A13;
        c75944adM22.A0D = A132;
        c75944adM22.A0E = A133;
        c75944adM22.A00 = i2;
        c75944adM22.A0F = A134;
        c75944adM22.A09 = enumC107355Xc;
        c75944adM22.A0G = A0w2;
        c75944adM22.A06 = A002;
        c75944adM22.A05 = j;
        c75944adM22.A04 = j2;
        c75944adM22.A02 = j3;
        c75944adM22.A01 = j4;
        c75944adM22.A03 = j5;
        c75944adM22.A0H = arrayList;
        c75944adM22.A07 = c76361amc;
        c75944adM22.A0A = c76320alm22;
        c75944adM22.A0B = optString;
        c75944adM22.A08 = c76508aqK2;
        c75944adM22.A0I = optBoolean2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75944adM22;
    }
}
