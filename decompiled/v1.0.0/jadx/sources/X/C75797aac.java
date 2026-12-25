package X;

import android.content.Context;

/* renamed from: X.aac, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75797aac {
    public static final C32091lH A01;
    public Context A00;

    static {
        C32131lL A0I = AbstractC71805Yoi.A0I(C75797aac.class, C73203my.class);
        AbstractC71804Yoh.A1F(A0I, Context.class);
        A01 = AbstractC71804Yoh.A0W(A0I, new C78284bRt());
    }

    public synchronized String A00() {
        String string;
        string = this.A00.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string == null) {
            string = AnonymousClass001.A0b();
            this.A00.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", string).apply();
        }
        return string;
    }
}
