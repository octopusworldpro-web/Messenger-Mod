package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.9wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201679wc {
    public static final C201679wc A00 = new C201679wc();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        if (r1 != r0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Message message, C0T4 c0t4) {
        Integer num;
        Object value;
        EnumC201699we enumC201699we;
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        List list = aIGeneratedMetadata != null ? aIGeneratedMetadata.A03 : C92368fay.A00;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!AbstractC27628Dw9.A1J((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            MicdropForwardMetadata micdropForwardMetadata = message.A0x;
            if (micdropForwardMetadata != null && (num = micdropForwardMetadata.A00) != null && num.intValue() > 0) {
                value = c0t4.getValue();
                enumC201699we = EnumC201699we.A03;
            }
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!"MICDROP".equals(it.next())) {
                    break;
                }
            }
        }
        value = c0t4.getValue();
        if (value != EnumC201699we.A03) {
            enumC201699we = EnumC201699we.A0H;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321524814202158L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0054, code lost:
    
        if (X.AnonymousClass001.A00(r2) > 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A01(Context context, FbUserSession fbUserSession, String str, boolean z) {
        Object opt;
        AbstractC213819z.A1F(context, fbUserSession);
        boolean z2 = false;
        if (str.length() != 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                JSONObject optJSONObject = A1G.optJSONObject(C5N8.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
                if (optJSONObject == null || (opt = optJSONObject.opt("ai_product")) == null || opt.equals(JSONObject.NULL)) {
                    JSONObject optJSONObject2 = A1G.optJSONObject(C5N8.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
                    Object opt2 = optJSONObject2 != null ? optJSONObject2.opt(AnonymousClass000.A00(18)) : null;
                    if (z) {
                        if (opt2 instanceof Integer) {
                        }
                    }
                } else if (opt.equals("MICDROP")) {
                }
                z2 = MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36321524814202158L);
            } catch (JSONException unused) {
            }
        }
        if (z2) {
            return AbstractC213719y.A0o(context, "🎵 ", 2132033145);
        }
        return null;
    }
}
