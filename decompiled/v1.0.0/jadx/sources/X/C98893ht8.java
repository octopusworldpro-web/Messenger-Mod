package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import java.util.AbstractCollection;

/* renamed from: X.ht8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98893ht8 implements InterfaceC57558Sak {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C6O2 A01;
    public final /* synthetic */ String A02;

    public C98893ht8(FbUserSession fbUserSession, C6O2 c6o2, String str) {
        this.A01 = c6o2;
        this.A02 = str;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0N("LocationSharingSilentPushDataHandler", th, "get finite session error");
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        if (abstractCollection.isEmpty()) {
            return;
        }
        C6O2 c6o2 = this.A01;
        Context context = c6o2.A01;
        Intent A0C = AbstractC213519w.A0C(context, LiveLocationForegroundService.class);
        A0C.putExtra("SILENT_PUSH_ID_EXTRA_KEY", this.A02);
        A0C.putExtra("ACTION_EXTRA_KEY", "ACTION_ON_DEMAND_LOCATION_REQUEST");
        ((J09) c6o2.A02.DrS()).A00(context, A0C, this.A00);
    }
}
