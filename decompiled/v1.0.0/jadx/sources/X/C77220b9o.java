package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.b9o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77220b9o implements InterfaceC101462ioP {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public C77220b9o(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A01();
    }

    @Override // X.InterfaceC101462ioP
    public Object Efk(C4I3 c4i3, long j) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 66386);
        C77293bB3 c77293bB3 = new C77293bB3(c1m9, 12);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
        C3B6.A01(A06, Atd, new C77294bB4(0, j, mailboxFeature, A06), false);
        return c1m9.A0E();
    }

    @Override // X.InterfaceC101462ioP
    public Object Efl(C4I3 c4i3, double d, double d2, long j, long j2, long j3, long j4) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        long A07 = AbstractC213819z.A07(this.A01) + ((long) (Math.random() * 1000000.0d));
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A07(this.A00, 1, 66386);
        C32244Grt c32244Grt = new C32244Grt(c1m9, A07, 2);
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32244Grt);
        C3B6.A01(A06, Atd, new C77276bAm(c170178cW, A06, d, d2, j, A07, j2, j3, j4), false);
        return c1m9.A0E();
    }

    @Override // X.InterfaceC101462ioP
    public Object Efp(C4I3 c4i3, long j, long j2) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A07(this.A00, 1, 66386);
        C77293bB3 c77293bB3 = new C77293bB3(c1m9, 13);
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
        C3B6.A01(A06, Atd, new C77259bAV(c170178cW, A06, 1, j, j2), false);
        return c1m9.A0E();
    }

    @Override // X.InterfaceC101462ioP
    public Object Efs(C4I3 c4i3, long j) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 66386);
        C77293bB3 c77293bB3 = new C77293bB3(c1m9, 14);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
        C3B6.A01(A06, Atd, new C77294bB4(1, j, mailboxFeature, A06), false);
        return c1m9.A0E();
    }

    @Override // X.InterfaceC101462ioP
    public Object Efx(C4I3 c4i3, double d, double d2, long j, long j2) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A07(this.A00, 1, 66386);
        C77293bB3 c77293bB3 = new C77293bB3(c1m9, 15);
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
        C3B6.A01(A06, Atd, new MGV(c170178cW, A06, d, d2, 0, j, j2), false);
        return c1m9.A0E();
    }

    @Override // X.InterfaceC101462ioP
    public Object Efy(C4I3 c4i3, long j, long j2) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A07(this.A00, 1, 66386);
        C77293bB3 c77293bB3 = new C77293bB3(c1m9, 16);
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
        C3B6.A01(A06, Atd, new C77259bAV(c170178cW, A06, 0, j, j2), false);
        return c1m9.A0E();
    }
}
