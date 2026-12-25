package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.V9s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63676V9s implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewTopBarMoreButtonController$updateAlbumCountAndShowBottomSheet$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C88570eVm A01;

    public RunnableC63676V9s(FbUserSession fbUserSession, C88570eVm c88570eVm) {
        this.A01 = c88570eVm;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88570eVm.A02(this.A00, this.A01);
    }
}
