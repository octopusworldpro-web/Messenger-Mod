package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.WeA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66757WeA extends AbstractC146627Wq {
    public Handler A00;
    public C13X A01;
    public C9Xe A02;
    public AbstractC89140efH A03;
    public C8P1 A04;
    public C65115Vmz A05;
    public InterfaceC80464c4N A06;
    public InterfaceC80464c4N A07;

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        InterfaceC80464c4N interfaceC80464c4N;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A17(c79s, 0);
        C13X c13x = this.A01;
        AbstractC89140efH abstractC89140efH = this.A03;
        if (c13x != null && abstractC89140efH != null) {
            C9WW c9ww = (C9WW) c13x.DrS();
            C8P1 c8p1 = this.A04;
            C65054Vlt.A17(c8p1, 0);
            FbUserSession fbUserSession = (FbUserSession) AbstractC65048Vlm.A19(c8p1, 2131427927);
            if (fbUserSession == null) {
                fbUserSession = C58122x2.A03;
            }
            C189789Xi A02 = c9ww.A0G(fbUserSession, this.A02).A02();
            if (A02 != null) {
                int ordinal = c79s.A01.ordinal();
                if (ordinal == 4) {
                    A02.A1e(abstractC89140efH);
                } else if (ordinal == 7 || ordinal == 9) {
                    abstractC89140efH.A02();
                }
            }
        }
        String A022 = XX5.A02(c79s.A01);
        if (A022 == null || (interfaceC80464c4N = this.A07) == null) {
            return;
        }
        C65115Vmz c65115Vmz = this.A05;
        C8P1 c8p12 = this.A04;
        C65126VnC A01 = C65126VnC.A01(A022);
        A01.A08(c8p12);
        AbstractC65464Vt2.A03(c65115Vmz, c8p12, A01, interfaceC80464c4N);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r2 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(InterfaceC80464c4N interfaceC80464c4N) {
        if (this.A06 == null) {
            if (interfaceC80464c4N != null) {
                this.A00 = AnonymousClass001.A07();
                this.A01 = C57742wP.A02(66255);
                this.A03 = new C66756We9(this);
            }
            this.A01 = null;
            this.A03 = null;
            this.A00 = null;
        }
        this.A06 = interfaceC80464c4N;
    }
}
