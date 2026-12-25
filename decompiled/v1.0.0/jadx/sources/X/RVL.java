package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RVL {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        if (r5 == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004e, code lost:
    
        if (r5 == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, FbUserSession fbUserSession, GalleryCloseLoggingEvent galleryCloseLoggingEvent, C95I c95i) {
        Integer num;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        C65054Vlt.A0w(c95i);
        C54526Qy8 c54526Qy8 = (C54526Qy8) c95i.A00;
        if (c54526Qy8 == null) {
            return;
        }
        long now = AbstractC166118Or.A0K().now();
        Integer num2 = galleryCloseLoggingEvent.A00;
        Long valueOf = Long.valueOf(now);
        String str = c54526Qy8.A04;
        long j = c54526Qy8.A01;
        long j2 = c54526Qy8.A00;
        boolean z = c54526Qy8.A06;
        boolean z2 = c54526Qy8.A05;
        C65054Vlt.A17(str, A1V ? 1 : 0);
        C54526Qy8 c54526Qy82 = new C54526Qy8();
        c54526Qy82.A04 = str;
        c54526Qy82.A01 = j;
        c54526Qy82.A00 = j2;
        c54526Qy82.A07 = A1V;
        c54526Qy82.A03 = valueOf;
        c54526Qy82.A06 = z;
        c54526Qy82.A05 = z2;
        c54526Qy82.A02 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j3 = now - j;
        C54452Qww c54452Qww = null;
        if (j3 >= 2000) {
            if (!z) {
                if (!z2) {
                    num = C0PC.A01;
                    c54452Qww = R0Z.A00(c54526Qy82, num);
                    c54526Qy82 = null;
                    c95i.A00 = c54526Qy82;
                    if (c54452Qww != null) {
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext != null) {
                            context = applicationContext;
                        }
                        AnonymousClass001.A07().postDelayed(new SFQ(context, fbUserSession, c54452Qww), 1500L);
                        return;
                    }
                    return;
                }
            }
            num = C0PC.A00;
            c54452Qww = R0Z.A00(c54526Qy82, num);
            c54526Qy82 = null;
            c95i.A00 = c54526Qy82;
            if (c54452Qww != null) {
            }
        }
        if (z) {
        }
        c54526Qy82 = null;
        c95i.A00 = c54526Qy82;
        if (c54452Qww != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006a, code lost:
    
        if (r5.A07 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, FbUserSession fbUserSession, C95I c95i) {
        C54452Qww c54452Qww;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C65054Vlt.A0v(c95i);
        C54526Qy8 c54526Qy8 = (C54526Qy8) c95i.A00;
        if (c54526Qy8 != null) {
            String str = c54526Qy8.A04;
            long j = c54526Qy8.A01;
            long j2 = c54526Qy8.A00;
            boolean z = c54526Qy8.A07;
            Long l = c54526Qy8.A03;
            Integer num = c54526Qy8.A02;
            C65054Vlt.A13(str);
            C65054Vlt.A10(num);
            C54526Qy8 c54526Qy82 = new C54526Qy8();
            c54526Qy82.A04 = str;
            c54526Qy82.A01 = j;
            c54526Qy82.A00 = j2;
            c54526Qy82.A07 = z;
            c54526Qy82.A03 = l;
            c54526Qy82.A06 = A1T;
            c54526Qy82.A05 = A1T;
            c54526Qy82.A02 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z || l == null || l.longValue() - j < 2000) {
                c54452Qww = null;
            } else {
                c54452Qww = R0Z.A00(c54526Qy82, C0PC.A00);
            }
            c54526Qy82 = null;
            c95i.A00 = c54526Qy82;
            if (c54452Qww != null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                AnonymousClass001.A07().postDelayed(new SFQ(context, fbUserSession, c54452Qww), 1500L);
            }
        }
    }

    public static final void A02(GalleryOpenedEvent galleryOpenedEvent, C95I c95i) {
        C54526Qy8 c54526Qy8;
        C65054Vlt.A17(c95i, 1);
        long now = AbstractC166118Or.A0K().now();
        if (galleryOpenedEvent.A04) {
            c54526Qy8 = null;
        } else {
            String str = galleryOpenedEvent.A02;
            Integer num = C0PC.A0C;
            C65054Vlt.A17(str, 0);
            c54526Qy8 = new C54526Qy8();
            c54526Qy8.A04 = str;
            c54526Qy8.A01 = now;
            c54526Qy8.A00 = -1L;
            c54526Qy8.A07 = true;
            c54526Qy8.A03 = null;
            c54526Qy8.A06 = false;
            c54526Qy8.A05 = false;
            c54526Qy8.A02 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c95i.A00 = c54526Qy8;
    }

    public static final void A03(GalleryLoadingLoggingEvent galleryLoadingLoggingEvent, C95I c95i) {
        C65054Vlt.A14(c95i);
        C54526Qy8 c54526Qy8 = (C54526Qy8) c95i.A00;
        if (c54526Qy8 != null) {
            long now = AbstractC166118Or.A0K().now();
            if (c54526Qy8.A00 == -1 && galleryLoadingLoggingEvent.A01 == C0PC.A01) {
                String str = c54526Qy8.A04;
                long j = c54526Qy8.A01;
                boolean z = c54526Qy8.A07;
                Long l = c54526Qy8.A03;
                boolean z2 = c54526Qy8.A06;
                boolean z3 = c54526Qy8.A05;
                Integer num = c54526Qy8.A02;
                C65054Vlt.A13(str);
                C65054Vlt.A10(num);
                c54526Qy8 = new C54526Qy8();
                c54526Qy8.A04 = str;
                c54526Qy8.A01 = j;
                c54526Qy8.A00 = now;
                c54526Qy8.A07 = z;
                c54526Qy8.A03 = l;
                c54526Qy8.A06 = z2;
                c54526Qy8.A05 = z3;
                c54526Qy8.A02 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c95i.A00 = c54526Qy8;
        }
    }
}
