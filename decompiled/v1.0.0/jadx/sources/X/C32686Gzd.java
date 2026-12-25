package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Gzd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32686Gzd extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$124";
    public final /* synthetic */ C37420J2s A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32686Gzd(C37420J2s c37420J2s, FbUserSession fbUserSession, Class cls, boolean z) {
        super(cls, "ClearUserData", "SnapshotThreadSyncStateLogoutCleaner", "clearUserDataWithSession");
        this.A01 = fbUserSession;
        this.A02 = z;
        this.A00 = c37420J2s;
    }
}
