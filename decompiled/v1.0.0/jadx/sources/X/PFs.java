package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.share.Share;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.StoryReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PFs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final long A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;
    public final String A0A;
    public final String A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFs(C48643OJd c48643OJd, HomebaseDashboardViewModel homebaseDashboardViewModel, String str, String str2, String str3, C4I3 c4i3, Function0 function0, long j) {
        super(2, c4i3);
        this.A08 = homebaseDashboardViewModel;
        this.A0B = str;
        this.A0A = str2;
        this.A06 = c48643OJd;
        this.A05 = j;
        this.A09 = str3;
        this.A07 = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A08;
            String str = this.A0B;
            String str2 = this.A0A;
            return new PFs((C48643OJd) this.A06, homebaseDashboardViewModel, str, str2, this.A09, c4i3, (Function0) this.A07, this.A05);
        }
        long j = this.A05;
        List list = (List) this.A06;
        SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) this.A08;
        Sticker sticker = (Sticker) this.A03;
        Share share = (Share) this.A02;
        String str3 = this.A0A;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        String str4 = this.A09;
        return new PFs((EnumC53874Qlz) this.A07, fbUserSession, (C13Y) this.A04, share, sticker, sendTamXMAMessageParams, str3, str4, this.A0B, list, c4i3, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFs) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e3  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object GNd;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        String str;
        String str2;
        FbUserSession fbUserSession;
        String str3;
        EnumC53874Qlz enumC53874Qlz;
        String str4;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C13X c13x = (C13X) this.A04;
                CallerContext callerContext = C55537Rf8.A05;
                StoryReplyMessageSendBinder storyReplyMessageSendBinder = (StoryReplyMessageSendBinder) c13x.DrS();
                long j = this.A05;
                List list = (List) this.A06;
                long A0G = C5NB.A0G(list, 0);
                long A0G2 = C5NB.A0G(list, 1);
                SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) this.A08;
                Sticker sticker = (Sticker) this.A03;
                Share share = (Share) this.A02;
                if (share == null || (str = share.A0J) == null) {
                    str = this.A0A;
                    if (share == null) {
                        str2 = null;
                        fbUserSession = (FbUserSession) this.A01;
                        str3 = this.A09;
                        enumC53874Qlz = (EnumC53874Qlz) this.A07;
                        str4 = this.A0B;
                        this.A00 = 1;
                        if (storyReplyMessageSendBinder.A00(enumC53874Qlz, fbUserSession, sticker, sendTamXMAMessageParams, str, str2, str3, str4, this, j, A0G, A0G2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                str2 = share.A0E;
                fbUserSession = (FbUserSession) this.A01;
                str3 = this.A09;
                enumC53874Qlz = (EnumC53874Qlz) this.A07;
                str4 = this.A0B;
                this.A00 = 1;
                if (storyReplyMessageSendBinder.A00(enumC53874Qlz, fbUserSession, sticker, sendTamXMAMessageParams, str, str2, str3, str4, this, j, A0G, A0G2) == enumC23891Lj) {
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                HomebaseRepository homebaseRepository = ((HomebaseDashboardViewModel) this.A08).A0C;
                String str5 = this.A0B;
                String str6 = this.A0A;
                this.A00 = 1;
                GNd = homebaseRepository.GNd(str5, str6, this, false);
                if (GNd == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else if (i2 == 1) {
                GNd = AbstractC27618Dvy.A0j(obj, obj);
            } else if (i2 != 2) {
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A03;
                AnonymousClass054.A01(obj);
                HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
            } else {
                GNd = this.A02;
                AnonymousClass054.A01(obj);
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A08;
                String str7 = this.A0B;
                String str8 = this.A0A;
                if (C0BS.A00(GNd) != null) {
                    HomebaseDashboardViewModel.A0W(homebaseDashboardViewModel, str7, str8, -1, true);
                    this.A01 = null;
                    this.A02 = GNd;
                    this.A03 = homebaseDashboardViewModel;
                    this.A04 = null;
                    this.A00 = 3;
                    if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                }
            }
            HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A08;
            if (HomebaseDashboardViewModel.A0Z((C48643OJd) this.A06, homebaseDashboardViewModel2, this.A05) && HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel2, this.A09)) {
                Function0 function0 = (Function0) this.A07;
                if (!(GNd instanceof C04R)) {
                    if (function0 != null) {
                        function0.invoke();
                    }
                    this.A01 = null;
                    this.A02 = GNd;
                    this.A03 = null;
                    this.A00 = 2;
                    if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel2, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A08;
                String str72 = this.A0B;
                String str82 = this.A0A;
                if (C0BS.A00(GNd) != null) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFs(EnumC53874Qlz enumC53874Qlz, FbUserSession fbUserSession, C13Y c13y, Share share, Sticker sticker, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A05 = j;
        this.A06 = list;
        this.A08 = sendTamXMAMessageParams;
        this.A03 = sticker;
        this.A02 = share;
        this.A0A = str;
        this.A01 = fbUserSession;
        this.A09 = str2;
        this.A07 = enumC53874Qlz;
        this.A0B = str3;
        this.A04 = c13y;
    }
}
