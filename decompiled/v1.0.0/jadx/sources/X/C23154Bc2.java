package X;

import android.content.Context;
import com.facebook.litho.ComponentsSystrace;

/* renamed from: X.Bc2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23154Bc2 {
    public final C13Y A00;
    public final Context A01;

    public C23154Bc2(Context context) {
        C65054Vlt.A17(context, 0);
        this.A01 = context;
        this.A00 = new C59342zF(context, 82169);
    }

    public final C170808dn A00(EnumC23803Bow enumC23803Bow, EnumC23700Bn4 enumC23700Bn4, boolean z) {
        try {
            ComponentsSystrace.A00.AWU("getBubbleCorners");
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            C170808dn A00 = ((C23805Boy) DrS).A00(enumC23803Bow, enumC23700Bn4, z, true, true, true, true);
            ComponentsSystrace.A00.AtD();
            return A00;
        } catch (Throwable th) {
            ComponentsSystrace.A00();
            throw th;
        }
    }
}
