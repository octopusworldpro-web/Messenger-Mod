package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76833ts implements InterfaceC84754Jt {
    public static final C76833ts A00 = new C76833ts();

    public static Intent A00(Context context, String str) {
        Intent putExtra = new Intent().setClassName(context, "com.facebook.messaging.quicksnap.smoreentry.loading.SmoreModuleLoadingActivity").putExtra("smore_entry", str);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // X.InterfaceC84754Jt
    public Intent AZK(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A14(context);
        return A00(context, "camera");
    }

    @Override // X.InterfaceC84754Jt
    public /* synthetic */ void Ayb(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC84754Jt
    public Intent EKG(Context context) {
        C65054Vlt.A13(context);
        return A00(context, "home");
    }

    @Override // X.InterfaceC84754Jt
    public C4J5 EKf(FbUserSession fbUserSession) {
        return C76843tt.A00;
    }

    @Override // X.InterfaceC84754Jt
    public Intent Fth(Context context, android.net.Uri uri) {
        Intent data = A00(context, "pairing").setData(uri);
        C65054Vlt.A0r(data);
        return data;
    }

    @Override // X.InterfaceC84754Jt
    public /* synthetic */ void Fyj(FbUserSession fbUserSession) {
    }
}
