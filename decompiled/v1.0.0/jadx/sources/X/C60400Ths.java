package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ths, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60400Ths extends AbstractC89136efD {
    public Handler A00;
    public C60996Tw9 A01;
    public Function1 A02;

    @Override // X.AbstractC89136efD, X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
        C65054Vlt.A17(c79o, 1);
        C15700sj.A0L("CloseFriendsStoriesCardComponent", "Story %s playback failed: %s (%s)", this.A01.A00.A05, c79o.A00, c79o.A02);
    }

    @Override // X.AbstractC89136efD, X.InterfaceC91770fR3
    public void FoT() {
        this.A00.post(new V4K(this));
    }
}
