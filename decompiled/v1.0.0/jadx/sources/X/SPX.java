package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.games.dmaconsent.optoutbottomsheet.FBGamingDMAOptoutSheetActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPX(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0138, code lost:
    
        if (r4 != null) goto L38;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C3I9 A0J;
        ThreadKey threadKey;
        String str;
        FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity;
        Intent intent;
        AbstractC05940Te A02;
        switch (this.$t) {
            case 0:
                fBGamingDMAOptoutSheetActivity = (FBGamingDMAOptoutSheetActivity) this.A00;
                if (fBGamingDMAOptoutSheetActivity.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873776047849716L);
                if (DY5 != null && DY5.length() != 0) {
                    intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(DY5));
                    A02 = AbstractC23097Baf.A0m().A02();
                    A02.A0A(fBGamingDMAOptoutSheetActivity, intent);
                    ((FbFragmentActivity) this.A00).finish();
                    return Unit.INSTANCE;
                }
                fBGamingDMAOptoutSheetActivity.finish();
                return Unit.INSTANCE;
            case 1:
                FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity2 = (FBGamingDMAOptoutSheetActivity) this.A00;
                if (fBGamingDMAOptoutSheetActivity2.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                try {
                    String DY52 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879376637559783L);
                    if (DY52 == null || DY52.length() == 0) {
                        new Exception("Null or Empty string for unconnected games URL");
                    } else {
                        Intent intent2 = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(DY52));
                        if (MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) AbstractC55150RMw.A01.DrS(), 72340220065945066L)) {
                            intent2.setComponent(new ComponentName(fBGamingDMAOptoutSheetActivity2, "com.facebook.dma.dmabrowser.lite.DMASecureBrowserActivity"));
                            fBGamingDMAOptoutSheetActivity2.startActivity(intent2);
                        } else {
                            ((C0A3) AbstractC213519w.A0l(AbstractC55150RMw.A00)).A02().A0A(fBGamingDMAOptoutSheetActivity2, intent2);
                        }
                    }
                } catch (Exception unused) {
                }
                fBGamingDMAOptoutSheetActivity2.finish();
                return Unit.INSTANCE;
            case 2:
                fBGamingDMAOptoutSheetActivity = (FBGamingDMAOptoutSheetActivity) this.A00;
                if (fBGamingDMAOptoutSheetActivity.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String DY53 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879376637625320L);
                if (DY53 != null && DY53.length() != 0) {
                    intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(DY53));
                    A02 = AbstractC23097Baf.A0m().A06().A0F("FACEBOOK_GAMING_DMA");
                    A02.A0A(fBGamingDMAOptoutSheetActivity, intent);
                    ((FbFragmentActivity) this.A00).finish();
                    return Unit.INSTANCE;
                }
                fBGamingDMAOptoutSheetActivity.finish();
                return Unit.INSTANCE;
            case 3:
                Q5b q5b = (Q5b) this.A00;
                ThreadKey threadKey2 = (ThreadKey) q5b.requireActivity().getIntent().getParcelableExtra("thread_key");
                if (threadKey2 != null) {
                    C7JH c7jh = (C7JH) AbstractC213519w.A0l(q5b.A02);
                    FbUserSession fbUserSession = q5b.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c7jh.A0C(fbUserSession, threadKey2, "navigate_to_app_inbox_from_bubbles_inbox");
                }
                AbstractC23097Baf.A0m().A06().A0A(q5b.getContext(), C5N9.A0D(C5N9.A0F(C4NA.A00(17))));
                return Unit.INSTANCE;
            case 4:
                C53197QRg c53197QRg = (C53197QRg) this.A00;
                C81909cU7 c81909cU7 = c53197QRg.A00;
                String cachedNullableString = c81909cU7.getCachedNullableString(-1562235024);
                if (cachedNullableString != null || ((A0J = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, -874443254, -1174856651)) != null && (cachedNullableString = A0J.A0V()) != null)) {
                    C61793UNq c61793UNq = c53197QRg.A01;
                    Intent A05 = ((C118555vM) C57822wX.A01(197054)).A05(ThreadKey.A09(Long.parseLong(cachedNullableString)));
                    C0BJ A0F = AbstractC213619x.A0F();
                    MontageViewerFragment montageViewerFragment = c61793UNq.A01;
                    A0F.A0A(montageViewerFragment.requireContext(), A05);
                    MontageViewerFragment.A10(montageViewerFragment, true, false);
                }
                return Unit.INSTANCE;
            case 5:
                String A0w = AbstractC23093Bab.A0w(obj);
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                ((C91034gO) AbstractC21971Cx.A05(anonymousClass933.A04, 33000)).A0U(null, null, null, null, 350685531728L, ((C177468p4) C57822wX.A01(65567)).A03(anonymousClass933.A0l), null, A0w, null, 13);
                return Unit.INSTANCE;
            case 6:
                C26250DEv c26250DEv = ((CI1) this.A00).A03;
                ThreadSummary threadSummary = c26250DEv.A02.A05;
                DIM dim = (DIM) AbstractC21971Cx.A05(c26250DEv.A00, 82388);
                String str2 = null;
                if (threadSummary != null) {
                    threadKey = threadSummary.A0f;
                    ThreadKey threadKey3 = threadSummary.A0d;
                    if (threadKey3 != null) {
                        str = threadKey3.A0z();
                        str2 = KD9.A0h(threadSummary);
                        dim.A01(threadKey, str, str2);
                        return Unit.INSTANCE;
                    }
                } else {
                    threadKey = null;
                }
                str = null;
                break;
            case 7:
                ThreadKey A09 = ThreadKey.A09(Long.parseLong(AbstractC23093Bab.A0w(obj)));
                PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = (PublicChannelsThreadPreviewHintCardImplementation) this.A00;
                Context context = publicChannelsThreadPreviewHintCardImplementation.A01;
                context.startActivity(MsysThreadViewActivity.A0N(context, publicChannelsThreadPreviewHintCardImplementation.A02, A09, HeterogeneousMap.A02()));
                return Unit.INSTANCE;
            case 8:
                AbstractC05180Pq abstractC05180Pq = (AbstractC05180Pq) obj;
                C65054Vlt.A13(abstractC05180Pq);
                AbstractC05940Te A03 = AbstractC23097Baf.A0m().A03();
                C54357Quo c54357Quo = (C54357Quo) this.A00;
                return A03.A08(new C55423RdE(c54357Quo, 1), c54357Quo.A00, abstractC05180Pq);
            default:
                try {
                    XV3 xv3 = (XV3) AbstractC21971Cx.A05(C5NB.A0Q(), 98627);
                    C0T4 c0t4 = xv3.A01;
                    InterfaceC71780YoH interfaceC71780YoH = ((C6M4) c0t4.getValue()).A00;
                    C59152yt c59152yt = C59152yt.A0A;
                    if (MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, 36321060953539292L) && MobileConfigUnsafeContext.A0A(c59152yt, ((C6M4) c0t4.getValue()).A00, 36321060954129124L)) {
                        XV3.A00(EnumC129296fG.LOCK_STATE_CHANGED, xv3);
                    }
                } catch (Exception e) {
                    C199899sr.A00().Eh4("Fb4aDeviceLockStateChangedTrigger.logLockStateChangedSnapshot", e);
                    e.getMessage();
                }
                return Unit.INSTANCE;
        }
    }
}
