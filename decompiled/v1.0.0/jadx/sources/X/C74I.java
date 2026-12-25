package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.location.platform.api.Location;

/* renamed from: X.74I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74I {
    public final Context A00;

    public C74I() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final Intent A00(String str, String str2, String str3) {
        Intent A0F = C5NC.A0F(str);
        Bundle A06 = AnonymousClass001.A06();
        A0F.putExtra("al_applink_data", A06);
        Bundle A062 = AnonymousClass001.A06();
        A06.putBundle(Location.EXTRAS, A062);
        if (str2 != null && str2.length() != 0) {
            A062.putString("com.facebook.orca.extra.METADATA", str2);
        }
        if (str3.length() > 0) {
            A062.putString("com.facebook.orca.extra.PARTICIPANTS", str3);
        }
        return A0F;
    }
}
