package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77916bLd implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final C1843194j A01;
    public final C1843194j A02;
    public final C1843194j A03;
    public final A3G A04;
    public final ThreadKey A05;
    public final BOR A06;
    public final BV4 A07;
    public final Integer A08;

    public C77916bLd(FbUserSession fbUserSession, C1843194j c1843194j, C1843194j c1843194j2, C1843194j c1843194j3, A3G a3g, ThreadKey threadKey, BOR bor, BV4 bv4, Integer num) {
        this.A07 = bv4;
        this.A01 = c1843194j;
        this.A02 = c1843194j2;
        this.A00 = fbUserSession;
        this.A03 = c1843194j3;
        this.A04 = a3g;
        this.A06 = bor;
        this.A08 = num;
        this.A05 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
