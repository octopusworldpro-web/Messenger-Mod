package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class QSU extends AbstractC24801Rh {
    public final C3E7 A00;
    public final AnonymousClass900 A01;
    public final ImmutableList A02;
    public final Function0 A03;
    public final Function3 A04;
    public final int A05 = 4;
    public final FbUserSession A06;
    public final C1Yw A07;
    public final MigColorScheme A08;
    public static final ExecutorService A0C = Executors.newSingleThreadExecutor();
    public static final ConcurrentHashMap A09 = C5N9.A15();
    public static final ConcurrentHashMap A0A = C5N9.A15();
    public static final ConcurrentHashMap A0B = C5N9.A15();
    public static final AtomicLong A0D = new AtomicLong();

    public QSU(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, MigColorScheme migColorScheme, AnonymousClass900 anonymousClass900, ImmutableList immutableList, Function0 function0, Function3 function3) {
        this.A02 = immutableList;
        this.A06 = fbUserSession;
        this.A08 = migColorScheme;
        this.A00 = c3e7;
        this.A01 = anonymousClass900;
        this.A04 = function3;
        this.A03 = function0;
        this.A07 = c1Yw;
    }

    public static final GalleryMediaItem A06(Context context, GalleryMediaItem galleryMediaItem) {
        String scheme;
        if (galleryMediaItem.A0F || (scheme = galleryMediaItem.A07.getScheme()) == null || !scheme.startsWith("http")) {
            return galleryMediaItem;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = galleryMediaItem;
        A08(context, galleryMediaItem, new C58132Sk8(A1C, 24));
        return (GalleryMediaItem) A1C.element;
    }

    public static final GalleryMediaItem A07(GalleryMediaItem galleryMediaItem, GalleryMediaItem galleryMediaItem2) {
        C65054Vlt.A13(galleryMediaItem);
        RQY rqy = new RQY(galleryMediaItem2);
        rqy.A0F = galleryMediaItem.A0F;
        rqy.A01 = galleryMediaItem.A01;
        return new GalleryMediaItem(rqy);
    }

    public static final void A08(Context context, GalleryMediaItem galleryMediaItem, InterfaceC102348j4H interfaceC102348j4H) {
        GalleryMediaItem galleryMediaItem2 = galleryMediaItem;
        String A0u = AbstractC213519w.A0u(galleryMediaItem.A07);
        long incrementAndGet = A0D.incrementAndGet();
        ConcurrentHashMap concurrentHashMap = A0B;
        Long valueOf = Long.valueOf(incrementAndGet);
        concurrentHashMap.put(A0u, valueOf);
        ConcurrentHashMap concurrentHashMap2 = A0A;
        GalleryMediaItem galleryMediaItem3 = (GalleryMediaItem) concurrentHashMap2.get(A0u);
        if (galleryMediaItem.A0F) {
            if (galleryMediaItem3 != null) {
                interfaceC102348j4H.invoke(A07(galleryMediaItem, galleryMediaItem3), valueOf);
                return;
            } else {
                A09(context, Collections.singletonList(galleryMediaItem), new C64137VSn(galleryMediaItem2, interfaceC102348j4H, A0u, 7, incrementAndGet));
                return;
            }
        }
        concurrentHashMap2.remove(A0u);
        A09.remove(A0u);
        if (galleryMediaItem3 != null) {
            galleryMediaItem2 = A07(galleryMediaItem, galleryMediaItem3);
        }
        interfaceC102348j4H.invoke(galleryMediaItem2, valueOf);
    }

    public static final void A09(Context context, List list, Function1 function1) {
        String lastPathSegment;
        boolean A1Q;
        C1IL A20 = AbstractC92367fax.A20(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String scheme = ((GalleryMediaItem) list.get(AnonymousClass001.A00(next))).A07.getScheme();
            if (scheme != null && scheme.startsWith("http")) {
                A11.add(next);
            }
        }
        if (A11.isEmpty()) {
            function1.invoke(ImmutableList.copyOf((Collection) list));
            return;
        }
        ArrayList A13 = AnonymousClass001.A13(list);
        CountDownLatch countDownLatch = new CountDownLatch(A11.size());
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            int A07 = AbstractC213719y.A07(it2);
            GalleryMediaItem galleryMediaItem = (GalleryMediaItem) list.get(A07);
            String A0u = AbstractC213519w.A0u(galleryMediaItem.A07);
            C54189QrV c54189QrV = (C54189QrV) A09.get(A0u);
            if (c54189QrV == null || (lastPathSegment = c54189QrV.A00) == null) {
                lastPathSegment = android.net.Uri.parse(A0u).getLastPathSegment();
                if (lastPathSegment == null) {
                    lastPathSegment = String.valueOf(A0u.hashCode());
                }
                if (c54189QrV == null) {
                    A1Q = AbstractC27628Dw9.A1Q(galleryMediaItem.A0C, MediaStreamTrack.VIDEO_TRACK_KIND);
                    RU9.A01.A01(context, A0u, lastPathSegment, new C57955ShD(A07, 23, countDownLatch, A13, galleryMediaItem), A1Q);
                }
            }
            A1Q = c54189QrV.A01;
            RU9.A01.A01(context, A0u, lastPathSegment, new C57955ShD(A07, 23, countDownLatch, A13, galleryMediaItem), A1Q);
        }
        A0C.submit(new RunnableC57089SGj(A13, countDownLatch, function1));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2118015346, 0);
        try {
            C92405fbd c92405fbd = new C92405fbd(434);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c92405fbd, objArr);
            c2kw.A0B(-2118015345, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C4AV(21), objArr);
            int size = this.A01.A04().size();
            c2kw.A0B(-2118015344, 0);
            AbstractC46222Zx.A00(c2kw, new C58579Ss0(size, 32, A0K2, A0K), new Object[]{Integer.valueOf(size)});
            c2kw.A08();
            ((Number) A0K.getValue()).intValue();
            c2kw.A0B(-2118015343, 0);
            ImmutableList immutableList = this.A02;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58064Sj0(this, 74), new Object[]{immutableList});
            if (immutableList.isEmpty()) {
                C1Yw c1Yw = this.A07;
                C23J c23j = C1Yw.A02;
                C1Yw A00 = c1Yw.A00(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null));
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0R()), 0, 0));
                return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            int i = this.A05;
            C1Yw A002 = this.A07.A00(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null));
            C7ZT c7zt = this.A03 != null ? new C7ZT(8, new C58064Sj0(this, 73)) : null;
            long A092 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, A17, new C57909SgT(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), new C64234VWh(9, A0K2, A0K, this));
            return new C131406jW(null, null, null, null, null, A002, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), i, z, z2), c49288OhS.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
