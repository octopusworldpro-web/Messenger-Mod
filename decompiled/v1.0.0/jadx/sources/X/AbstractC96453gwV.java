package X;

import kotlinx.serialization.json.JsonObject;

/* renamed from: X.gwV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96453gwV {
    public static final String A00(JsonObject jsonObject) {
        String A0a = AbstractC92363fas.A0a("thread_id", jsonObject);
        if (A0a.equals("0")) {
            return null;
        }
        return C0PJ.A0c("COMMUNITY_CHANNEL:", A0a);
    }
}
