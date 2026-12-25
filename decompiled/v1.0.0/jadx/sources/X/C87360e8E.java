package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87360e8E {
    public FbUserSession A00;
    public C86192dkr A01;
    public C84445dH7 A02;
    public ThreadKey A03;
    public ThreadKey A04;
    public MediaResource A05;
    public Integer A06;
    public Integer A08;
    public C87177e42 A09;
    public final C13Y A0C = C57762wR.A00(65705);
    public final C13Y A0A = C57742wP.A02(49877);
    public final C13Y A0B = C57742wP.A02(116108);
    public Integer A07 = C0PC.A01;

    public static final long A00(C87360e8E c87360e8E) {
        MediaResource mediaResource = c87360e8E.A05;
        if (mediaResource != null) {
            return AbstractC213519w.A09(mediaResource.A08);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C97X A01(C87360e8E c87360e8E) {
        return (C97X) c87360e8E.A0C.DrS();
    }

    public static final void A02(C87360e8E c87360e8E) {
        MediaResource mediaResource = c87360e8E.A05;
        if (mediaResource != null) {
            A03(c87360e8E, mediaResource);
            return;
        }
        Integer num = c87360e8E.A07;
        Integer num2 = C0PC.A0C;
        C87177e42 c87177e42 = c87360e8E.A09;
        if (num == num2) {
            if (c87177e42 == null) {
                C65054Vlt.A1C("audioComposerRecorder");
                throw C0PS.createAndThrow();
            }
            C87177e42.A02(c87177e42);
            return;
        }
        if (c87177e42 == null) {
            C65054Vlt.A1C("audioComposerRecorder");
            throw C0PS.createAndThrow();
        }
        AbstractC51769PlL.A09(c87177e42.A07).postDelayed(c87177e42.A0A, 500L);
    }

    public static final void A03(C87360e8E c87360e8E, MediaResource mediaResource) {
        boolean z;
        int intValue = c87360e8E.A07.intValue();
        if (intValue != 0) {
            c87360e8E.A05 = mediaResource;
            if (intValue != 1) {
                C84445dH7 c84445dH7 = c87360e8E.A02;
                if (c84445dH7 == null) {
                    C65054Vlt.A1C("callback");
                    throw C0PS.createAndThrow();
                }
                Iterator it = c84445dH7.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91775fR8) it.next()).FXj(mediaResource);
                }
                if (c87360e8E.A05 != null) {
                    A01(c87360e8E).EjU(A00(c87360e8E));
                    return;
                }
                return;
            }
            return;
        }
        if (c87360e8E.A04 != null) {
            c87360e8E.A0B.DrS();
            if (C32486Gw3.A00(mediaResource)) {
                if (c87360e8E.A06 != null) {
                    C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
                    A0x.A0e = c87360e8E.A06;
                    mediaResource = AbstractC51768PlK.A0w(A0x);
                    z = true;
                } else {
                    z = false;
                }
                C84445dH7 c84445dH72 = c87360e8E.A02;
                if (c84445dH72 == null) {
                    C65054Vlt.A1C("callback");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = c87360e8E.A04;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                Iterator it2 = c84445dH72.A00.iterator();
                MediaResource mediaResource2 = null;
                while (it2.hasNext()) {
                    MediaResource Euc = ((InterfaceC91775fR8) it2.next()).Euc(threadKey, mediaResource);
                    if (Euc != null) {
                        mediaResource2 = Euc;
                    }
                }
                if (mediaResource2 == null) {
                    mediaResource2 = mediaResource;
                }
                long j = mediaResource.A08;
                MediaResourceSendSource mediaResourceSendSource = mediaResource2.A0Z;
                String str = (mediaResourceSendSource == null || mediaResourceSendSource.A00 != EnumC200869un.A0h) ? null : "preview";
                C97X A01 = A01(c87360e8E);
                if (c87360e8E.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                long A09 = AbstractC213519w.A09(j);
                Integer num = c87360e8E.A08;
                A01.A03(A09, str, z, num != null ? AbstractC85319dWJ.A00(num) : null);
            } else {
                A01(c87360e8E).EjJ(AnonymousClass001.A0P(AbstractC166098Op.A00(338)));
            }
        }
        c87360e8E.A05 = null;
    }

    public static final void A04(C87360e8E c87360e8E, boolean z) {
        if (c87360e8E.A05 != null && z) {
            A01(c87360e8E).EjG(A00(c87360e8E));
        }
        C86192dkr c86192dkr = c87360e8E.A01;
        if (c86192dkr == null) {
            C65054Vlt.A1C("audioComposerPreviewer");
            throw C0PS.createAndThrow();
        }
        C87342e7n c87342e7n = c86192dkr.A03;
        if (c87342e7n != null) {
            c87342e7n.A0B();
            c86192dkr.A03 = null;
        }
        c87360e8E.A05 = null;
        C87177e42 c87177e42 = c87360e8E.A09;
        if (c87177e42 == null) {
            C65054Vlt.A1C("audioComposerRecorder");
            throw C0PS.createAndThrow();
        }
        c87177e42.A0F = false;
        ((C9US) AbstractC213519w.A0l(c87177e42.A05)).A07(c87177e42.A04);
        C87177e42.A01(c87177e42);
        AbstractC51769PlL.A09(c87177e42.A07).removeCallbacks(c87177e42.A0A);
        c87177e42.A08.A00(0.0d);
    }

    public final void A05() {
        this.A05 = null;
        C87177e42 c87177e42 = this.A09;
        if (c87177e42 == null) {
            C65054Vlt.A1C("audioComposerRecorder");
            throw C0PS.createAndThrow();
        }
        c87177e42.A0F = false;
        C87177e42.A01(c87177e42);
        AbstractC51769PlL.A09(c87177e42.A07).removeCallbacks(c87177e42.A0A);
    }

    public final void A06() {
        C86192dkr c86192dkr = this.A01;
        if (c86192dkr == null) {
            C65054Vlt.A1C("audioComposerPreviewer");
            throw C0PS.createAndThrow();
        }
        C87342e7n c87342e7n = c86192dkr.A03;
        if (c87342e7n != null) {
            c87342e7n.A08();
            C86350do6 c86350do6 = c86192dkr.A04;
            int A05 = c87342e7n.A05();
            C87360e8E c87360e8E = c86350do6.A00;
            if (c87360e8E.A05 != null) {
                A01(c87360e8E).EjO(A05, A00(c87360e8E));
            }
        }
    }

    public final void A07() {
        MediaResource mediaResource = this.A05;
        if (mediaResource == null || this.A07 != C0PC.A0C) {
            return;
        }
        C86192dkr c86192dkr = this.A01;
        if (c86192dkr == null) {
            C65054Vlt.A1C("audioComposerPreviewer");
            throw C0PS.createAndThrow();
        }
        C87342e7n c87342e7n = c86192dkr.A03;
        if (c87342e7n != null && mediaResource.A0H == c87342e7n.A06()) {
            C87342e7n c87342e7n2 = c86192dkr.A03;
            if (c87342e7n2 != null) {
                if (!c87342e7n2.A0G()) {
                    C86350do6 c86350do6 = c86192dkr.A04;
                    c87342e7n2.A05();
                    C87360e8E c87360e8E = c86350do6.A00;
                    if (c87360e8E.A05 != null) {
                        A01(c87360e8E).EjP(A00(c87360e8E));
                    }
                    c87342e7n2.A09();
                    return;
                }
                c87342e7n2.A0A();
                C86350do6 c86350do62 = c86192dkr.A04;
                int A05 = c87342e7n2.A05();
                C87360e8E c87360e8E2 = c86350do62.A00;
                if (c87360e8E2.A05 != null) {
                    A01(c87360e8E2).EjS(A05, A00(c87360e8E2));
                    return;
                }
                return;
            }
            return;
        }
        C87342e7n c87342e7n3 = c86192dkr.A03;
        if (c87342e7n3 != null) {
            c87342e7n3.A0B();
        }
        C87342e7n c87342e7n4 = c86192dkr.A03;
        if (c87342e7n4 != null) {
            c87342e7n4.A07();
        }
        C87342e7n A03 = ((C7BU) AbstractC213519w.A0l(c86192dkr.A01)).A03(mediaResource.A0H, c86192dkr.A00, null);
        c86192dkr.A03 = A03;
        A03.A0D(c86192dkr.A02);
        C86350do6 c86350do63 = c86192dkr.A04;
        C87342e7n c87342e7n5 = c86192dkr.A03;
        if (c87342e7n5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c87342e7n5.A05();
        C87360e8E c87360e8E3 = c86350do63.A00;
        if (c87360e8E3.A05 != null) {
            A01(c87360e8E3).EjP(A00(c87360e8E3));
        }
    }

    public final void A08() {
        A01(this).EjQ();
        this.A05 = null;
        this.A07 = C0PC.A01;
        ((C7BU) this.A0A.DrS()).A04();
        C87177e42 c87177e42 = this.A09;
        if (c87177e42 == null) {
            C65054Vlt.A1C("audioComposerRecorder");
            throw C0PS.createAndThrow();
        }
        c87177e42.A0F = true;
        C9US c9us = (C9US) AbstractC213519w.A0l(c87177e42.A05);
        FbUserSession fbUserSession = c87177e42.A04;
        C65054Vlt.A13(fbUserSession);
        C9US.A01(fbUserSession, EnumC81539cO3.A04, c9us);
    }

    public final void A09() {
        this.A05 = null;
        this.A07 = C0PC.A01;
        ((C7BU) this.A0A.DrS()).A04();
        this.A04 = this.A03;
        C87177e42 c87177e42 = this.A09;
        if (c87177e42 == null) {
            C65054Vlt.A1C("audioComposerRecorder");
            throw C0PS.createAndThrow();
        }
        c87177e42.A0D.clear();
        c87177e42.A0F = true;
        C9US c9us = (C9US) AbstractC213519w.A0l(c87177e42.A05);
        FbUserSession fbUserSession = c87177e42.A04;
        C65054Vlt.A13(fbUserSession);
        C9US.A01(fbUserSession, EnumC81539cO3.A06, c9us);
    }

    public final void A0A(Context context, FbUserSession fbUserSession, InterfaceC91775fR8 interfaceC91775fR8, Integer num) {
        C65054Vlt.A14(context);
        C84445dH7 c84445dH7 = new C84445dH7();
        java.util.Set A19 = C5NB.A19();
        c84445dH7.A00 = A19;
        A19.add(interfaceC91775fR8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c84445dH7;
        this.A08 = num;
        this.A00 = fbUserSession;
        C86351do7 c86351do7 = new C86351do7(this);
        C87177e42 c87177e42 = new C87177e42();
        c87177e42.A04 = fbUserSession;
        c87177e42.A08 = c86351do7;
        c87177e42.A05 = C57762wR.A00(65771);
        c87177e42.A07 = AbstractC51769PlL.A0c();
        c87177e42.A06 = C57742wP.A01();
        Object orNull = AbstractC58782yE.A03(context, 18331).orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        c87177e42.A00 = AnonymousClass001.A04(orNull);
        c87177e42.A0E = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L);
        c87177e42.A0D = AnonymousClass001.A11();
        c87177e42.A0C = new RunnableC89693eov(c87177e42);
        c87177e42.A0B = new RunnableC89692eou(c87177e42);
        c87177e42.A0A = new RunnableC89691eot(c87177e42);
        c87177e42.A09 = new C1421077w(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c87177e42;
        C86350do6 c86350do6 = new C86350do6(this);
        C86192dkr c86192dkr = new C86192dkr();
        c86192dkr.A00 = fbUserSession;
        c86192dkr.A04 = c86350do6;
        c86192dkr.A01 = C57742wP.A02(49877);
        c86192dkr.A02 = new C88484eUM(c86192dkr, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c86192dkr;
        C9US c9us = (C9US) AbstractC213519w.A0l(c87177e42.A05);
        c9us.A00 = new C89317eiD(c87177e42);
        c9us.A0A = null;
        ((C9US) AbstractC213519w.A0l(c87177e42.A05)).A01 = c87177e42.A09.A01() ? C0PC.A01 : C0PC.A00;
    }

    public final void A0B(Integer num) {
        this.A07 = C0PC.A00;
        C86192dkr c86192dkr = this.A01;
        if (c86192dkr == null) {
            C65054Vlt.A1C("audioComposerPreviewer");
            throw C0PS.createAndThrow();
        }
        C87342e7n c87342e7n = c86192dkr.A03;
        if (c87342e7n != null) {
            c87342e7n.A0B();
            c86192dkr.A03 = null;
        }
        this.A06 = num;
        A02(this);
    }
}
