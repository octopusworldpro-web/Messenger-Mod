package X;

import android.content.Context;
import android.webkit.URLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.97x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1851997x implements BU3 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C8Fz A05;
    public final Optional A06;
    public final Context A07;
    public final FbUserSession A08;
    public final C1851897w A09;
    public final C1852097y A0A;
    public final PUU A0B;
    public final InterfaceC57483SYe A0C;
    public final HeterogeneousMap A0D;
    public final List A0E;

    public C1851997x(Context context, FbUserSession fbUserSession, C1851897w c1851897w, PUU puu, C8Fz c8Fz, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, List list) {
        C65054Vlt.A17(list, 6);
        this.A07 = context;
        this.A08 = fbUserSession;
        this.A0D = heterogeneousMap;
        this.A09 = c1851897w;
        this.A0C = interfaceC57483SYe;
        this.A05 = c8Fz;
        this.A0E = list;
        this.A0B = puu;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A04 = new C57742wP(18192);
        this.A02 = new C57742wP(65567);
        this.A00 = new C57762wR(66378);
        this.A03 = new C57742wP(66373);
        this.A0A = new C1852097y(list);
        this.A06 = AbstractC58782yE.A02(18061);
    }

    @Override // X.BU3
    public String CWD() {
        return "OpenSdkExternalGifMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115155na) {
            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
            if (immutableList.size() == 1) {
                Object A0n = AbstractC65056Vlv.A0n(immutableList);
                C65054Vlt.A0r(A0n);
                Photo photo = (Photo) A0n;
                if (photo.A0P && !URLUtil.isFileUrl(photo.A0I)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        Long A0O;
        String str3;
        Long A0O2;
        boolean A1N = AbstractC213719y.A1N(0, threadKey, interfaceC57532Sa7);
        C65054Vlt.A17(fbUserSession, 3);
        C1LZ c1lz = C1LZ.A03;
        String Cm6 = interfaceC57532Sa7.Cm6();
        c1lz.i("OpenSdkExternalGifMessageSendBinder", C0PJ.A0c("sendMessage: type=GIF otid=", Cm6));
        C71943YrP c71943YrP = new C71943YrP(null, this.A0B, Cm6, A1N ? 1 : 0);
        this.A06.orNull();
        if (Cm6 != null) {
            int hashCode = Cm6.hashCode();
            C8Fz c8Fz = this.A05;
            if (c8Fz != null) {
                AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_START", hashCode);
            }
        }
        C115155na c115155na = (C115155na) interfaceC57532Sa7;
        String str4 = c115155na.A09;
        if (str4 != null) {
            this.A0C.Ekr(this.A07, fbUserSession, threadKey, null, str4, false);
        }
        Object A0j = AbstractC65056Vlv.A0j(c115155na.A00);
        C65054Vlt.A0r(A0j);
        Photo photo = (Photo) A0j;
        MediaResource mediaResource = photo.A06;
        if (mediaResource == null) {
            c71943YrP.A02();
            return;
        }
        AttributionApp attributionApp = photo.A07;
        long longValue = (attributionApp == null || (str3 = attributionApp.A00) == null || (A0O2 = C3B9.A0O(str3)) == null) ? 0L : A0O2.longValue();
        MailboxSDK$Reply A002 = AQV.A00.A00(interfaceC57532Sa7);
        String str5 = c115155na.A0A;
        if (str5 == null || (A0O = C3B9.A0O(str5)) == null) {
            AbstractC213619x.A1O(this.A04);
            A00 = C0DA.A00();
        } else {
            A00 = A0O.longValue();
        }
        AbstractC213619x.A1O(this.A00);
        LoggingOption A003 = AQZ.A00(null, c5s8 != null ? Integer.valueOf(c5s8.id) : null, AbstractC166118Or.A0i(threadKey, this.A0C, false), Long.valueOf(A00), null, str4, str2, str);
        boolean A1U = AnonymousClass001.A1U(mediaResource.A0Q, EnumC200899ur.A04);
        String str6 = photo.A0E;
        C112115hw c112115hw = C112115hw.A00;
        C137316ub c137316ub = (C137316ub) c115155na.CZl(c112115hw);
        Integer valueOf = c137316ub != null ? Integer.valueOf(c137316ub.A00.serverConstant) : null;
        Integer num = c115155na.CZl(c112115hw) != null ? 3 : null;
        String str7 = mediaResource.A0i;
        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = new MailboxSDK$MediaSendOptions();
        Boolean valueOf2 = Boolean.valueOf(A1N);
        mailboxSDK$MediaSendOptions.shouldTranscode = valueOf2;
        mailboxSDK$MediaSendOptions.sendByServer = valueOf2;
        mailboxSDK$MediaSendOptions.shouldDedupe = valueOf2;
        mailboxSDK$MediaSendOptions.useFilePathUpload = false;
        mailboxSDK$MediaSendOptions.attachmentType = num;
        mailboxSDK$MediaSendOptions.isHD = Boolean.valueOf(A1U);
        mailboxSDK$MediaSendOptions.localPlaintextHash = str6;
        mailboxSDK$MediaSendOptions.powerUpStyle = valueOf;
        mailboxSDK$MediaSendOptions.gifAltText = str7;
        String A004 = this.A09.A00(fbUserSession, threadKey, this.A0D, interfaceC57532Sa7, null, this.A0E);
        if (A004 == null) {
            A004 = this.A0A.A00(interfaceC57532Sa7, null);
        }
        String A01 = APB.A01(APB.A00((APB) AbstractC213519w.A0l(this.A03), interfaceC57532Sa7, !threadKey.A1F()));
        C91034gO c91034gO = (C91034gO) this.A01.DrS();
        String A005 = C177468p4.A00(threadKey, this.A02);
        C137206uH c137206uH = (C137206uH) c115155na.CZl(C113015jQ.A00);
        String obj = c137206uH != null ? c137206uH.A00.toString() : null;
        android.net.Uri uri = mediaResource.A0H;
        Long valueOf3 = Long.valueOf(longValue);
        String obj2 = uri.toString();
        String str8 = mediaResource.A0y;
        Integer valueOf4 = Integer.valueOf(mediaResource.A00);
        Integer valueOf5 = Integer.valueOf(mediaResource.A04);
        C3B6 A0T = AbstractC213519w.A0T(c91034gO, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        int A03 = AbstractC61763Ao.A03(A07, "sendExternalAttachmentMessageWithThreadIdentifier");
        boolean GBz = A0T.GBz(new C43861MHa(uri, A04, A07, AbstractC48652ey.A01(A003), mailboxSDK$MediaSendOptions, A002, c91034gO, valueOf3, valueOf4, valueOf5, A005, obj, obj2, str8, A004, A01, A03));
        if (!GBz) {
            A07.cancel(false);
            A04.cancel(false);
        }
        AbstractC213519w.A1X(GBz, A03);
        A79 a79 = new A79(A07, A04);
        a79.A01(new JPN(6, fbUserSession, threadKey, this, interfaceC57532Sa7));
        AbstractC166128Os.A11(a79, c71943YrP, 3);
    }
}
