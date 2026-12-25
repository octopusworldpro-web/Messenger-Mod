package X;

import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONTokener;

/* loaded from: classes7.dex */
public final class Fhr implements InterfaceC31957GlV {
    public final /* synthetic */ InterfaceC31881GkA A00;
    public final /* synthetic */ EnumC28123EHh A01;
    public final /* synthetic */ OnStructuredDataChangeHandler A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ LinkedHashMap A04;
    public final /* synthetic */ java.util.Map A05;

    public Fhr(InterfaceC31881GkA interfaceC31881GkA, EnumC28123EHh enumC28123EHh, OnStructuredDataChangeHandler onStructuredDataChangeHandler, String str, LinkedHashMap linkedHashMap, java.util.Map map) {
        this.A02 = onStructuredDataChangeHandler;
        this.A01 = enumC28123EHh;
        this.A04 = linkedHashMap;
        this.A05 = map;
        this.A03 = str;
        this.A00 = interfaceC31881GkA;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0059, code lost:
    
        if (r6.length() == 0) goto L29;
     */
    @Override // X.InterfaceC31957GlV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FaZ(String str) {
        Object A1C;
        String str2;
        OnStructuredDataChangeHandler onStructuredDataChangeHandler = this.A02;
        java.util.Set set = OnStructuredDataChangeHandler.A0F;
        String str3 = null;
        if (str != null) {
            if (str.startsWith("\"") && str.endsWith("\"")) {
                Object nextValue = new JSONTokener(str).nextValue();
                if ((nextValue instanceof String) && (str2 = (String) nextValue) != null) {
                    str = str2;
                }
            }
            try {
                A1C = new JSONArray(str);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            JSONArray jSONArray = (JSONArray) A1C;
            if (jSONArray != null && jSONArray.length() > 0) {
                str3 = str;
            }
        }
        EnumC28123EHh enumC28123EHh = this.A01;
        FLI fli = null;
        if (enumC28123EHh == EnumC28123EHh.A0B) {
            if (str3 != null) {
                str3 = new JSONArray(str3).optString(0);
            }
            str3 = null;
        }
        LinkedHashMap linkedHashMap = this.A04;
        java.util.Map map = this.A05;
        String str4 = this.A03;
        synchronized (linkedHashMap) {
            String A0h = AnonymousClass001.A0h(enumC28123EHh, linkedHashMap);
            C02460Cn c02460Cn = (C02460Cn) map.get(enumC28123EHh);
            if (C65054Vlt.areEqual(c02460Cn != null ? (String) c02460Cn.first : null, str4) && !C65054Vlt.areEqual(A0h, str3)) {
                if (str3 != null) {
                    linkedHashMap.put(enumC28123EHh, str3);
                    fli = FLI.A00(linkedHashMap);
                } else if (linkedHashMap.remove(enumC28123EHh) != null && !linkedHashMap.isEmpty()) {
                    fli = FLI.A00(linkedHashMap);
                }
            }
        }
        if (fli != null) {
            OnStructuredDataChangeHandler.A01(this.A00, fli, onStructuredDataChangeHandler);
        }
    }
}
