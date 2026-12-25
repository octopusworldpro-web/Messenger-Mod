package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;

/* renamed from: X.elF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89488elF implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C86085diz A02;
    public final /* synthetic */ C88632eWn A03;
    public final /* synthetic */ MediaResource A04;
    public final /* synthetic */ ListenableFuture A05;
    public final /* synthetic */ boolean A06;

    public C89488elF(FbUserSession fbUserSession, C86085diz c86085diz, C88632eWn c88632eWn, MediaResource mediaResource, ListenableFuture listenableFuture, int i, boolean z) {
        this.A02 = c86085diz;
        this.A03 = c88632eWn;
        this.A01 = fbUserSession;
        this.A04 = mediaResource;
        this.A00 = i;
        this.A05 = listenableFuture;
        this.A06 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0O(C88246eQG.__redex_internal_original_name, th, "Failed to get transfer thumbnail to local uri");
        C88632eWn c88632eWn = this.A03;
        FbUserSession fbUserSession = this.A01;
        MediaResource mediaResource = this.A04;
        int i = this.A00;
        C86244dlw c86244dlw = new C86244dlw(this.A02);
        C1GT.A0I(new C89489elG(fbUserSession, c86244dlw, c88632eWn, mediaResource, i, 1, this.A06), this.A05, c88632eWn.A0I);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        android.net.Uri fromFile = android.net.Uri.fromFile((File) obj);
        if (fromFile != null) {
            this.A02.A01 = fromFile;
        }
        C88632eWn c88632eWn = this.A03;
        FbUserSession fbUserSession = this.A01;
        C200839uj A00 = C200839uj.A00();
        A00.A02(this.A04);
        A00.A0G = fromFile;
        MediaResource A0w = AbstractC51768PlK.A0w(A00);
        int i = this.A00;
        C86244dlw c86244dlw = new C86244dlw(this.A02);
        C1GT.A0I(new C89489elG(fbUserSession, c86244dlw, c88632eWn, A0w, i, 1, this.A06), this.A05, c88632eWn.A0I);
    }
}
