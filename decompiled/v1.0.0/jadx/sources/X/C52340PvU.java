package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.PvU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52340PvU implements InterfaceC91770fR3 {
    public final int $t;
    public final Object A00;

    public C52340PvU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91770fR3
    public void EwU(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC91770fR3
    public void EwV() {
    }

    @Override // X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
        int i = this.$t;
        C65054Vlt.A14(c79o);
        if (i == 0) {
            ((C86645dtI) AbstractC213519w.A0l(((C88535eVC) this.A00).A01)).A02(AbstractC213719y.A0s(" ", c79o.A03, AbstractC213619x.A0j(c79o.A00)));
            return;
        }
        C52333PvN c52333PvN = (C52333PvN) this.A00;
        CallerContext callerContext = C52333PvN.A07;
        C52334PvO c52334PvO = c52333PvN.A00;
        if (c52334PvO != null) {
            c52334PvO.A00.A0D.F31(AnonymousClass001.A0Y(AbstractC213719y.A0s(" stage: ", c79o.A02, AnonymousClass001.A0v(c79o.A00, "Error loading montage video: "))));
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FC5() {
    }

    @Override // X.InterfaceC91770fR3
    public void FCX() {
        if (this.$t == 0) {
            ((C86645dtI) AbstractC213519w.A0l(((C88535eVC) this.A00).A01)).A00();
            return;
        }
        C52333PvN c52333PvN = (C52333PvN) this.A00;
        CallerContext callerContext = C52333PvN.A07;
        C52334PvO c52334PvO = c52333PvN.A00;
        if (c52334PvO != null) {
            c52334PvO.A00.A0D.F34();
        }
    }

    @Override // X.InterfaceC91770fR3
    public /* synthetic */ void FJF() {
    }

    @Override // X.InterfaceC91770fR3
    public void FT2(long j) {
        if (this.$t != 0) {
            C52333PvN c52333PvN = (C52333PvN) this.A00;
            CallerContext callerContext = C52333PvN.A07;
            C52334PvO c52334PvO = c52333PvN.A00;
            if (c52334PvO != null) {
                c52334PvO.A00.A0D.F34();
            }
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FU0() {
    }

    @Override // X.InterfaceC91770fR3
    public void Fcj() {
    }

    @Override // X.InterfaceC91770fR3
    public void FhK(C79V c79v) {
        if (this.$t != 0) {
            C52333PvN c52333PvN = (C52333PvN) this.A00;
            CallerContext callerContext = C52333PvN.A07;
            C52334PvO c52334PvO = c52333PvN.A00;
            if (c52334PvO != null) {
                C52321Pv9 c52321Pv9 = c52334PvO.A00;
                c52321Pv9.A06 = true;
                c52321Pv9.A0D.F33();
            }
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FoT() {
    }
}
