package X;

import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.8WY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8WY {
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C8WY() {
    }

    public final ArrayList A00() {
        MessengerAccountInfo messengerAccountInfo;
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            Iterator it = ((FbSharedPreferences) DrS).BpU(C25371Uu.A0F).entrySet().iterator();
            while (it.hasNext()) {
                Object value = ((Map.Entry) AbstractC213619x.A0U(it)).getValue();
                C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                try {
                    messengerAccountInfo = MessengerAccountInfo.A02((String) value);
                } catch (JSONException unused) {
                    messengerAccountInfo = null;
                }
                if (messengerAccountInfo != null && (str = messengerAccountInfo.A05) != null && str.length() != 0 && (str2 = messengerAccountInfo.A0B) != null && str2.length() != 0) {
                    arrayList.add(messengerAccountInfo);
                }
            }
        }
        return arrayList;
    }

    public final synchronized void A01() {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
        A0F.G6g(C25371Uu.A0F);
        A0F.commitImmediately();
    }
}
