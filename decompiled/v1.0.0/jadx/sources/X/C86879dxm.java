package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dxm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86879dxm {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public final C13Y A00;
    public final FbUserSession A01;

    static {
        C21401Ab A0H = C1AZ.A0B.A0H("voice_transcription/");
        A03 = A0H;
        A02 = A0H.A0H("nux_shown");
    }

    public C86879dxm(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57742wP.A00();
    }
}
