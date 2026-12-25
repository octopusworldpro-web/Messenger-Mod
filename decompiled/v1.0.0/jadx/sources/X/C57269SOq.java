package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.networkfetcher.MergedMpsLocalNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MpsThreadSnapshotPostProcessor;
import com.facebook.messaging.modularsync.sequencemanager.MpsSyncInfoReader;
import com.facebook.messaging.msys.thread.debug.MessageDebugMenuFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quickpromotion.ui.QpInterstitialChainActivity;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpDownloader;
import com.google.common.collect.ImmutableList;
import com.meta.analytics.signal.core.SignalHook;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57269SOq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57269SOq(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x012b, code lost:
    
        if (r4.A2J != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C69831Xvd c69831Xvd;
        C54335Qu8 c54335Qu8;
        C36593Ilm c36593Ilm;
        switch (this.$t) {
            case 0:
                MergedMpsLocalNetworkFetcher mergedMpsLocalNetworkFetcher = (MergedMpsLocalNetworkFetcher) this.A00;
                AbstractC213619x.A1O(mergedMpsLocalNetworkFetcher.A02);
                FbUserSession fbUserSession = mergedMpsLocalNetworkFetcher.A00;
                AccountSession accountSession = mergedMpsLocalNetworkFetcher.A04;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A17(accountSession, 1);
                MpsSyncInfoReader mpsSyncInfoReader = new MpsSyncInfoReader();
                mpsSyncInfoReader.A00 = fbUserSession;
                mpsSyncInfoReader.A01 = accountSession;
                mpsSyncInfoReader.A03 = true;
                mpsSyncInfoReader.A02 = AbstractC23099Bah.A0y(C0PC.A01, mpsSyncInfoReader, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                c36593Ilm = mpsSyncInfoReader;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36593Ilm;
            case 1:
                MergedMpsLocalNetworkFetcher mergedMpsLocalNetworkFetcher2 = (MergedMpsLocalNetworkFetcher) this.A00;
                AbstractC213619x.A1O(mergedMpsLocalNetworkFetcher2.A03);
                FbUserSession fbUserSession2 = mergedMpsLocalNetworkFetcher2.A00;
                AccountSession accountSession2 = mergedMpsLocalNetworkFetcher2.A04;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(accountSession2);
                MpsThreadSnapshotPostProcessor mpsThreadSnapshotPostProcessor = new MpsThreadSnapshotPostProcessor();
                mpsThreadSnapshotPostProcessor.A00 = fbUserSession2;
                mpsThreadSnapshotPostProcessor.A01 = accountSession2;
                mpsThreadSnapshotPostProcessor.A02 = AbstractC23099Bah.A0y(C0PC.A01, mpsThreadSnapshotPostProcessor, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                c36593Ilm = mpsThreadSnapshotPostProcessor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36593Ilm;
            case 2:
                MergedMpsLocalNetworkFetcher mergedMpsLocalNetworkFetcher3 = (MergedMpsLocalNetworkFetcher) this.A00;
                return new C118815vn(mergedMpsLocalNetworkFetcher3.A00, (C118765vi) AbstractC213519w.A0l(mergedMpsLocalNetworkFetcher3.A01));
            case 3:
                OW0 ow0 = (OW0) this.A00;
                C71982Ys5 c71982Ys5 = (C71982Ys5) ow0.A0B.orNull();
                if (c71982Ys5 == null) {
                    return null;
                }
                VUR vur = new VUR(ow0, 9);
                C13Y c13y = ow0.A09;
                C118765vi c118765vi = (C118765vi) AbstractC213519w.A0l(c13y);
                C118815vn c118815vn = new C118815vn(ow0.A00, (C118765vi) AbstractC213519w.A0l(c13y));
                C48132NyU c48132NyU = new C48132NyU();
                c48132NyU.A03 = vur;
                c48132NyU.A01 = c71982Ys5;
                c48132NyU.A00 = c118765vi;
                c48132NyU.A02 = c118815vn;
                c54335Qu8 = c48132NyU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54335Qu8;
            case 4:
                FbUserSession fbUserSession3 = ((MessageDebugMenuFragment) this.A00).A01;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C22632BHv c22632BHv = new C22632BHv();
                c22632BHv.A00 = fbUserSession3;
                c22632BHv.A05 = C0T0.A00(C0PC.A01, new C92405fbd(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
                c22632BHv.A01 = C57742wP.A02(18676);
                c22632BHv.A04 = AbstractC51769PlL.A0W();
                c22632BHv.A03 = C57742wP.A02(49458);
                c22632BHv.A02 = C57742wP.A02(18221);
                c69831Xvd = c22632BHv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69831Xvd;
            case 5:
                return CallerContext.A0A(((QPS) this.A00).A02);
            case 6:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                C69831Xvd c69831Xvd2 = new C69831Xvd();
                c69831Xvd2.A01 = msgrQuicksnapComposerFragment;
                c69831Xvd2.A02 = C0T0.A00(C0PC.A0C, new C57891SgB(c69831Xvd2, 36));
                if (msgrQuicksnapComposerFragment.A1o) {
                    z = false;
                    break;
                }
                z = true;
                c69831Xvd2.A03 = z;
                c69831Xvd2.A05 = new int[2];
                c69831Xvd2.A04 = new int[2];
                c69831Xvd = c69831Xvd2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69831Xvd;
            case 7:
                C55536Rf7 c55536Rf7 = (C55536Rf7) this.A00;
                CallerContext callerContext = C55536Rf7.A05;
                Context context = c55536Rf7.A01;
                C55517Reo c55517Reo = new C55517Reo();
                c55517Reo.A01 = CallerContext.A05(C55517Reo.class);
                c55517Reo.A00 = context;
                c55517Reo.A06 = (C118565vN) C59682zx.A00(context, 81938);
                c55517Reo.A02 = new C21385Aev();
                c55517Reo.A05 = C57742wP.A02(116178);
                c55517Reo.A04 = C57762wR.A00(17545);
                c55517Reo.A03 = C57742wP.A02(17904);
                c54335Qu8 = c55517Reo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54335Qu8;
            case 8:
                RWS rws = (RWS) this.A00;
                Context context2 = rws.A00;
                FbUserSession fbUserSession4 = rws.A02;
                C65054Vlt.A13(context2);
                C65054Vlt.A14(fbUserSession4);
                C56330RtB c56330RtB = new C56330RtB();
                c56330RtB.A00 = fbUserSession4;
                c56330RtB.A01 = (RXZ) C59682zx.A00(context2, 164200);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A0o = AbstractC213519w.A0o(rws.A0J);
                Context context3 = rws.A00;
                FbUserSession fbUserSession5 = rws.A02;
                C65054Vlt.A13(context3);
                C65054Vlt.A14(fbUserSession5);
                C56339RtK c56339RtK = new C56339RtK();
                c56339RtK.A00 = context3;
                c56339RtK.A01 = fbUserSession5;
                c56339RtK.A04 = (RXZ) C59682zx.A00(context3, 164200);
                c56339RtK.A02 = C57742wP.A02(81993);
                c56339RtK.A03 = AbstractC51769PlL.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A0o2 = AbstractC213519w.A0o(rws.A0K);
                Context context4 = rws.A00;
                FbUserSession fbUserSession6 = rws.A02;
                C65054Vlt.A13(context4);
                C65054Vlt.A14(fbUserSession6);
                C56333RtE c56333RtE = new C56333RtE();
                c56333RtE.A00 = fbUserSession6;
                c56333RtE.A01 = (RXZ) C59682zx.A00(context4, 164200);
                c56333RtE.A02 = AbstractC51770PlM.A0b();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context5 = rws.A00;
                FbUserSession fbUserSession7 = rws.A02;
                C65054Vlt.A13(context5);
                C65054Vlt.A14(fbUserSession7);
                C56332RtD c56332RtD = new C56332RtD();
                c56332RtD.A00 = fbUserSession7;
                c56332RtD.A01 = (RXZ) C59682zx.A00(context5, 164200);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C56336RtH c56336RtH = new C56336RtH();
                Context context6 = rws.A00;
                FbUserSession fbUserSession8 = rws.A02;
                C65054Vlt.A13(context6);
                C65054Vlt.A14(fbUserSession8);
                C56331RtC c56331RtC = new C56331RtC();
                c56331RtC.A00 = fbUserSession8;
                c56331RtC.A01 = AbstractC213519w.A0y(context6);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context7 = rws.A00;
                FbUserSession fbUserSession9 = rws.A02;
                C65054Vlt.A13(context7);
                C65054Vlt.A14(fbUserSession9);
                C56334RtF c56334RtF = new C56334RtF();
                c56334RtF.A00 = context7;
                c56334RtF.A01 = fbUserSession9;
                c56334RtF.A02 = (RXZ) C59682zx.A00(context7, 164200);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context8 = rws.A00;
                FbUserSession fbUserSession10 = rws.A02;
                C65054Vlt.A13(context8);
                C65054Vlt.A14(fbUserSession10);
                C56335RtG c56335RtG = new C56335RtG();
                c56335RtG.A00 = context8;
                c56335RtG.A01 = fbUserSession10;
                c56335RtG.A03 = (RXZ) C59682zx.A00(context8, 164200);
                c56335RtG.A02 = C57762wR.A00(180539);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context9 = rws.A00;
                FbUserSession fbUserSession11 = rws.A02;
                C65054Vlt.A13(context9);
                C65054Vlt.A14(fbUserSession11);
                C56329RtA c56329RtA = new C56329RtA();
                c56329RtA.A00 = fbUserSession11;
                c56329RtA.A01 = (RXZ) C59682zx.A00(context9, 164200);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ImmutableList.of(c56330RtB, A0o, c56339RtK, A0o2, c56333RtE, c56332RtD, c56336RtH, c56331RtC, c56334RtF, c56335RtG, c56329RtA);
            case 9:
                Context context10 = ((RWS) this.A00).A00;
                C65054Vlt.A13(context10);
                C55516Ren c55516Ren = new C55516Ren();
                c55516Ren.A03 = AbstractC23094Bac.A0B();
                c55516Ren.A01 = AbstractC23094Bac.A06();
                c55516Ren.A02 = C57762wR.A00(164137);
                c55516Ren.A05 = AbstractC51770PlM.A18(C0PC.A0C, context10, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                c55516Ren.A00 = C57742wP.A02(17935);
                c55516Ren.A04 = AbstractC51769PlL.A0Z(context10);
                c36593Ilm = c55516Ren;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36593Ilm;
            case 10:
                Object obj = this.A00;
                C65054Vlt.A13(obj);
                MJQ mjq = new MJQ();
                mjq.A00 = AbstractC213519w.A0y(obj);
                c54335Qu8 = mjq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54335Qu8;
            case 11:
                QpInterstitialChainActivity qpInterstitialChainActivity = (QpInterstitialChainActivity) this.A00;
                C65054Vlt.A13(qpInterstitialChainActivity);
                C54335Qu8 c54335Qu82 = new C54335Qu8();
                c54335Qu82.A00 = qpInterstitialChainActivity;
                c54335Qu82.A04 = qpInterstitialChainActivity;
                c54335Qu82.A05 = AbstractC58672y0.A01(18566);
                c54335Qu82.A02 = AbstractC32166Gq1.A0b();
                c54335Qu82.A03 = C57762wR.A00(197295);
                c54335Qu82.A01 = C57742wP.A02(196954);
                c54335Qu8 = c54335Qu82;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54335Qu8;
            case 12:
                AbstractC213519w.A1D(new C27629DwA(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER)).getValue();
                long j = C55182ROl.A06;
                C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A03), -1, false);
                C33511oE c33511oE = new C33511oE();
                c33511oE.A02 = c1oC;
                return c33511oE;
            case 13:
                AbstractC51770PlM.A1H(263131);
                C55182ROl c55182ROl = (C55182ROl) this.A00;
                long j2 = C55182ROl.A06;
                return new C88257eQR(c55182ROl.A01);
            case 14:
                return CallerContext.A06(this.A00.getClass());
            case 15:
                CallerContext callerContext2 = C58138SkE.A0B;
                C58138SkE c58138SkE = (C58138SkE) this.A00;
                String str = c58138SkE.A06;
                C65054Vlt.A17(str, 0);
                return new C194889i4(null, callerContext2, null, null, null, str, null, null, 255, 0, -1, true, c58138SkE.A08, true, false, false, false, true, false);
            case 16:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                long j3 = C60049TbQ.A19;
                EnumC60723Trh enumC60723Trh = c60049TbQ.A0t ? EnumC60723Trh.A06 : EnumC60723Trh.A07;
                C57762wR.A00(164283).DrS();
                FbUserSession fbUserSession12 = c60049TbQ.A0B;
                ThreadKey threadKey = c60049TbQ.A0G;
                C57822wX.A01(262490);
                C22579BFn.A01(fbUserSession12, threadKey, enumC60723Trh, AbstractC20813ALc.A00, 0);
                return Unit.INSTANCE;
            case 17:
                C41169Koh c41169Koh = (C41169Koh) this.A00;
                return C41169Koh.A06(c41169Koh.A05, c41169Koh.A0G, c41169Koh.A0F);
            case 18:
                FbUserSession fbUserSession13 = ((O3X) this.A00).A00;
                AvatarPowerUpDownloader avatarPowerUpDownloader = new AvatarPowerUpDownloader();
                avatarPowerUpDownloader.A00 = fbUserSession13;
                avatarPowerUpDownloader.A02 = C57762wR.A00(65708);
                avatarPowerUpDownloader.A03 = AbstractC213519w.A1D(new C57269SOq(avatarPowerUpDownloader, 19));
                avatarPowerUpDownloader.A01 = C57742wP.A02(18);
                c36593Ilm = avatarPowerUpDownloader;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36593Ilm;
            case 19:
                FbUserSession fbUserSession14 = ((AvatarPowerUpDownloader) this.A00).A00;
                C65054Vlt.A13(fbUserSession14);
                C36593Ilm c36593Ilm2 = new C36593Ilm();
                c36593Ilm2.A00 = AbstractC213519w.A1D(new C51807Pm3(fbUserSession14, 16));
                c36593Ilm = c36593Ilm2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36593Ilm;
            default:
                return this.A00.getClass().getAnnotation(SignalHook.class);
        }
    }
}
