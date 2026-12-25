package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.22i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C398622i extends AbstractC63023Gj {
    public Function0 A00;
    public C3F6 A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final InterfaceC23883BqS A0D;
    public final InterfaceC23883BqS A0E;

    public C398622i(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A0E = new C62403Db(0);
        this.A0D = new C62403Db(0);
        this.A07 = new C57742wP(50626);
        this.A08 = new C57742wP(50394);
        this.A06 = new C57742wP(49634);
        this.A09 = new C0SE(new C62233Ck(this, 24));
        this.A0B = new C0SE(new C62233Ck(this, 26));
        this.A0A = new C0SE(new C62233Ck(this, 25));
        this.A04 = new C57742wP(49383);
        this.A05 = new C57742wP(50399);
        this.A0C = new C0SE(new C62233Ck(this, 27));
    }

    public static final void A00(C398622i c398622i, int i) {
        if (i <= 0 || !((Boolean) c398622i.A0A.getValue()).booleanValue() || c398622i.A02) {
            return;
        }
        c398622i.A02 = true;
        Function0 function0 = c398622i.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0H() {
        C3B1.A08(this.A0E, 0);
        this.A02 = false;
        if (AbstractC213719y.A1Z(this.A0B)) {
            C132176kp.A06(this.A03, (C132176kp) AbstractC213519w.A0l(this.A05), "entered_tab");
        }
    }
}
