package X;

import com.facebook.android.instantexperiences.autofill.model.AddressAutofillData;
import com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData;
import com.facebook.android.instantexperiences.autofill.model.EmailAutofillData;
import com.facebook.android.instantexperiences.autofill.model.NameAutofillData;
import com.facebook.android.instantexperiences.autofill.model.TelephoneAutofillData;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.FOs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29330FOs {
    public final InterfaceC12850nX A00;
    public final C13Y A01 = C57762wR.A00(98484);
    public final FbSharedPreferences A02;

    public C29330FOs() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        this.A02 = A0T;
        this.A00 = A0N;
        if (A0T.CF4(AbstractC61813Au.A06(((F2I) this.A01.DrS()).A00(), DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY), 0) < 1) {
            InterfaceC64555Vdf edit = A0T.edit();
            edit.Fz7(AbstractC61813Au.A06(A00(this), DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY), 1);
            edit.commit();
        }
    }

    public static C21391Aa A00(C29330FOs c29330FOs) {
        return ((F2I) c29330FOs.A01.DrS()).A00();
    }

    public ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        String DY9 = this.A02.DY9(AbstractC61813Au.A06(A00(this), "address"));
        if (DY9 != null && DY9.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(DY9);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C65054Vlt.A16(jSONObject);
                    A11.add(new AddressAutofillData(jSONObject));
                }
            } catch (JSONException e) {
                this.A00.softReport("FbAutofillDataStore", e);
                return A11;
            }
        }
        return A11;
    }

    public ArrayList A02() {
        ArrayList A11 = AnonymousClass001.A11();
        String DY9 = this.A02.DY9(AbstractC61813Au.A06(A00(this), "email"));
        if (DY9 != null && DY9.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(DY9);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C65054Vlt.A16(jSONObject);
                    A11.add(new EmailAutofillData(jSONObject));
                }
            } catch (JSONException e) {
                this.A00.softReport("FbAutofillDataStore", e);
                return A11;
            }
        }
        return A11;
    }

    public ArrayList A03() {
        ArrayList A11 = AnonymousClass001.A11();
        String DY9 = this.A02.DY9(AbstractC61813Au.A06(A00(this), "name"));
        if (DY9 != null && DY9.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(DY9);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C65054Vlt.A16(jSONObject);
                    A11.add(new NameAutofillData(jSONObject));
                }
            } catch (JSONException e) {
                this.A00.softReport("FbAutofillDataStore", e);
                return A11;
            }
        }
        return A11;
    }

    public ArrayList A04() {
        String A0i;
        ArrayList A11 = AnonymousClass001.A11();
        String DY9 = this.A02.DY9(AbstractC61813Au.A06(A00(this), "telephone"));
        if (DY9 != null && DY9.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(DY9);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C65054Vlt.A16(jSONObject);
                    TelephoneAutofillData telephoneAutofillData = new TelephoneAutofillData(jSONObject);
                    try {
                        A0i = jSONObject.getString("display_number");
                    } catch (JSONException unused) {
                        A0i = AnonymousClass001.A0i("tel", ((BrowserExtensionsAutofillData) telephoneAutofillData).A00);
                    }
                    telephoneAutofillData.A00 = A0i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(telephoneAutofillData);
                }
            } catch (JSONException e) {
                this.A00.softReport("FbAutofillDataStore", e);
                return A11;
            }
        }
        return A11;
    }
}
