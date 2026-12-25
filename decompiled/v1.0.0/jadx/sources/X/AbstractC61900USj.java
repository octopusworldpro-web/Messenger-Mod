package X;

import android.os.Bundle;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import redex.C$StoreFenceHelper;

/* renamed from: X.USj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61900USj {
    public static final StatusAiContentTarget A00(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("ai_content");
        if (bundle2 == null || !bundle2.containsKey("status_id")) {
            return null;
        }
        long j = bundle2.getLong("status_id");
        String string = bundle2.getString("genai_transparency_type");
        boolean z = bundle2.getBoolean("is_self_disclosed");
        String string2 = bundle2.getString("author_name");
        StatusAiContentTarget statusAiContentTarget = new StatusAiContentTarget();
        statusAiContentTarget.A00 = j;
        statusAiContentTarget.A02 = string;
        statusAiContentTarget.A03 = z;
        statusAiContentTarget.A01 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return statusAiContentTarget;
    }

    public static final void A01(Bundle bundle, StatusAiContentTarget statusAiContentTarget) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("status_id", statusAiContentTarget.A00);
        A06.putString("genai_transparency_type", statusAiContentTarget.A02);
        A06.putBoolean("is_self_disclosed", statusAiContentTarget.A03);
        A06.putString("author_name", statusAiContentTarget.A01);
        bundle.putBundle("ai_content", A06);
    }
}
