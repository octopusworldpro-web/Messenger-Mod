package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8it, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173698it {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public BHM A06;
    public FeC A07;
    public Object A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public boolean A0D;

    public static final RLI A00(C173698it c173698it) {
        return (RLI) AbstractC213519w.A0l(c173698it.A01);
    }

    public static final boolean A01(C173698it c173698it) {
        if (AnonymousClass001.A1T(((InterfaceC23883BqS) c173698it.A0B.getValue()).getValue())) {
            return false;
        }
        RLI A00 = A00(c173698it);
        FbUserSession fbUserSession = c173698it.A00;
        return A00.A0Y(fbUserSession) && !A00(c173698it).A0Z(fbUserSession) && A00(c173698it).A0T();
    }

    public final void A02() {
        C62403Db.A00(null, Boolean.valueOf(A03()), (C62403Db) ((InterfaceC23883BqS) this.A0B.getValue()));
        C0T4 c0t4 = this.A09;
        if (c0t4.isInitialized()) {
            C62403Db.A00(null, Boolean.valueOf(A01(this)), (C62403Db) ((InterfaceC23883BqS) c0t4.getValue()));
        }
    }

    public final boolean A03() {
        C26651aR c26651aR = (C26651aR) AbstractC213519w.A0l(this.A05);
        FbUserSession fbUserSession = this.A00;
        return c26651aR.A06(fbUserSession, "semi_free_messenger_placeholder") && C37051vd.A0P(fbUserSession, (C37051vd) AbstractC213519w.A0l(this.A02)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435566007025L);
    }

    public final boolean A04() {
        C26651aR c26651aR = (C26651aR) AbstractC213519w.A0l(this.A05);
        FbUserSession fbUserSession = this.A00;
        if (c26651aR.A06(fbUserSession, "semi_free_messenger_placeholder") && C37051vd.A0P(fbUserSession, (C37051vd) AbstractC213519w.A0l(this.A02))) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435566007025L);
        }
        return false;
    }
}
