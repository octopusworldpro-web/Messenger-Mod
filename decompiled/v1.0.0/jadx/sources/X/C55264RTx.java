package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.RTx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55264RTx {
    public Context A00;
    public Fragment A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public ThreadKey A09;
    public InterfaceC71450Yig A0A;
    public Integer A0B;
    public C0T4 A0C;

    public static final Integer A00(C55264RTx c55264RTx, String str) {
        Integer valueOf;
        RUc rUc = (RUc) AbstractC213519w.A0l(c55264RTx.A06);
        FbUserSession fbUserSession = c55264RTx.A02;
        Integer num = c55264RTx.A0B;
        C65054Vlt.A13(num);
        int intValue = num.intValue();
        String str2 = (intValue == 1 || intValue == 2) ? "viewer_gallery" : "viewer_other";
        String str3 = c55264RTx.A09.A1A() ? "e2ee" : "open";
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317612115046692L)) {
            valueOf = null;
        } else {
            int incrementAndGet = RUc.A01.incrementAndGet();
            AbstractC166118Or.A0R(rUc.A00).markerStartForUserFlow(872944088, incrementAndGet, false, 600000L);
            AbstractC166118Or.A0R(rUc.A00).markerAnnotateCrucialForUserFlow(872944088, incrementAndGet, "entry_point", str2);
            AbstractC166118Or.A0R(rUc.A00).markerAnnotateCrucialForUserFlow(872944088, incrementAndGet, "media_type", str);
            AbstractC166118Or.A0R(rUc.A00).markerAnnotateCrucialForUserFlow(872944088, incrementAndGet, "transport", str3);
            AbstractC166118Or.A0R(rUc.A00).markerAnnotateCrucialForUserFlow(872944088, incrementAndGet, "media_count", 1);
            valueOf = Integer.valueOf(incrementAndGet);
        }
        RUc rUc2 = (RUc) AbstractC213519w.A0l(c55264RTx.A06);
        String A00 = AbstractC157737tf.A00(num);
        if (valueOf != null) {
            AbstractC166118Or.A0R(rUc2.A00).markerAnnotateCrucialForUserFlow(872944088, valueOf.intValue(), "viewer_entry_point", A00);
        }
        ((RUc) AbstractC213519w.A0l(c55264RTx.A06)).A01(valueOf, "prepare_start");
        return valueOf;
    }

    public static final void A01(C55264RTx c55264RTx, MediaMessageItem mediaMessageItem) {
        SettableFuture A0h;
        Integer A00 = A00(c55264RTx, "photo");
        if (c55264RTx.A09.A1A()) {
            C54989REv c54989REv = new C54989REv(AbstractC213519w.A0u(mediaMessageItem.CC4()), mediaMessageItem.CTT().A0y, mediaMessageItem.CT5(), mediaMessageItem.ENN(), false, false);
            C55312RXd c55312RXd = (C55312RXd) AbstractC213519w.A0l(c55264RTx.A05);
            C55312RXd.A07(c55264RTx.A00, c55264RTx.A01, c55264RTx.A02, c54989REv, c55312RXd, null, new PNO(A00, c55264RTx, 9), new DpW(8, mediaMessageItem, A00, c55264RTx), true);
            return;
        }
        String A02 = mediaMessageItem.CTT().A02();
        String A002 = AbstractC65047Vll.A00(11);
        boolean A1Z = AbstractC213719y.A1Z(c55264RTx.A0C);
        Object DrS = c55264RTx.A04.DrS();
        C65054Vlt.A0r(DrS);
        AnonymousClass771 anonymousClass771 = (AnonymousClass771) DrS;
        if (A02 == null) {
            if (A1Z) {
                FbUserSession fbUserSession = c55264RTx.A02;
                CallerContext A0B = CallerContext.A0B("MediaViewFragment", A002);
                A0h = anonymousClass771.A08(c55264RTx.A00, mediaMessageItem.CTT().A0H, fbUserSession, A0B, c55264RTx.A0A);
            } else {
                FbUserSession fbUserSession2 = c55264RTx.A02;
                CallerContext A0B2 = CallerContext.A0B("MediaViewFragment", A002);
                Context context = c55264RTx.A00;
                InterfaceC71450Yig interfaceC71450Yig = c55264RTx.A0A;
                android.net.Uri uri = mediaMessageItem.CTT().A0H;
                C5NA.A19(0, fbUserSession2, context, interfaceC71450Yig);
                C65054Vlt.A0x(uri);
                A0h = AnonymousClass771.A04(context, fbUserSession2, A0B2, anonymousClass771, new SaveMediaParams(uri, C0PC.A00, null, null, true, false, false), interfaceC71450Yig);
            }
        } else if (A1Z) {
            FbUserSession fbUserSession3 = c55264RTx.A02;
            CallerContext A0B3 = CallerContext.A0B("MediaViewFragment", A002);
            Context context2 = c55264RTx.A00;
            AbstractC213619x.A1O(c55264RTx.A04);
            A0h = anonymousClass771.A0B(context2, fbUserSession3, A0B3, AnonymousClass771.A02(mediaMessageItem), c55264RTx.A0A);
        } else {
            FbUserSession fbUserSession4 = c55264RTx.A02;
            CallerContext A0B4 = CallerContext.A0B("MediaViewFragment", A002);
            Context context3 = c55264RTx.A00;
            AbstractC213619x.A1O(c55264RTx.A04);
            PhotoToDownload A022 = AnonymousClass771.A02(mediaMessageItem);
            InterfaceC71450Yig interfaceC71450Yig2 = c55264RTx.A0A;
            AbstractC51770PlM.A1X(fbUserSession4, context3, interfaceC71450Yig2);
            DownloadPhotosParams downloadPhotosParams = new DownloadPhotosParams(ImmutableList.of((Object) A022), C0PC.A00, false, true);
            A0h = C5N9.A0h();
            interfaceC71450Yig2.AfG(AnonymousClass771.A06, new C53471QdT(context3, fbUserSession4, null, A0B4, anonymousClass771, downloadPhotosParams, A0h), C72W.A00);
        }
        C1GT.A0G(c55264RTx.A08, new C52236Ptc(9, mediaMessageItem, A00, c55264RTx), A0h);
    }

    public static final void A02(C55264RTx c55264RTx, Integer num) {
        ((RUc) AbstractC213519w.A0l(c55264RTx.A06)).A02(num, "no_permission");
    }
}
