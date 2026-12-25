package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.ALe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20815ALe {
    @NeverInline
    public static final void A00(C9AL c9al, C1417576e c1417576e, ZeroAwareComposerActivateGifEvent zeroAwareComposerActivateGifEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(c9al);
        ActivateGif activateGif = zeroAwareComposerActivateGifEvent.A01;
        BLI bli = new BLI();
        bli.A00 = activateGif;
        bli.A01 = AbstractC213519w.A0y(c1417576e);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9al.A00(bli, "semi_free_messenger_send_gifs_interstitial", 2132042029);
    }

    public static final void A01(C9AL c9al, C1417576e c1417576e, ZeroAwareComposerEvent zeroAwareComposerEvent) {
        String str;
        int i;
        Object obj;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(c9al);
        ComposerEvent composerEvent = zeroAwareComposerEvent.A01;
        BLI bli = new BLI();
        bli.A00 = composerEvent;
        bli.A01 = AbstractC213519w.A0y(c1417576e);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (zeroAwareComposerEvent.A04) {
            str = zeroAwareComposerEvent.A02;
            i = zeroAwareComposerEvent.A00;
            Iterator<E> it = EnumC1844394w.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (str.equals(((EnumC1844394w) obj).zeroFeatureKey)) {
                        break;
                    }
                }
            }
            EnumC1844394w enumC1844394w = (EnumC1844394w) obj;
            if (enumC1844394w != null) {
                Object A01 = C57822wX.A01(65691);
                C65054Vlt.A0r(A01);
                C1844194u c1844194u = (C1844194u) A01;
                FbUserSession fbUserSession = c9al.A01;
                if (c1844194u.A05(fbUserSession, enumC1844394w)) {
                    C49283OhN c49283OhN = new C49283OhN();
                    c49283OhN.A00 = fbUserSession;
                    c49283OhN.A01 = bli;
                    c49283OhN.A02 = AbstractC213519w.A0y(bli);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1844194u.A03(c9al.A00, fbUserSession, enumC1844394w, c1844194u, new C45167Mnm(c49283OhN, 36));
                    return;
                }
            }
        } else {
            boolean z = zeroAwareComposerEvent.A03;
            str = zeroAwareComposerEvent.A02;
            i = zeroAwareComposerEvent.A00;
            if (z) {
                C1844194u c1844194u2 = (C1844194u) C57822wX.A01(65691);
                if (((C26651aR) AbstractC213519w.A0l(c1844194u2.A00)).A07(c9al.A01, "upload_video_interstitial") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351829279503L)) {
                    bli.F2I();
                    return;
                }
            }
        }
        c9al.A00(bli, str, i);
    }

    public static final void A02(AnonymousClass908 anonymousClass908, C95I c95i) {
        C65054Vlt.A17(anonymousClass908, 0);
        C65054Vlt.A17(c95i, 1);
        Object obj = c95i.A00;
        if (obj != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = anonymousClass908.A05;
            copyOnWriteArrayList.remove(obj);
            if (copyOnWriteArrayList.isEmpty()) {
                anonymousClass908.A02.GkP();
            }
        }
        anonymousClass908.A05.clear();
        anonymousClass908.A02.GkP();
    }
}
