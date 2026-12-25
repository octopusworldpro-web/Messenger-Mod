package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;

/* renamed from: X.Sn4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58301Sn4 implements InterfaceC50986PUy {
    public final C13X A00;
    public final /* synthetic */ C58300Sn3 A01;

    public C58301Sn4(C58300Sn3 c58300Sn3, C13X c13x) {
        this.A01 = c58300Sn3;
        this.A00 = c13x;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        InterfaceC64571Vdv interfaceC64571Vdv;
        MontageMetadata montageMetadata;
        StoryBackgroundInfo storyBackgroundInfo;
        C58300Sn3 c58300Sn3 = this.A01;
        if (c58300Sn3.A03) {
            return;
        }
        View view = ((AbstractC58298Sn1) c58300Sn3).A00;
        if (view != null && (interfaceC64571Vdv = c58300Sn3.A01) != null && (montageMetadata = ((C81786cS6) interfaceC64571Vdv).A05.A0C) != null && (storyBackgroundInfo = montageMetadata.A03) != null) {
            ((LithoView) view).A14(new C58456Spt(AbstractC58455Sps.A00(storyBackgroundInfo), c58300Sn3.A04, InterfaceC51212jp.A00, null, null, null, null));
            c58300Sn3.A01 = null;
        }
        C58364SoG c58364SoG = c58300Sn3.A00;
        if (c58364SoG == null || th == null) {
            return;
        }
        c58364SoG.A00.F31(th);
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        C58300Sn3 c58300Sn3 = this.A01;
        c58300Sn3.A03 = true;
        C58282Smk c58282Smk = ((AbstractC58298Sn1) c58300Sn3).A06;
        C58283Sml A03 = c58300Sn3.A03();
        A03.A09 = true;
        C58282Smk.A00(A03, c58282Smk);
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        if (interfaceC92287fZY != null) {
            Sm6 A0a = AbstractC57875Sfu.A0a(this.A00);
            String str = this.A01.A02;
            synchronized (A0a) {
                A0a.A09(str, "viewer_intermediate_image_loaded");
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
    }
}
