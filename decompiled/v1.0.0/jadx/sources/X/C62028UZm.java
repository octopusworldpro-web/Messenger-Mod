package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Calendar;

/* renamed from: X.UZm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62028UZm {
    public int A00;
    public int A01;
    public InterfaceC64368Vab A02;
    public EnumC60669Tqo A03;
    public ImmutableList A04;
    public boolean A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final InterfaceC84244Ha A0A;
    public final InterfaceC80676c83 A0B;
    public final InterfaceC80676c83 A0C;
    public final FbUserSession A0D;
    public final InterfaceC84244Ha A0E;
    public final InterfaceC84244Ha A0F;

    public C62028UZm(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A0D = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 131182);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A08 = KDA.A0D();
        this.A09 = AbstractC23094Bac.A0C();
        this.A03 = EnumC60669Tqo.A04;
        this.A04 = ImmutableList.of();
        this.A01 = -1;
        this.A0B = new C58476SqF(this, 17);
        this.A0C = new C58476SqF(this, 18);
        this.A0A = new C63090Uu3(this, 8);
        this.A0E = new C63090Uu3(this, 6);
        this.A0F = new C63090Uu3(this, 7);
    }

    public static final C45022Tc A00(C62028UZm c62028UZm) {
        SettableFuture A0h = C5N9.A0h();
        C60287Tfy c60287Tfy = (C60287Tfy) AbstractC213519w.A0l(c62028UZm.A06);
        int i = c62028UZm.A00;
        C32241Grq c32241Grq = new C32241Grq(A0h, 56);
        C3B6 Atd = c60287Tfy.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
        C3B6.A01(A06, Atd, new C63131Uuk(A06, c60287Tfy, i, 5), false);
        return AbstractRunnableC42802Ie.A03(new C63446V0v(c62028UZm, 2), A0h, AbstractC213719y.A10(c62028UZm.A08));
    }

    public static final C45022Tc A01(C62028UZm c62028UZm) {
        SettableFuture A0h = C5N9.A0h();
        C60287Tfy c60287Tfy = (C60287Tfy) AbstractC213519w.A0l(c62028UZm.A06);
        int i = c62028UZm.A00;
        C58462Spz c58462Spz = new C58462Spz(A0h, 24);
        C3B6 Atd = c60287Tfy.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c58462Spz);
        C3B6.A01(A06, Atd, new C63131Uuk(A06, c60287Tfy, i, 4), false);
        return AbstractRunnableC42802Ie.A03(new C63446V0v(c62028UZm, 3), A0h, AbstractC213719y.A10(c62028UZm.A08));
    }

    public static final SettableFuture A02(C62028UZm c62028UZm) {
        SettableFuture A0h = C5N9.A0h();
        C60287Tfy c60287Tfy = (C60287Tfy) AbstractC213519w.A0l(c62028UZm.A06);
        C32241Grq c32241Grq = new C32241Grq(A0h, 57);
        C3B6 Atd = c60287Tfy.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
        if (!Atd.GBz(new C58372SoO(A06, c60287Tfy, 21))) {
            A06.cancel(false);
        }
        return A0h;
    }

    public final void A03() {
        this.A03 = EnumC60669Tqo.A04;
        this.A05 = false;
        C13Y c13y = this.A07;
        ((C2JK) AbstractC213519w.A0l(c13y)).A01(this.A0A);
        ((C2JK) AbstractC213519w.A0l(c13y)).A01(this.A0E);
        ((C2JK) AbstractC213519w.A0l(c13y)).A01(this.A0F);
    }

    public final void A04(int i, boolean z) {
        this.A03 = EnumC60669Tqo.A04;
        this.A00 = i;
        this.A05 = true;
        Object A0l = AbstractC213519w.A0l(this.A06);
        if (z) {
            C60287Tfy c60287Tfy = (C60287Tfy) A0l;
            C63127Uug c63127Uug = C63127Uug.A00;
            C3B6 Atd = c60287Tfy.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c63127Uug);
            C3B6.A01(A06, Atd, new C58372SoO(A06, c60287Tfy, 20), false);
            ((C2JK) AbstractC213519w.A0l(this.A07)).A00(this.A0E);
            return;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) A0l;
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        C58462Spz c58462Spz = new C58462Spz(this, 25);
        C3B6 Atd2 = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd2, c58462Spz);
        if (Atd2.GBz(new C63103UuI(8, timeInMillis, mailboxFeature, A062))) {
            return;
        }
        A062.cancel(false);
    }
}
