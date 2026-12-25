package X;

import android.os.Handler;
import android.os.Parcelable;
import android.os.SystemClock;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta.CommunityChannelThreadItemCTA;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.presence.settings.activestatus.pausedialog.ActiveStatusPauseBottomSheetDialog;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQ0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ0(C2KW c2kw, int i, long j) {
        super(0);
        this.$t = i;
        if (16 - i != 0) {
            this.A01 = c2kw;
            this.A00 = j;
        } else {
            this.A00 = j;
            this.A01 = c2kw;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0257, code lost:
    
        if (r4 != r1) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x02b0, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02ae, code lost:
    
        if (X.C60247Teg.A0B(r3) != false) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        MountItem mountItem;
        boolean z;
        Long A01;
        Long A012;
        long j;
        long j2;
        InterfaceC07180bk A013;
        long j3;
        String str;
        String str2;
        boolean z2;
        C3B6 A0T;
        MailboxFutureImpl A04;
        MailboxCallback c32289Gsf;
        switch (this.$t) {
            case 0:
            case 1:
                C81285cJd c81285cJd = (C81285cJd) this.A01;
                if (c81285cJd.A0h()) {
                    j = C81285cJd.A03(c81285cJd).get();
                    j2 = this.A00;
                    break;
                }
                boolean z3 = false;
                return Boolean.valueOf(z3);
            case 2:
                return Integer.valueOf(C46362aN.A01(this.A00) - OYf.A03((C2KW) this.A01, C2LC.A0K()));
            case 3:
                long j4 = this.A00;
                return Integer.valueOf(((double) (((float) C46362aN.A00(j4)) / ((float) C46362aN.A01(j4)))) >= 1.5d ? 3 : 2);
            case 4:
                VYS vys = (VYS) AbstractC21971Cx.A07(((U49) this.A01).A00, 1, 180379);
                long j5 = this.A00;
                P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl = (P2BPersistentMenuItemRepositoryImpl) vys;
                C61432U8w c61432U8w = p2BPersistentMenuItemRepositoryImpl.A02;
                if (c61432U8w != null && c61432U8w.A00 == j5) {
                    c61432U8w.A0E = true;
                    P2BPersistentMenuItemRepositoryImpl.A04(c61432U8w, p2BPersistentMenuItemRepositoryImpl);
                }
                return Unit.INSTANCE;
            case 5:
                A013 = C1Oh.A01(((C24187BwJ) this.A01).A03);
                j3 = this.A00;
                str = "not_applicable";
                str2 = AbstractC23092Baa.A00(103);
                D4t.A00(A013, str, "impression", str2, null, j3);
                return Unit.INSTANCE;
            case 6:
                A013 = C1Oh.A01(((C24187BwJ) this.A01).A03);
                j3 = this.A00;
                str = "not_applicable";
                str2 = "pn_cart_action_pill";
                D4t.A00(A013, str, "impression", str2, null, j3);
                return Unit.INSTANCE;
            case 7:
                A013 = C1Oh.A01((FbUserSession) this.A01);
                j3 = this.A00;
                str = "not_applicable";
                str2 = "pn_catalog_action_pill";
                D4t.A00(A013, str, "impression", str2, null, j3);
                return Unit.INSTANCE;
            case 8:
                C59794TTp c59794TTp = (C59794TTp) this.A01;
                C57931Sgp c57931Sgp = c59794TTp.A05;
                if (c57931Sgp == null) {
                    return null;
                }
                c57931Sgp.A06(EnumC60792Tso.A11, Integer.valueOf(c59794TTp.A02), c59794TTp.A09, this.A00);
                return Unit.INSTANCE;
            case 9:
                OZT ozt = (OZT) this.A01;
                long j6 = this.A00;
                C48157Nyt c48157Nyt = ozt.A01;
                if (c48157Nyt != null && c48157Nyt.A00 == j6 && !c48157Nyt.A02) {
                    OZT.A01(c48157Nyt, ozt);
                }
                return Unit.INSTANCE;
            case 10:
                OZT ozt2 = (OZT) this.A01;
                long j7 = this.A00;
                C48157Nyt c48157Nyt2 = ozt2.A01;
                if (c48157Nyt2 != null && c48157Nyt2.A00 == j7 && !c48157Nyt2.A02) {
                    boolean A10 = AnonymousClass002.A10(OZT.A00(ozt2));
                    OZT.A01(c48157Nyt2, ozt2);
                    if (A10) {
                        ((RLI) ozt2.A04.DrS()).A0c(ozt2.A0A);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                CommunityChannelThreadItemCTA communityChannelThreadItemCTA = (CommunityChannelThreadItemCTA) this.A01;
                ((C43038Lqr) AbstractC213519w.A0l(communityChannelThreadItemCTA.A04)).A02(communityChannelThreadItemCTA.A02, communityChannelThreadItemCTA.A07, communityChannelThreadItemCTA.A08, EnumC99444wT.A0b, null, this.A00);
                return Unit.INSTANCE;
            case 12:
                C010605u A0M = AbstractC57877Sfw.A0M(((C68662XWq) this.A01).A02);
                A0M.A0A(AbstractC65047Vll.A00(687), this.A00);
                return Boolean.valueOf(A0M.A0E());
            case 13:
                TSV tsv = (TSV) this.A01;
                FbUserSession fbUserSession = tsv.A03;
                long j8 = this.A00;
                android.net.Uri uri = tsv.A01;
                PlayerOrigin playerOrigin = AbstractC61923UTi.A00;
                C203469zk c203469zk = new C203469zk(fbUserSession);
                C203429ze c203429ze = new C203429ze();
                Parcelable.Creator creator = VideoDataSource.CREATOR;
                C203409zc c203409zc = new C203409zc();
                c203409zc.A03 = uri;
                c203409zc.A04 = EnumC130086gn.A03;
                c203429ze.A0d = new VideoDataSource(c203409zc);
                C65054Vlt.A17(uri, 1);
                c203429ze.A03(C0PJ.A0n("muse_fab_", "_", uri.toString().hashCode(), j8));
                c203429ze.A13 = true;
                c203429ze.A2W = true;
                c203469zk.A02 = new VideoPlayerParams(c203429ze);
                c203469zk.A00 = 1.0d;
                return c203469zk.A00();
            case 14:
                long j9 = this.A00;
                if (j9 <= 0) {
                    return null;
                }
                Handler A07 = AnonymousClass001.A07();
                RunnableC63543V4p runnableC63543V4p = new RunnableC63543V4p((C46212Zw) this.A01);
                A07.postDelayed(runnableC63543V4p, j9);
                return C58165Skf.A00(A07, runnableC63543V4p, 30);
            case 15:
                FSS fss = (FSS) this.A01;
                if (AbstractC213719y.A1a(fss.A08)) {
                    j = this.A00;
                    j2 = fss.A07.get();
                    break;
                }
                boolean z32 = false;
                return Boolean.valueOf(z32);
            case 16:
                long j10 = this.A00;
                if (j10 > 0) {
                    return C54672qS.A02((C54672qS) AbstractC213819z.A0S(AbstractC23093Bab.A05(this.A01), 17792), j10);
                }
                return null;
            case 17:
                long j11 = this.A00;
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j11);
                calendar.set(11, 0);
                return Long.valueOf(AbstractC213519w.A09(KDD.A07(calendar, 0)));
            case 18:
                ((NVZ) this.A01).A02.A0T(this.A00);
                return Unit.INSTANCE;
            case 19:
                long j12 = this.A00;
                C60247Teg c60247Teg = (C60247Teg) this.A01;
                if (j12 == c60247Teg.A02) {
                    break;
                }
                boolean z322 = false;
                return Boolean.valueOf(z322);
            case 20:
                UW8 uw8 = (UW8) this.A01;
                long j13 = this.A00;
                UYY uyy = uw8.A01;
                if (uyy != null && (A012 = uw8.A01()) != null && j13 == A012.longValue()) {
                    uw8.A01 = null;
                    UW8.A00(uw8);
                    UYY.A01(uyy, null, (short) 2);
                }
                return Unit.INSTANCE;
            case 21:
                UW8 uw82 = (UW8) this.A01;
                long j14 = this.A00;
                Long A014 = uw82.A01();
                if (A014 != null && j14 == A014.longValue()) {
                    uw82.A03 = true;
                    UQZ uqz = uw82.A02;
                    if (uqz != null) {
                        uqz.A01();
                    }
                }
                return Unit.INSTANCE;
            case 22:
                UW8 uw83 = (UW8) this.A01;
                long j15 = this.A00;
                UYY uyy2 = uw83.A01;
                if (uyy2 != null && (A01 = uw83.A01()) != null && j15 == A01.longValue()) {
                    uw83.A01 = null;
                    UW8.A00(uw83);
                    UYY.A01(uyy2, null, (short) 4);
                }
                return Unit.INSTANCE;
            case 23:
                ((C85764Qa) this.A01).A02.remove(Long.valueOf(this.A00));
                return Unit.INSTANCE;
            case 24:
                C104852jtd c104852jtd = (C104852jtd) this.A01;
                return ((C60294Tg5) AbstractC213519w.A0l(c104852jtd.A03)).A00(this.A00, KDA.A03(c104852jtd.A01));
            case 25:
                ActiveStatusPauseBottomSheetDialog activeStatusPauseBottomSheetDialog = (ActiveStatusPauseBottomSheetDialog) this.A01;
                C30461h9 c30461h9 = (C30461h9) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A09);
                long j16 = this.A00;
                c30461h9.A0G(Long.valueOf(j16));
                if (j16 != 0) {
                    ((C130736iK) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A0B)).A05(activeStatusPauseBottomSheetDialog.fbUserSession, j16);
                }
                return Unit.INSTANCE;
            case 26:
                C60285Tfw c60285Tfw = (C60285Tfw) this.A01;
                long j17 = this.A00;
                z2 = false;
                A0T = c60285Tfw.mMailboxApiHandleMetaProvider.Atd(0);
                A04 = AbstractC61763Ao.A04(A0T);
                c32289Gsf = new MIL(14, j17, new C60302TgD(A0T, c60285Tfw), c60285Tfw, A04);
                if (A0T.GBz(c32289Gsf)) {
                    return A04;
                }
                A04.cancel(z2);
                return A04;
            case 27:
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A01;
                FragmentActivity activity = messageRepliesBottomSheetFragment.getActivity();
                if (activity != null) {
                    activity.runOnUiThread(new VAQ(messageRepliesBottomSheetFragment, this.A00));
                }
                return Unit.INSTANCE;
            case 28:
                C60278Tfp c60278Tfp = (C60278Tfp) this.A01;
                long j18 = this.A00;
                z2 = false;
                A0T = c60278Tfp.mMailboxApiHandleMetaProvider.Atd(0);
                A04 = AbstractC61763Ao.A04(A0T);
                c32289Gsf = new MIL(0, j18, new C60295Tg6(c60278Tfp, A0T), c60278Tfp, A04);
                if (A0T.GBz(c32289Gsf)) {
                }
                break;
            case 29:
                C67830Wxn c67830Wxn = (C67830Wxn) this.A01;
                long j19 = this.A00;
                XLR xlr = c67830Wxn.A02;
                synchronized (xlr.A02) {
                    XE4 xe4 = c67830Wxn.A01;
                    if (xe4 != null) {
                        long j20 = c67830Wxn.A00;
                        if (j19 < j20) {
                            xe4.A01 -= j20 - j19;
                            c67830Wxn.A00 = j19;
                            z = true;
                        }
                    }
                    z = false;
                }
                if (z) {
                    xlr.A04.invoke();
                }
                return Unit.INSTANCE;
            case 30:
                UJA uja = (UJA) this.A01;
                return ((C61776UMt) AbstractC213519w.A0l(uja.A01)).A00(uja.A00, this.A00);
            case 31:
            case 32:
            default:
                return Boolean.valueOf(C406726k.A0h((C406726k) this.A01, this.A00));
            case 33:
                C98225hbP c98225hbP = (C98225hbP) this.A01;
                c98225hbP.A09 = true;
                while (System.nanoTime() <= this.A00 && (mountItem = (MountItem) c98225hbP.A06.poll()) != null) {
                    try {
                        if (C97684hLa.A00.enableFabricLogs()) {
                            C98225hbP.A05(mountItem, "dispatchPreMountItems");
                        }
                        C98225hbP.A02(c98225hbP, mountItem);
                    } finally {
                        c98225hbP.A09 = false;
                    }
                }
                return Unit.INSTANCE;
            case 34:
                C89053edm c89053edm = (C89053edm) this.A01;
                Object obj = c89053edm.A07;
                long j21 = this.A00;
                synchronized (obj) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long j22 = elapsedRealtime - j21;
                    c89053edm.A00++;
                    c89053edm.A03 += j22;
                    c89053edm.A01 = Math.max(c89053edm.A01, j22);
                    if (elapsedRealtime - c89053edm.A02 >= 2000) {
                        c89053edm.A02 = elapsedRealtime;
                        c89053edm.A00 = 0;
                        c89053edm.A03 = 0L;
                        c89053edm.A01 = 0L;
                    }
                    c89053edm.A08.set(false);
                    if (c89053edm.A0A) {
                        c89053edm.A0A = false;
                        c89053edm.A06.A00.close();
                    }
                }
                return Unit.INSTANCE;
            case 35:
                return Boolean.valueOf(XU7.A01((XU7) this.A01, this.A00));
            case 36:
                z2 = false;
                C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(((C28210ELd) this.A01).A01);
                Long valueOf = Long.valueOf(this.A00);
                A0T = AbstractC213519w.A0T(c49042fj, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                c32289Gsf = new C32289Gsf(1, c49042fj, valueOf, A04, new C35979IXf(c49042fj, A0T));
                if (A0T.GBz(c32289Gsf)) {
                }
                break;
            case 37:
                C145607Re c145607Re = C145607Re.A02;
                C145777Rv c145777Rv = (C145777Rv) this.A01;
                long j23 = this.A00;
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
                C65054Vlt.A14(c145777Rv);
                C65054Vlt.A0w(interfaceC14320qL);
                C73341Zor c73341Zor = new C73341Zor(c145607Re);
                c73341Zor.A03 = c145777Rv;
                c73341Zor.A01 = j23;
                c73341Zor.A02 = interfaceC14320qL;
                c73341Zor.A04 = "";
                c73341Zor.A00 = -1L;
                c73341Zor.A05 = new C23981Ls();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73341Zor;
            case 38:
                C87353e84.A03((C87353e84) this.A01, this.A00);
                return Unit.INSTANCE;
            case 39:
                C97959hSG c97959hSG = (C97959hSG) AbstractC27618Dvy.A0i(this.A01);
                if (c97959hSG != null) {
                    return c97959hSG.A04(this.A00);
                }
                return null;
            case 40:
                return AbstractC57875Sfu.A0j(C46362aN.A00(this.A00), AbstractC57875Sfu.A03(((C2KW) this.A01).A0E.A0E.A02));
            case 41:
                C2KW c2kw = (C2KW) this.A01;
                return Integer.valueOf(((AbstractC57878Sfx.A0O(c2kw).widthPixels / 4) - OYf.A03(c2kw, this.A00)) - OYf.A03(c2kw, C2LC.A0J()));
            case 42:
                C2KW c2kw2 = (C2KW) this.A01;
                return O7O.A00(c2kw2, new C42899Lmz(AbstractC166118Or.A0S(1.5d), Integer.valueOf(AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A2Q, null))), C5N9.A0Z(this.A00));
            case 43:
                return Float.valueOf(OYf.A00((C2KW) this.A01, this.A00));
            case 44:
                Device device = (Device) this.A01;
                C1FN.A07(new PG5(device, (C4I3) null, this.A00), device.A0U);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ0(Object obj, long j, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }
}
