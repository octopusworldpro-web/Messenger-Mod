package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.cs7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83246cs7 extends AbstractC52684Q7e {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ String A03;

    public C83246cs7(Context context, FbUserSession fbUserSession, SettableFuture settableFuture, String str) {
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A00 = context;
        this.A02 = settableFuture;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        this.A02.set(null);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        Sticker sticker;
        if (bitmap == null) {
            this.A02.set(null);
            return;
        }
        C86948dz0 c86948dz0 = C87140e3O.A00;
        FbUserSession fbUserSession = this.A01;
        String str = this.A03;
        android.net.Uri A01 = c86948dz0.A01(bitmap);
        if (A01 != null) {
            C201069vG c201069vG = new C201069vG();
            c201069vG.A0F = str;
            c201069vG.A0H = "930215145186465";
            c201069vG.A0B = C9i9.A05;
            c201069vG.A08 = A01;
            c201069vG.A09 = A01;
            c201069vG.A03(AbstractC201039v7.A00());
            sticker = c201069vG.A00();
            C86948dz0.A00(fbUserSession, sticker);
        } else {
            sticker = null;
        }
        this.A02.set(sticker);
    }
}
