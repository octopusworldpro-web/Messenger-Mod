package X;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* renamed from: X.0T8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0T8 implements InterfaceC09920gc {
    public C11790lV A00;

    @Override // X.InterfaceC09920gc
    public Bundle Ap2(Context context, Bundle bundle) {
        C65054Vlt.A17(context, 0);
        Bundle A06 = AnonymousClass001.A06();
        ArrayList<String> A11 = AnonymousClass001.A11();
        ArrayList<String> A112 = AnonymousClass001.A11();
        C0IZ.A02(context, A11, A112);
        A06.putStringArrayList("valid_compatible_apps", A11);
        A06.putStringArrayList("enabled_compatible_apps", A112);
        A06.putStringArrayList("registered_apps", this.A00.A00.A0f());
        return A06;
    }

    @Override // X.InterfaceC09920gc
    public void Ap6(Context context, Bundle bundle) {
        C15700sj.A0E("FbnsAppsStatisticsFetcher", "not implemented for AppsStatisticsFetcher");
        throw AnonymousClass001.A0P("not implemented for AppsStatisticsFetcher");
    }
}
