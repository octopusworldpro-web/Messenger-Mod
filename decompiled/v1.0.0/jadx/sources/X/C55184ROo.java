package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ROo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55184ROo {
    public long A00;
    public long A01;
    public long A02;
    public boolean A03;
    public final long A04;
    public final FbUserSession A05;
    public final /* synthetic */ C112855jA A06;

    public C55184ROo(FbUserSession fbUserSession, C112855jA c112855jA, int i) {
        this.A06 = c112855jA;
        this.A05 = fbUserSession;
        this.A04 = i;
    }

    public static final void A00(C55184ROo c55184ROo) {
        if (c55184ROo.A04 == c55184ROo.A00 + c55184ROo.A02 + c55184ROo.A01) {
            c55184ROo.A06.A03(c55184ROo.A05, c55184ROo, C0PC.A0N);
        }
    }
}
