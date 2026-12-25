package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143667Gj {
    public static final C143677Gk A07 = C143677Gk.A00;
    public C76376amt A00;
    public C156817s3 A01;
    public boolean A02;
    public final C13Y A03 = new C57742wP(13);
    public final InterfaceC32163Gph A04;
    public final C4N8 A05;
    public volatile C143677Gk A06;

    public C143667Gj() {
        C38081xf c38081xf = new C38081xf(C0PC.A01, 1, 2);
        this.A04 = c38081xf;
        this.A05 = new C20J(null, c38081xf);
        this.A06 = A07;
    }

    public static final synchronized void A00(FbUserSession fbUserSession, C143667Gj c143667Gj, String str) {
        synchronized (c143667Gj) {
            c143667Gj.A06 = A07;
            C76376amt c76376amt = c143667Gj.A00;
            if (c76376amt != null) {
                c76376amt.A02();
            }
            C156817s3 c156817s3 = c143667Gj.A01;
            if (c156817s3 != null) {
                c156817s3.A00();
            }
            C7Y7 c7y7 = new C7Y7(fbUserSession, c143667Gj, 2);
            C156817s3 c156817s32 = new C156817s3();
            c156817s32.A01 = fbUserSession;
            c156817s32.A03 = str;
            c156817s32.A04 = c7y7;
            c156817s32.A02 = C57742wP.A02(213240);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c143667Gj.A01 = c156817s32;
            c143667Gj.A00 = new C76376amt(fbUserSession, str, C5N9.A1D(1), C5N9.A1A(4), new C146907Xz(c143667Gj, 15), new C32213Gr4(3), C5N9.A1E(4));
        }
    }

    public final synchronized void A01() {
        C76376amt c76376amt = this.A00;
        if (c76376amt != null) {
            c76376amt.A02();
        }
        C156817s3 c156817s3 = this.A01;
        if (c156817s3 != null) {
            c156817s3.A00();
        }
    }
}
