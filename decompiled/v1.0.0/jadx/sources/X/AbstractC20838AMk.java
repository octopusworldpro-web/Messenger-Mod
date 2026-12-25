package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.AMk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20838AMk {
    public static Runnable A00;
    public static final Handler A01 = new Handler(Looper.getMainLooper());

    public static final void A00() {
        Runnable runnable = A00;
        if (runnable != null) {
            A01.removeCallbacks(runnable);
        }
        A00 = null;
    }

    public static final void A01(android.net.Uri uri, FbUserSession fbUserSession) {
        if (uri != null) {
            ((DDT) AbstractC21971Cx.A06(fbUserSession, 82252)).A00.add(AbstractC213519w.A0u(uri));
        }
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str, long j) {
        interfaceC07190bl.A8i("time_taken_ms", Long.valueOf(j));
        interfaceC07190bl.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
        interfaceC07190bl.A7Z("is_e2ee", Boolean.valueOf(threadKey.A1A()));
        interfaceC07190bl.A7z((str == null || !str.startsWith("video/")) ? EnumC95405gcl.PHOTO : EnumC95405gcl.VIDEO, "suggested_media_type");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void A03(FbUserSession fbUserSession, C1843194j c1843194j, C1843194j c1843194j2, A3G a3g, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C93I c93i, QuickSendDismissEvent quickSendDismissEvent, BV4 bv4) {
        long j;
        EnumC67186Wn1 enumC67186Wn1;
        C65054Vlt.A17(c1417576e, 0);
        C5NB.A1U(fbUserSession, c1843194j, threadKey);
        AbstractC166118Or.A1L(a3g, bv4, c1843194j2);
        if (c93i.A06) {
            android.net.Uri uri = c93i.A00;
            A01(uri, fbUserSession);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586594045836L);
            if (!A0C) {
                C57742wP A002 = C57742wP.A00();
                C57742wP A012 = C57742wP.A01();
                int A013 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624061569894338L);
                if (A013 > 0) {
                    FbSharedPreferences A0U = AbstractC213719y.A0U(A002);
                    C21391Aa c21391Aa = X9V.A00;
                    if (A0U.COS(c21391Aa, 0L) <= 0) {
                        FbSharedPreferences A0U2 = AbstractC213719y.A0U(A002);
                        C21391Aa c21391Aa2 = X9V.A01;
                        int CF4 = A0U2.CF4(c21391Aa2, 0) + 1;
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A002);
                        if (CF4 >= A013) {
                            A0F.Fz9(c21391Aa, AbstractC213819z.A07(A012));
                            A0F.Fz7(c21391Aa2, 0);
                        } else {
                            A0F.Fz7(c21391Aa2, CF4);
                        }
                        A0F.commit();
                    }
                }
            }
            Long l = c93i.A04;
            if (l != null) {
                j = ((InterfaceC14330qM) AbstractC213619x.A0S(114753)).now() - l.longValue();
            } else {
                j = 0;
            }
            String str = c93i.A05;
            String str2 = quickSendDismissEvent.A00;
            FbUserSession fbUserSession2 = a3g.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593324932L)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3174));
                if (A5e.isSampled()) {
                    A02(A5e, threadKey, str, j);
                    switch (str2.hashCode()) {
                        case -599342816:
                            if (str2.equals("composer")) {
                                enumC67186Wn1 = EnumC67186Wn1.COMPOSER;
                                break;
                            }
                            enumC67186Wn1 = EnumC67186Wn1.CLOSE;
                            break;
                        case 109854522:
                            if (str2.equals("swipe")) {
                                enumC67186Wn1 = EnumC67186Wn1.SWIPE;
                                break;
                            }
                            enumC67186Wn1 = EnumC67186Wn1.CLOSE;
                            break;
                        case 110364485:
                            if (str2.equals("timer")) {
                                enumC67186Wn1 = EnumC67186Wn1.TIMER;
                                break;
                            }
                            enumC67186Wn1 = EnumC67186Wn1.CLOSE;
                            break;
                        default:
                            enumC67186Wn1 = EnumC67186Wn1.CLOSE;
                            break;
                    }
                    A5e.A7z(enumC67186Wn1, "dismiss_type");
                    A5e.A7z(EnumC47768NsU.POLAROID, "suggested_media_style");
                    A5e.Eg3();
                }
            }
            Long l2 = c93i.A03;
            boolean z = c93i.A07;
            Integer num = c93i.A01;
            Integer num2 = c93i.A02;
            boolean z2 = c93i.A08;
            interfaceC80773c9o.GFU(new C93I(uri, num, num2, l2, l, str, false, z, z2));
            if (z2) {
                A00();
            } else {
                A0A(bv4);
            }
            if (A0C) {
                BFR bfr = (BFR) AbstractC21971Cx.A06(fbUserSession, 82824);
                if (BFR.A03.contains(str2)) {
                    InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(bfr.A01);
                    C21401Ab c21401Ab = BFR.A02;
                    AbstractC213619x.A1L(A0F2, AbstractC166118Or.A0Q(c21401Ab, bfr.A00), AbstractC213719y.A0U(bfr.A01).CF4(AbstractC166118Or.A0Q(c21401Ab, bfr.A00), 0));
                }
                int A014 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624061570811844L);
                if (A014 <= 0 || AbstractC213719y.A0U(bfr.A01).CF4(AbstractC166118Or.A0Q(BFR.A02, bfr.A00), 0) < A014) {
                    return;
                }
                Context context = c1417576e.A00;
                Activity activity = (Activity) C0B2.A00(context, Activity.class);
                if (activity == null || !(activity.isFinishing() || activity.isDestroyed())) {
                    bfr.A00();
                    KE9 A04 = new C72Y().A04(context);
                    A04.A0M(2132036866);
                    A04.A04(2132036865);
                    A04.A0G(new RY2(fbUserSession, 3), 2132036864);
                    A04.A07(null);
                    A04.A0E();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342586593914762L) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x015e, code lost:
    
        if (r8 > 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, C1843194j c1843194j, C1843194j c1843194j2, A3G a3g, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, QuickSendShowEvent quickSendShowEvent, BOR bor, BV4 bv4, Integer num) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        C65054Vlt.A0w(fbUserSession);
        C5NB.A1U(c1843194j, threadKey, a3g);
        AbstractC166118Or.A1L(bv4, num, bor);
        C65054Vlt.A0u(c1843194j2);
        if (((A3N) AbstractC21971Cx.A06(fbUserSession, 65828)).A01()) {
            DDT ddt = (DDT) AbstractC21971Cx.A06(fbUserSession, 82252);
            android.net.Uri uri = quickSendShowEvent.A03;
            C65054Vlt.A17(uri, 0);
            if (ddt.A00.contains(uri.toString())) {
                return;
            }
            C57742wP A002 = C57742wP.A00();
            C57742wP A02 = C57742wP.A02(114753);
            int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624061569959875L);
            if (A012 > 0) {
                FbSharedPreferences A0U = AbstractC213719y.A0U(A002);
                C21391Aa c21391Aa = X9V.A00;
                long COS = A0U.COS(c21391Aa, 0L);
                if (COS > 0) {
                    if (AbstractC213819z.A07(A02) - COS >= TimeUnit.MINUTES.toMillis(A012)) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A002);
                        A0F.G4s(c21391Aa);
                        A0F.Fz7(X9V.A01, 0);
                        A0F.commit();
                    } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586594045836L)) {
                        return;
                    }
                }
            }
            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
            Integer num2 = C0PC.A01;
            boolean z = false;
            boolean z2 = num == num2;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593849225L);
            String str = quickSendShowEvent.A04;
            Long valueOf = Long.valueOf(interfaceC14330qM.now());
            int i = quickSendShowEvent.A01;
            Integer valueOf2 = Integer.valueOf(i);
            int i2 = quickSendShowEvent.A00;
            Integer valueOf3 = Integer.valueOf(i2);
            long j = quickSendShowEvent.A02;
            interfaceC80773c9o.GFU(new C93I(uri, valueOf3, valueOf2, Long.valueOf(j), valueOf, str, A1N, A0C, z2));
            FbUserSession fbUserSession2 = a3g.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593324932L)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3176));
                if (A5e.isSampled()) {
                    A02(A5e, threadKey, str, 0L);
                    A5e.A7z(EnumC47768NsU.POLAROID, "suggested_media_style");
                    A5e.Eg3();
                }
            }
            if (z2) {
                A00();
                RunnableC79114bgL runnableC79114bgL = new RunnableC79114bgL(c1417576e);
                A00 = runnableC79114bgL;
                A01.postDelayed(runnableC79114bgL, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624061569828801L) * 1000);
                return;
            }
            if (num == num2) {
                int i3 = AbstractC166108Oq.A1Z(str, 0, "video/") ? 2132036868 : 2132036867;
                z = true;
                C65054Vlt.A0s(android.net.Uri.EMPTY);
                SP7 sp7 = new SP7(uri, c1417576e, quickSendShowEvent, bor, str, i, i2, z);
                C71852Ypk c71852Ypk = new C71852Ypk(c1417576e, 69);
                C71852Ypk c71852Ypk2 = new C71852Ypk(c1417576e, 70);
                B7O b7o = new B7O();
                b7o.A02 = uri;
                b7o.A06 = A1N;
                b7o.A00 = i3;
                b7o.A04 = sp7;
                b7o.A03 = c71852Ypk;
                b7o.A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624061569828801L) * 1000;
                b7o.A05 = c71852Ypk2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bv4.Gmo(b7o);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0106, code lost:
    
        if (X.A7O.A01() == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FbUserSession fbUserSession, C1843194j c1843194j, A3G a3g, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C93I c93i, BV4 bv4) {
        long j;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0w(fbUserSession);
        C5NB.A1U(c1843194j, threadKey, a3g);
        C65054Vlt.A10(bv4);
        if (c93i.A06) {
            android.net.Uri uri = c93i.A00;
            A01(uri, fbUserSession);
            Long l = c93i.A04;
            if (l != null) {
                j = ((InterfaceC14330qM) AbstractC213619x.A0S(114753)).now() - l.longValue();
            } else {
                j = 0;
            }
            String str = c93i.A05;
            FbUserSession fbUserSession2 = a3g.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593324932L)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3177));
                if (A5e.isSampled()) {
                    A02(A5e, threadKey, str, j);
                    A5e.A7z(EnumC47768NsU.POLAROID, "suggested_media_style");
                    A5e.Eg3();
                }
            }
            C57742wP A002 = C57742wP.A00();
            new C57742wP(114753);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A002);
            A0F.Fz7(X9V.A01, 0);
            A0F.commit();
            ((BFR) AbstractC21971Cx.A06(fbUserSession, 82824)).A00();
            Long l2 = c93i.A03;
            boolean z = c93i.A07;
            Integer num = c93i.A01;
            Integer num2 = c93i.A02;
            boolean z2 = c93i.A08;
            interfaceC80773c9o.GFU(new C93I(uri, num, num2, l2, l, str, false, z, z2));
            if (!z2) {
                A0A(bv4);
                return;
            }
            A00();
            if (uri != null) {
                if (str == null) {
                    str = "image/png";
                }
                boolean z3 = AbstractC166108Oq.A1Z(str, 0, "video/") || (l2 != null && l2.longValue() > 0);
                RQY rqy = new RQY();
                rqy.A07 = uri;
                rqy.A0C = str;
                rqy.A02 = AbstractC213719y.A03(num2);
                rqy.A00 = AbstractC213719y.A03(num);
                rqy.A05 = l2 != null ? l2.longValue() : 0L;
                GalleryMediaItem galleryMediaItem = new GalleryMediaItem(rqy);
                boolean z4 = z3 ? false : true;
                ImmutableList of = ImmutableList.of((Object) galleryMediaItem);
                EnumC137796vT enumC137796vT = EnumC137796vT.A04;
                MediaResourceSendSource mediaResourceSendSource = MediaResourceSendSource.A03;
                SendGalleryItemsEvent sendGalleryItemsEvent = new SendGalleryItemsEvent();
                sendGalleryItemsEvent.A04 = "SendGalleryItemsEvent";
                sendGalleryItemsEvent.A02 = of;
                sendGalleryItemsEvent.A05 = z4;
                sendGalleryItemsEvent.A01 = enumC137796vT;
                sendGalleryItemsEvent.A06 = false;
                sendGalleryItemsEvent.A03 = "unspecified";
                sendGalleryItemsEvent.A00 = mediaResourceSendSource;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, sendGalleryItemsEvent);
            }
        }
    }

    public static final void A06(FbUserSession fbUserSession, C1843194j c1843194j, A3G a3g, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C93I c93i, BV4 bv4) {
        android.net.Uri uri;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0w(fbUserSession);
        C5NB.A1U(c1843194j, threadKey, a3g);
        C65054Vlt.A10(bv4);
        if (!c93i.A06 || (uri = c93i.A00) == null) {
            return;
        }
        A01(uri, fbUserSession);
        String str = c93i.A05;
        String str2 = str;
        if (str == null) {
            str2 = "image/png";
        }
        Long l = c93i.A04;
        long now = l != null ? ((InterfaceC14330qM) AbstractC213619x.A0S(114753)).now() - l.longValue() : 0L;
        FbUserSession fbUserSession2 = a3g.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593324932L)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3175));
            if (A5e.isSampled()) {
                A02(A5e, threadKey, str, now);
                A5e.A7z(EnumC47768NsU.POLAROID, "suggested_media_style");
                A5e.Eg3();
            }
        }
        C57742wP A002 = C57742wP.A00();
        new C57742wP(114753);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A002);
        A0F.Fz7(X9V.A01, 0);
        A0F.commit();
        ((BFR) AbstractC21971Cx.A06(fbUserSession, 82824)).A00();
        RQY rqy = new RQY();
        rqy.A07 = uri;
        rqy.A0C = str2;
        C189219Uz.A03(c1417576e, new EditGalleryItemEvent(MediaResourceSendSource.A03, new GalleryMediaItem(rqy), null, false, false));
        Long l2 = c93i.A03;
        boolean z = c93i.A07;
        Integer num = c93i.A01;
        Integer num2 = c93i.A02;
        boolean z2 = c93i.A08;
        interfaceC80773c9o.GFU(new C93I(uri, num, num2, l2, l, str, false, z, z2));
        if (z2) {
            A00();
        } else {
            A0A(bv4);
        }
    }

    public static final void A07(C1843194j c1843194j, C1417576e c1417576e, C93I c93i) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c1843194j, 2);
        if (!c93i.A06 || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593783688L)) {
            return;
        }
        C189219Uz.A03(c1417576e, new QuickSendDismissEvent("composer"));
    }

    @NeverInline
    public static final void A08(C1843194j c1843194j, C1417576e c1417576e, C93I c93i) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(c1843194j);
        if (!c93i.A06 || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593718151L)) {
            return;
        }
        C189219Uz.A03(c1417576e, new QuickSendDismissEvent("composer"));
    }

    public static final void A09(C1843194j c1843194j, C1417576e c1417576e, C93I c93i) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c1843194j, 2);
        if (c93i.A06 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593521542L)) {
            C189219Uz.A03(c1417576e, new QuickSendDismissEvent("composer_send"));
        }
    }

    public static final void A0A(BV4 bv4) {
        android.net.Uri uri = android.net.Uri.EMPTY;
        C65054Vlt.A0s(uri);
        C23867BqA A1C = C5N9.A1C(93);
        C23867BqA A1C2 = C5N9.A1C(92);
        C23867BqA A1C3 = C5N9.A1C(94);
        B7O b7o = new B7O();
        b7o.A02 = uri;
        b7o.A06 = false;
        b7o.A00 = 2132036867;
        b7o.A04 = A1C;
        b7o.A03 = A1C2;
        b7o.A01 = 0L;
        b7o.A05 = A1C3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        bv4.Gmo(b7o);
    }
}
