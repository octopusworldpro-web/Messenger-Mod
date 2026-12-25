package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GsR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32275GsR implements C8G6, InterfaceC38706Jns {
    public C32288Gse A00;
    public MailboxCallback A01;
    public Function1 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC85744Px A05;
    public final InterfaceC85744Px A06;
    public final InterfaceC07450cF A07;

    public C32275GsR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C32282GsY c32282GsY = new C32282GsY(5);
        this.A07 = c32282GsY;
        Object DrS = C57742wP.A02(16743).DrS();
        C65054Vlt.A0r(DrS);
        ((C1W9) DrS).A01(this);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 114803);
        this.A03 = AbstractC32165Gq0.A0V();
        C31911ks c31911ks = new C31911ks();
        TimeUnit timeUnit = TimeUnit.MINUTES;
        c31911ks.A05(10L, timeUnit);
        C3FQ A02 = c31911ks.A02();
        this.A05 = A02;
        C31911ks c31911ks2 = new C31911ks();
        c31911ks2.A05(10L, timeUnit);
        C3FQ A022 = c31911ks2.A02();
        this.A06 = A022;
        this.A02 = new C52257Pty(this, 4);
        IXN ixn = (IXN) AbstractC213519w.A0l(this.A04);
        C32287Gsd c32287Gsd = new C32287Gsd(A02, A022, c32282GsY);
        this.A01 = c32287Gsd;
        C3B6 A0T = AbstractC213519w.A0T(ixn, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C32289Gsf(9, ixn, c32287Gsd, A04, new C32288Gse(A0T, ixn)), false);
        A04.A09(AbstractC213519w.A16(this.A03));
        Function1 function1 = this.A02;
        A04.GTh(function1 != null ? new C32241Grq(function1, 24) : null);
    }

    @Override // X.C8G6
    public void A8U(C85971dh4 c85971dh4) {
    }

    @Override // X.C8G6
    public void Aaj(MediaResource mediaResource) {
    }

    @Override // X.C8G6
    public void Aak(String str) {
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C32288Gse c32288Gse = this.A00;
        if (c32288Gse != null) {
            c32288Gse.GkO();
        }
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
        this.A05.EMH();
        this.A06.EMH();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.C8G6
    public void Atk(Message message) {
    }

    @Override // X.C8G6
    public C7ZG Cc9(MontageCard montageCard) {
        return null;
    }

    @Override // X.C8G6
    public double D5a(MediaResource mediaResource) {
        android.net.Uri uri;
        Double d;
        if (mediaResource == null || (uri = mediaResource.A0H) == null) {
            return 0.0d;
        }
        Long valueOf = Long.valueOf(C143097Ch.A00(uri));
        this.A05.Fys(valueOf, mediaResource);
        C37399J1n c37399J1n = (C37399J1n) this.A06.CA0(valueOf);
        if (c37399J1n == null || (d = c37399J1n.A01) == null) {
            return 0.0d;
        }
        return d.doubleValue();
    }

    @Override // X.C8G6
    public C20716AFp DVX(MediaResource mediaResource) {
        android.net.Uri uri;
        if (mediaResource != null && (uri = mediaResource.A0H) != null) {
            Long valueOf = Long.valueOf(C143097Ch.A00(uri));
            this.A05.Fys(valueOf, mediaResource);
            C37399J1n c37399J1n = (C37399J1n) this.A06.CA0(valueOf);
            if (c37399J1n != null) {
                return c37399J1n.A00;
            }
        }
        return C20716AFp.A0D;
    }

    @Override // X.C8G6
    public C7ZG Doz(Message message) {
        return new C7ZG(EnumC32305Gsw.A05, C20716AFp.A0D);
    }

    @Override // X.C8G6
    public boolean EcK() {
        return false;
    }

    @Override // X.C8G6
    public void G5l(C85971dh4 c85971dh4) {
    }

    @Override // X.C8G6
    public MontageCard GAI(MontageCard montageCard) {
        return null;
    }

    @Override // X.C8G6
    public Message GAU(Message message) {
        return null;
    }

    @Override // X.C8G6
    public void GWE(Capabilities capabilities) {
    }

    @Override // X.C8G6
    public ListenableFuture Gf5(MediaResource mediaResource) {
        return C28141d1.A01;
    }

    @Override // X.C8G6
    public ListenableFuture Gf6(MediaResource mediaResource, boolean z) {
        return C28141d1.A01;
    }
}
