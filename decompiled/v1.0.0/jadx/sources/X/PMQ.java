package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMQ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $canImageTapToRetry;
    public final /* synthetic */ int $cardLengthPx;
    public final /* synthetic */ boolean $isPosterMissing;
    public final /* synthetic */ MsgrQuicksnapArchive $quicksnapArchive;
    public final /* synthetic */ PVJ $sendCardController;
    public final /* synthetic */ MsgrQuicksnapMedia $shownMedia;
    public final /* synthetic */ String $shownUri;
    public final /* synthetic */ C61749ULo $summaryTTRCHold;
    public final /* synthetic */ C2vF $this_RenderWithConstraints;
    public final /* synthetic */ String $tileUri;
    public final /* synthetic */ C46695NXd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMQ(C2vF c2vF, C61749ULo c61749ULo, C46695NXd c46695NXd, PVJ pvj, MsgrQuicksnapArchive msgrQuicksnapArchive, MsgrQuicksnapMedia msgrQuicksnapMedia, String str, String str2, int i, boolean z, boolean z2) {
        super(0);
        this.$this_RenderWithConstraints = c2vF;
        this.this$0 = c46695NXd;
        this.$tileUri = str;
        this.$shownMedia = msgrQuicksnapMedia;
        this.$shownUri = str2;
        this.$cardLengthPx = i;
        this.$canImageTapToRetry = z;
        this.$summaryTTRCHold = c61749ULo;
        this.$quicksnapArchive = msgrQuicksnapArchive;
        this.$sendCardController = pvj;
        this.$isPosterMissing = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        int i;
        InterfaceC31905GkY A03;
        InterfaceC31905GkY A05;
        C25611Wa c25611Wa = this.$this_RenderWithConstraints.A0E;
        C46695NXd c46695NXd = this.this$0;
        long j = C46695NXd.A0U;
        MigColorScheme migColorScheme = c46695NXd.A0C;
        if (this.$tileUri != null) {
            str = null;
            i = 200;
        } else {
            str = this.$shownMedia.A08;
            i = 0;
        }
        String str2 = this.$shownUri;
        int i2 = this.$cardLengthPx;
        C61749ULo c61749ULo = this.$summaryTTRCHold;
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.$quicksnapArchive;
        PVJ pvj = this.$sendCardController;
        MsgrQuicksnapMedia msgrQuicksnapMedia = this.$shownMedia;
        VQU vqu = new VQU(8, msgrQuicksnapArchive, pvj, c46695NXd, msgrQuicksnapMedia, c61749ULo);
        C64204VVd c64204VVd = new C64204VVd(11, msgrQuicksnapArchive, pvj, msgrQuicksnapMedia, c46695NXd, c61749ULo, this.$isPosterMissing);
        boolean z = this.$canImageTapToRetry;
        KDB.A17(0, str2, c25611Wa, migColorScheme);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0O = AbstractC166128Os.A0G(i2);
        int i3 = z ? Integer.MAX_VALUE : 0;
        if (i > 0) {
            c51202jo.A01 = i;
        }
        CallerContext A0A = CallerContext.A0A(AbstractC166098Op.A00(88));
        android.net.Uri uri = null;
        if (str == null) {
            A03 = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A05 = C6fm.A03(uri, null);
        } else {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            A03 = C6fm.A03(uri, null);
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            A05 = C6fm.A05(A03, C6fm.A03(uri2, null));
        }
        C173768j0 A08 = C173758iz.A08(c25611Wa);
        C173758iz c173758iz = A08.A00;
        c173758iz.A08 = A05;
        c173758iz.A07 = A03;
        c173758iz.A02 = A08.A03.A00.getDrawable(2131231101);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A02;
        C173758iz c173758iz2 = A08.A00;
        c173758iz2.A03 = interfaceC51212jp;
        c173758iz2.A01 = i3;
        c173758iz2.A0A = false;
        if (i <= 0) {
            A08.A1H(new C45385MrW(migColorScheme.D1u()));
        }
        C49199Ofy c49199Ofy = new C49199Ofy();
        c49199Ofy.A01 = vqu;
        c49199Ofy.A02 = c64204VVd;
        c49199Ofy.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C173758iz c173758iz3 = A08.A00;
        c173758iz3.A04 = c49199Ofy;
        A08.A0k(100.0f);
        A08.A0X(100.0f);
        c173758iz3.A09 = A0A;
        A08.A0R(1.0f);
        A08.A00.A06 = AbstractC23093Bab.A0G(c51202jo);
        A08.A0P();
        A08.A0E();
        C173758iz c173758iz4 = A08.A00;
        C65054Vlt.A0r(c173758iz4);
        return c173758iz4;
    }
}
