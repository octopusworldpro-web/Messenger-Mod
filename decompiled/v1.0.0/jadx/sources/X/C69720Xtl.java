package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Xtl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69720Xtl implements InterfaceC22874BSi {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C20432A2y A02;
    public final /* synthetic */ A2r A03;
    public final /* synthetic */ ThreadSummary A04;

    public C69720Xtl(Context context, FbUserSession fbUserSession, C20432A2y c20432A2y, A2r a2r, ThreadSummary threadSummary) {
        this.A03 = a2r;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = threadSummary;
        this.A02 = c20432A2y;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        C15700sj.A0K("BubblesShortcutsUpdater", "Failed to fetch Bitmap for threadKey: %s", this.A04.A0f);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A13(c34a);
        try {
            Bitmap bitmap = c34a.A08() instanceof C34D ? ((C34D) c34a.A08()).A04 : null;
            c34a.close();
            if (bitmap != null) {
                this.A03.A00(this.A00, bitmap, this.A01, this.A02, this.A04);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(c34a, th);
                throw th2;
            }
        }
    }
}
