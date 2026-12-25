package X;

import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03350Gr {
    @NeverInline
    public static C03370Gt A00(Intent intent, C03340Gq c03340Gq, C03340Gq c03340Gq2) {
        if (intent == null) {
            return null;
        }
        C03360Gs A01 = C0BI.A01(intent, c03340Gq, c03340Gq2, new C0BI(), true);
        JSONObject jSONObject = A01.A01;
        List list = A01.A00;
        C03370Gt c03370Gt = new C03370Gt();
        c03370Gt.A01 = jSONObject;
        c03370Gt.A00 = list;
        return c03370Gt;
    }
}
