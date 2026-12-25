package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;

/* renamed from: X.0C6, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0C6 {
    @NeverInline
    public static C02300Bu A00(Context context, JSONObject jSONObject) {
        String packageName = context.getPackageName();
        return (packageName.contains("com.instagram.lite") || packageName.contains("com.instagram.android")) ? new C05780Sk(jSONObject) : new C02300Bu(jSONObject);
    }
}
