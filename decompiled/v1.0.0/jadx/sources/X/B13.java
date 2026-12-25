package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumTapLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDeselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent;

/* loaded from: classes5.dex */
public final class B13 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A06;
    public final C95I A07;
    public final C95I A08;
    public final C95I A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C22700BKl A0E;

    public B13(C22700BKl c22700BKl, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A0E = c22700BKl;
        this.A00 = c22700BKl.A00;
        this.A01 = c22700BKl.A01;
        C95I A00 = C95I.A00(null);
        this.A05 = A00;
        C95I A002 = C95I.A00("");
        this.A04 = A002;
        C95I A003 = C95I.A00("");
        this.A06 = A003;
        Boolean valueOf = Boolean.valueOf(A1V);
        C95I A004 = C95I.A00(valueOf);
        this.A08 = A004;
        C95I A005 = C95I.A00(valueOf);
        this.A07 = A005;
        C95I A006 = C95I.A00(valueOf);
        this.A09 = A006;
        C95I A007 = C95I.A00("");
        this.A0C = A007;
        C95I A008 = C95I.A00("");
        this.A0B = A008;
        C95I A009 = C95I.A00("");
        this.A0D = A009;
        C95I A0010 = C95I.A00("");
        this.A0A = A0010;
        A00.A00 = new C203059z0();
        A002.A00 = null;
        A003.A00 = C91D.A00;
        A004.A00 = valueOf;
        A005.A00 = valueOf;
        A006.A00 = valueOf;
        A007.A00 = null;
        A008.A00 = null;
        A009.A00 = null;
        A0010.A00 = null;
    }

    public static String A00(B13 b13) {
        b13.A05.A05();
        return (String) b13.A04.A00;
    }

    public static String A01(B13 b13) {
        return (String) b13.A06.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GalleryLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -2025456266:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent")) {
                    C91D.A05(this.A00, this.A01, (GalleryDidUnselectLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case -1654784076:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonClickLoggingEvent")) {
                    C91D.A0F(this.A00, this.A01, A00(this), A01(this));
                    return;
                }
                break;
            case -1554679485:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceImpressionLoggingEvent")) {
                    C91D.A0D(this.A00, this.A01, A00(this));
                    return;
                }
                break;
            case -1498127439:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent")) {
                    C91D.A07(this.A00, this.A01, (GalleryInlinePreviewLoggingEvent) interfaceC85054Lj, this.A08, this.A07, A00(this), A01(this), C95I.A03(this.A09));
                    return;
                }
                break;
            case -1434698289:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent")) {
                    C91D.A0N(this.A00, (GalleryViewOnceUnselectLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case -1431312761:
                if (str.equals(AbstractC71802Yof.A00(9))) {
                    String str2 = (String) this.A04.A00;
                    if (str2 != null) {
                        C76624atY c76624atY = (C76624atY) C91D.A01.DrS();
                        C65054Vlt.A0r(c76624atY);
                        C76624atY.A02(c76624atY, str2, "thread_closed");
                        return;
                    }
                    return;
                }
                break;
            case -1350825779:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryExpandedLoggingEvent")) {
                    C91D.A02(this.A00, this.A01, (AnonymousClass935) this.A02.B0R(AnonymousClass935.class), A00(this), A01(this));
                    return;
                }
                break;
            case -1301531085:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonImpressionLoggingEvent")) {
                    C91D.A09(this.A00, this.A01, this.A0A, A00(this), A01(this));
                    return;
                }
                break;
            case -1278363239:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditButtonImpressionLoggingEvent")) {
                    C91D.A0A(this.A00, this.A01, this.A0B, A00(this), A01(this));
                    return;
                }
                break;
            case -1133631408:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosClickLoggingEvent")) {
                    C91D.A0H(this.A00, this.A01, A00(this), A01(this));
                    return;
                }
                break;
            case -1024110163:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdNuxDismissedEvent")) {
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                }
                break;
            case -978569151:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryImagineTapLoggingEvent")) {
                    C91D.A0I(this.A00, this.A01, A00(this), A01(this));
                    return;
                }
                break;
            case -915861737:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosImpressionLoggingEvent")) {
                    C91D.A0B(this.A00, this.A01, this.A0C, A00(this), A01(this));
                    return;
                }
                break;
            case -809594159:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDeselectLoggingEvent")) {
                    C91D.A0Q(this.A03, (GalleryDeselectLoggingEvent) interfaceC85054Lj, (String) this.A04.A00, A01(this), C95I.A03(this.A08));
                    return;
                }
                break;
            case -373445475:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSelectLoggingEvent")) {
                    C91D.A04(this.A00, this.A01, (GalleryDidSelectLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case -301322442:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent")) {
                    C91D.A0M(this.A00, (GalleryViewOnceSelectLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case -273360985:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAddToAlbumLoggingEvent")) {
                    C91D.A0E(this.A00, this.A01, A00(this), A01(this));
                    return;
                }
                break;
            case -226569169:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.event.ShowAlbumsEvent")) {
                    C91D.A0J(this.A00, this.A01, A00(this), A01(this));
                    return;
                }
                break;
            case -206775655:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCollapsedLoggingEvent")) {
                    C91D.A0U((String) this.A04.A00, A01(this));
                    return;
                }
                break;
            case 166285253:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent")) {
                    C91D.A0L(this.A00, (GalleryHdUnselectLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case 189128361:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent")) {
                    FbUserSession fbUserSession = this.A00;
                    ThreadKey threadKey = this.A01;
                    String A00 = A00(this);
                    String A01 = A01(this);
                    boolean A03 = C95I.A03(this.A08);
                    C91D.A01(fbUserSession, threadKey, (AnonymousClass935) this.A02.B0R(AnonymousClass935.class), (GalleryDidSendLoggingEvent) interfaceC85054Lj, A00, A01, A03);
                    return;
                }
                break;
            case 241125036:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent")) {
                    C91D.A0K(this.A00, (GalleryHdSelectLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case 429028192:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditClickLoggingEvent")) {
                    C91D.A06(this.A00, this.A01, (GalleryEditClickLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case 430843962:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent")) {
                    C91D.A0P((AnonymousClass935) this.A02.B0R(AnonymousClass935.class), this.A09, (String) this.A04.A00, A01(this));
                    return;
                }
                break;
            case 564640328:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumTapLoggingEvent")) {
                    C91D.A03(this.A00, this.A01, (GalleryAlbumTapLoggingEvent) interfaceC85054Lj, A00(this), A01(this));
                    return;
                }
                break;
            case 897213387:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdButtonImpressionLoggingEvent")) {
                    C91D.A0C(this.A00, this.A01, this.A0D, A00(this), A01(this));
                    return;
                }
                break;
            case 908766928:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent")) {
                    C91D.A0T((GallerySelectLoggingEvent) interfaceC85054Lj, (String) this.A04.A00, A01(this));
                    return;
                }
                break;
            case 970113910:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsCloseLoggingEvent")) {
                    C91D.A0G(this.A00, this.A01, A00(this), A01(this));
                    return;
                }
                break;
            case 1224916960:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditErrorLoggingEvent")) {
                    C91D.A0V((String) this.A04.A00, A01(this));
                    return;
                }
                break;
            case 1336743870:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent")) {
                    C91D.A0S((GalleryLoadingLoggingEvent) interfaceC85054Lj, (String) this.A04.A00, A01(this));
                    return;
                }
                break;
            case 1456299753:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent")) {
                    FbUserSession fbUserSession2 = this.A00;
                    ThreadKey threadKey2 = this.A01;
                    this.A05.A05();
                    C95I c95i = this.A04;
                    C95I c95i2 = this.A08;
                    C95I c95i3 = this.A07;
                    C95I c95i4 = this.A09;
                    C91D.A00(fbUserSession2, threadKey2, (AnonymousClass935) this.A02.B0R(AnonymousClass935.class), (GalleryOpenedEvent) interfaceC85054Lj, c95i, c95i2, c95i3, c95i4);
                    return;
                }
                break;
            case 1611671554:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent")) {
                    C91D.A0R((GalleryInlinePreviewTtrcLoggingEvent) interfaceC85054Lj, (String) this.A04.A00, A01(this));
                    return;
                }
                break;
            case 1825013154:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent")) {
                    C91D.A08(this.A00, this.A01, (GallerySendClickLoggingEvent) interfaceC85054Lj, A00(this), A01(this), C95I.A03(this.A08));
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
