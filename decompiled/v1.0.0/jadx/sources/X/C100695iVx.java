package X;

import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.messaging.closefriendsfeed.graphql.e2ee.CloseFriendsFeedMessagingE2eeReelVideoFetcher;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel.PrivacyCheckupSummaryViewModel;
import com.facebook.messaging.publicchats.join.repo.remote.JoinPublicChatViaThreadIdRemoteDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;

/* renamed from: X.iVx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100695iVx extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100695iVx(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, C100695iVx c100695iVx) {
        c100695iVx.A05 = obj;
        c100695iVx.A00 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(C100695iVx c100695iVx, int i, int i2) {
        c100695iVx.A01 = null;
        c100695iVx.A02 = null;
        c100695iVx.A03 = null;
        c100695iVx.A04 = null;
        c100695iVx.A06 = i;
        c100695iVx.A00 = i2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC101976ixW E8R;
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return PasskeyService.A02(null, (PasskeyService) this.A07, this, null, false);
            case 1:
                A01(obj, this);
                return FbUserCheckerImpl.A02(null, (FbUserCheckerImpl) this.A07, null, null, this, false);
            case 2:
                A01(obj, this);
                return ((CloseFriendsFeedMessagingE2eeReelVideoFetcher) this.A07).A00(null, null, this, false);
            case 3:
                A01(obj, this);
                return PrivacyCheckupSummaryViewModel.A00((PrivacyCheckupSummaryViewModel) this.A07, null, this);
            case 4:
                A01(obj, this);
                return ((JoinPublicChatViaThreadIdRemoteDataSource) this.A07).A00(null, null, null, this);
            case 5:
                A01(obj, this);
                return MsgrQuicksnapAudienceOptionLoader.A05(null, (MsgrQuicksnapAudienceOptionLoader) this.A07, null, this);
            case 6:
                A01(obj, this);
                Object A04 = MsgrQuicksnapAudienceOptionLoader.A04(null, (MsgrQuicksnapAudienceOptionLoader) this.A07, null, this, false);
                return A04 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A04) : A04;
            case 7:
                this.A05 = obj;
                int i = this.A00 | Integer.MIN_VALUE;
                this.A00 = i;
                int i2 = i - Integer.MIN_VALUE;
                this.A00 = i2;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        throw AnonymousClass001.A0V("getAppId");
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        InterfaceC101977ixX interfaceC101977ixX = (InterfaceC101977ixX) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        return (interfaceC101977ixX == null || (E8R = interfaceC101977ixX.E8R()) == null || !E8R.ATh().DZo()) ? new C97176hBD(false, "Contacts Upload GraphQL call failed", null) : new C97176hBD(true, null, null);
                    }
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        return new C97176hBD(false, ((Throwable) ((C47038NgN) abstractC104744jr8).A00).getMessage(), null);
                    }
                    throw AbstractC213519w.A1A();
                } catch (Exception e) {
                    return new C97176hBD(false, e.getMessage(), null);
                }
            case 8:
                A01(obj, this);
                return ((C79612boX) this.A07).A00(null, this);
            default:
                A01(obj, this);
                return C92539feH.A00(null, this, null, (C92539feH) this.A07, false);
        }
    }
}
