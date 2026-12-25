package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.UjH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62444UjH implements SU2 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ String A02;

    public C62444UjH(FbUserSession fbUserSession, C25611Wa c25611Wa, String str) {
        this.A00 = fbUserSession;
        this.A01 = c25611Wa;
        this.A02 = str;
    }

    @Override // X.SU2
    public void FlP(C52724Q8z c52724Q8z) {
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(this.A00, 245766);
        Context context = this.A01.A0B;
        C55310RWw A03 = C55310RWw.A03(C5N9.A0F(this.A02));
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0v;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "StoryViewerTappableStickerComponentSpec#createResharedFbShortsStickerOnClickListener:1#onTooltipClick:1";
        AbstractC51769PlL.A1J(context, c97221hBz, c97920hR6, deepLinkLauncherSource, A03);
    }
}
