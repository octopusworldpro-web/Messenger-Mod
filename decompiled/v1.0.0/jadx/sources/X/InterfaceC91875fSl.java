package X;

import android.view.View;
import org.json.JSONObject;

/* renamed from: X.fSl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91875fSl {
    static void A00(InterfaceC91875fSl interfaceC91875fSl, String str) {
        interfaceC91875fSl.GAM(str, new JSONObject());
    }

    static void A01(InterfaceC91875fSl interfaceC91875fSl, String str, String str2) {
        interfaceC91875fSl.G32(str, str2, "CLIENT_ERROR");
    }

    void Ef0(String str);

    void G32(String str, String str2, String str3);

    void GAM(String str, Object obj);

    void GEi(EnumC84227dCr enumC84227dCr);

    void GEj(EnumC84227dCr enumC84227dCr, Object obj);

    void destroy();

    void onPause();

    void onResume();

    void setOnTouchListener(View.OnTouchListener onTouchListener);
}
