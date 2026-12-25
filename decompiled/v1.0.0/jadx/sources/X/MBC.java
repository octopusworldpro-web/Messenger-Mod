package X;

import android.graphics.Bitmap;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes9.dex */
public final class MBC implements InterfaceC22874BSi {
    public final /* synthetic */ SettableFuture A00;

    public MBC(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        this.A00.set(null);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        Bitmap bitmap;
        Bitmap bitmap2;
        C65054Vlt.A17(c34a, 0);
        try {
            SettableFuture settableFuture = this.A00;
            Object A08 = c34a.A08();
            if (!(A08 instanceof C34D) || (bitmap2 = ((C34D) A08).A04) == null) {
                bitmap = null;
            } else {
                Bitmap.Config config = bitmap2.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                bitmap = bitmap2.copy(config, false);
            }
            settableFuture.set(bitmap);
            settableFuture.set(null);
            c34a.close();
        } catch (Throwable th) {
            this.A00.set(null);
            c34a.close();
            throw th;
        }
    }
}
