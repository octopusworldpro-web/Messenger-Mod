package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.AbstractSet;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59102ym implements C4L1, InterfaceC83484Cx {
    public java.util.Set A00;
    public JSONObject A01;
    public final InterfaceC07450cF A02;
    public final C59142yr A04 = new C59142yr(AbstractC59122yp.A00, null);
    public final C59142yr A03 = new C59142yr(AbstractC59172yv.A00, null);

    public C59102ym(InterfaceC07450cF interfaceC07450cF) {
        this.A02 = interfaceC07450cF;
    }

    @Override // X.C4L1
    public boolean AkN() {
        Object DrS = this.A02.DrS();
        if (DrS != null) {
            return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342155003491782879L);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C4L1
    public boolean AmN() {
        C65054Vlt.A0r(this.A02.DrS());
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311994279530722L);
    }

    @Override // X.C4L1
    public boolean Ar6() {
        return true;
    }

    @Override // X.C4L1
    public long BrG(String str) {
        String str2;
        long j = -1;
        if (this.A01 == null) {
            try {
                synchronized (this) {
                    if (this.A01 == null) {
                        JSONObject jSONObject = new JSONObject();
                        C65054Vlt.A0r(this.A02.DrS());
                        String DY6 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY6(36874944232358390L, "");
                        C65054Vlt.A0r(DY6);
                        if (!DY6.equals("")) {
                            jSONObject = new JSONObject(DY6);
                        }
                        this.A01 = jSONObject;
                    }
                }
            } catch (JSONException e) {
                e = e;
                str2 = "Exception when de-serializing event latency overrides";
                C15700sj.A0I("AnalyticsExperimentConfigMobileConfig", str2, e);
                return j;
            }
        }
        JSONObject jSONObject2 = this.A01;
        if (jSONObject2 != null) {
            try {
                if (jSONObject2.has(str)) {
                    j = (long) jSONObject2.getDouble(str);
                    return j;
                }
            } catch (JSONException e2) {
                e = e2;
                str2 = "Exception when getting value for event latency override";
                C15700sj.A0I("AnalyticsExperimentConfigMobileConfig", str2, e);
                return j;
            }
        }
        return j;
    }

    @Override // X.C4L1
    public int Emn() {
        return 30;
    }

    @Override // X.C4L1
    public boolean G5U() {
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return C11590jn.A01(application).AHf;
        }
        throw AbstractC213519w.A0h();
    }

    @Override // X.InterfaceC83484Cx
    public boolean GZb(String str) {
        if (this.A00 == null) {
            synchronized (this) {
                if (this.A00 == null) {
                    AbstractSet hashSet = new HashSet();
                    try {
                        C65054Vlt.A0r(this.A02.DrS());
                        JSONArray jSONArray = new JSONArray(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36874944231965173L));
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            String string = jSONArray.getString(i);
                            C65054Vlt.A0r(string);
                            hashSet.add(string);
                        }
                    } catch (JSONException e) {
                        C15700sj.A0I("AnalyticsExperimentConfigMobileConfig", "Failed to parse de-identified events", e);
                        hashSet = AbstractC213519w.A12();
                    }
                    this.A00 = hashSet;
                }
            }
        }
        return this.A00.contains(str);
    }

    @Override // X.C4L1
    public boolean Gcr() {
        C65054Vlt.A0r(this.A02.DrS());
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311994279792868L);
    }

    @Override // X.C4L1
    public boolean GdS() {
        C59142yr c59142yr = this.A04;
        C65054Vlt.A0r(this.A02.DrS());
        return c59142yr.A01((InterfaceC71423YiE) C57822wX.A01(18151));
    }

    @Override // X.C4L1
    public boolean Ghx() {
        C65054Vlt.A0r(this.A02.DrS());
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72345163573316918L);
    }

    @Override // X.C4L1
    public boolean Gno() {
        C65054Vlt.A0r(this.A02.DrS());
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311994278482144L);
    }

    @Override // X.C4L1
    public boolean Go6() {
        return true;
    }

    @Override // X.C4L1
    public void GoD() {
        C65054Vlt.A0r(this.A02.DrS());
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311994277630174L);
    }
}
