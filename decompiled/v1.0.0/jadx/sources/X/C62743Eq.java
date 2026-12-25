package X;

import org.json.JSONObject;

/* renamed from: X.3Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62743Eq implements InterfaceC83994Ft, C4Fu {
    public final InterfaceC83994Ft A00;
    public final String A01;

    public C62743Eq(InterfaceC83994Ft interfaceC83994Ft, String str) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = interfaceC83994Ft;
    }

    public JSONObject GiH() {
        JSONObject GiH = ((C4Fu) this.A00).GiH();
        String str = this.A01;
        if (str.length() != 0) {
            GiH.put("feature_name", str);
        }
        return GiH;
    }

    @Override // X.InterfaceC83994Ft
    public String getIdentifier() {
        return this.A00.getIdentifier();
    }
}
