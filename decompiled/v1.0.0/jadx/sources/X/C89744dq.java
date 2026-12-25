package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.IGCrossPostEligibleContent;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.List;
import java.util.concurrent.locks.Lock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.4dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89744dq extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C4KX $activeNowListener;
    public final /* synthetic */ String $entrypointText;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $igCrossPostContentUpdateTrigger;
    public final /* synthetic */ C46212Zw $igCrossPostContentUpdateTriggerState;
    public final /* synthetic */ C89634df $igCrossPostEligibleContentManager;
    public final /* synthetic */ C89734dp $igCrossPostSelfPOGRingEventLogger;
    public final /* synthetic */ C51972l9 $inboxTrayEventLogger;
    public final /* synthetic */ C58K $inboxTrayPogEntryPoint = null;
    public final /* synthetic */ Integer $initialPlaceholderTextResId;
    public final /* synthetic */ C404625i $item;
    public final /* synthetic */ InterfaceC84714Jp $montageListener;
    public final /* synthetic */ C89674dj $notesCreationLogger;
    public final /* synthetic */ C89644dg $selfPogIGCrossPostingMontageGating;
    public final /* synthetic */ InterfaceC65031VlT $this_createStoriesTapComponent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89744dq(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C89644dg c89644dg, C4KX c4kx, C404625i c404625i, C89734dp c89734dp, C89634df c89634df, InterfaceC84714Jp interfaceC84714Jp, C51972l9 c51972l9, C89674dj c89674dj, Integer num, String str, int i) {
        super(1);
        this.$this_createStoriesTapComponent = interfaceC65031VlT;
        this.$item = c404625i;
        this.$montageListener = interfaceC84714Jp;
        this.$activeNowListener = c4kx;
        this.$inboxTrayEventLogger = c51972l9;
        this.$fbUserSession = fbUserSession;
        this.$selfPogIGCrossPostingMontageGating = c89644dg;
        this.$igCrossPostEligibleContentManager = c89634df;
        this.$igCrossPostContentUpdateTrigger = i;
        this.$entrypointText = str;
        this.$notesCreationLogger = c89674dj;
        this.$igCrossPostSelfPOGRingEventLogger = c89734dp;
        this.$igCrossPostContentUpdateTriggerState = c46212Zw;
        this.$initialPlaceholderTextResId = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        C65054Vlt.A17(obj, 0);
        C404625i c404625i = this.$item;
        InterfaceC84714Jp interfaceC84714Jp = this.$montageListener;
        C4KX c4kx = this.$activeNowListener;
        C51972l9 c51972l9 = this.$inboxTrayEventLogger;
        FbUserSession fbUserSession = this.$fbUserSession;
        C89644dg c89644dg = this.$selfPogIGCrossPostingMontageGating;
        C89634df c89634df = this.$igCrossPostEligibleContentManager;
        String str = this.$entrypointText;
        C89674dj c89674dj = this.$notesCreationLogger;
        C89734dp c89734dp = this.$igCrossPostSelfPOGRingEventLogger;
        C46212Zw c46212Zw = this.$igCrossPostContentUpdateTriggerState;
        Integer num2 = this.$initialPlaceholderTextResId;
        C65054Vlt.A17(c404625i, 1);
        C65054Vlt.A0w(c4kx);
        C65054Vlt.A0x(c51972l9);
        C65054Vlt.A0y(fbUserSession);
        C65054Vlt.A0u(str);
        C65054Vlt.A17(c89674dj, 11);
        C65054Vlt.A17(c89734dp, 12);
        C65054Vlt.A17(c46212Zw, 13);
        C57742wP A02 = C57742wP.A02(17247);
        C57762wR A00 = C57762wR.A00(17234);
        MontageBucketPreview montageBucketPreview = c404625i.A01;
        C57762wR A002 = C57762wR.A00(180374);
        if (montageBucketPreview != null) {
            if (interfaceC84714Jp != null && ((C26R) A02.DrS()).A01()) {
                interfaceC84714Jp.FNi(c404625i, montageBucketPreview.A05.A00);
                num = C0PC.A0C;
                AbstractC90184em.A00(fbUserSession, c404625i, c51972l9, num, null);
                return Unit.INSTANCE;
            }
        } else if (interfaceC84714Jp != null && AbstractC89784du.A00() && c89644dg != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341959527639104L) && c89634df != null && c89634df.A01 != null && C62391UiQ.A00() && ((UOB) A002.DrS()).A00()) {
            c46212Zw.A04(new C54G(3));
            IGCrossPostEligibleContent A003 = c89634df.A00();
            try {
                C52692mS c52692mS = (C52692mS) AbstractC21971Cx.A06(fbUserSession, 17755);
                Object A04 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A04);
                MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = new MontageSelfPogIGCrossPostBucketPreview();
                montageSelfPogIGCrossPostBucketPreview.A01 = (User) A04;
                montageSelfPogIGCrossPostBucketPreview.A00 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Lock writeLock = c52692mS.A0B.writeLock();
                C65054Vlt.A16(writeLock);
                writeLock.lock();
                try {
                    List list = c52692mS.A0A;
                    AbstractC65058Vlx.A1h(list, new C82764Ab(1));
                    list.add(0, new MontageViewerContent(null, montageSelfPogIGCrossPostBucketPreview));
                    writeLock.unlock();
                } catch (Throwable th) {
                    writeLock.unlock();
                    throw th;
                }
            } catch (Exception e) {
                C15700sj.A0H("InboxStatusComposeIGCrossPostHelper", "Failed to update montage viewer content items for IG cross-post", e);
            }
            String str2 = ((FbUserSessionImpl) fbUserSession).A00;
            interfaceC84714Jp.FG4(c404625i, C0PC.A0C, str2);
            long parseLong = Long.parseLong(str2);
            EnumC195779jX enumC195779jX = EnumC195779jX.A0F;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_meta_ig_cross_posting_self_pog_ring_click_event");
            if (A5e.isSampled()) {
                C1022655p c1022655p = new C1022655p();
                c1022655p.A01(EnumC47892dM.A0S, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C1022755q c1022755q = new C1022755q();
                C4NB.A0q(c1022755q, parseLong);
                c1022655p.A02(c1022755q, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                C1022555o c1022555o = new C1022555o();
                c1022555o.A01(EnumC47832dB.A0E, "major_surface");
                c1022555o.A01(EnumC47842dE.A0m, "minor_surface");
                c1022555o.A01(enumC195779jX.A02(), "entry_point");
                AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c1022555o, c1022655p);
                A5e.Eg3();
            }
            return Unit.INSTANCE;
        }
        if (!MobileConfigUnsafeContext.A0C(((C26R) A02.DrS()).A01, 36317899857736355L) || ((C404525h) A00.DrS()).A0B()) {
            c4kx.FgU(null, c404625i, num2);
            AbstractC90184em.A00(fbUserSession, c404625i, c51972l9, C0PC.A0u, str);
            AbstractC90184em.A01(fbUserSession, c404625i, c89674dj);
        } else {
            C57822wX.A01(17126);
            if (C37051vd.A0D(fbUserSession)) {
                c4kx.FWj(c404625i);
            } else {
                c4kx.FgV(c404625i);
                num = C0PC.A0j;
                AbstractC90184em.A00(fbUserSession, c404625i, c51972l9, num, null);
            }
        }
        return Unit.INSTANCE;
    }
}
