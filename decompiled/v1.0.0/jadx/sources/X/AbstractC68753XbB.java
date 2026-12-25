package X;

import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewNotANavigationParamsMetadata;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.XbB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68753XbB {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r1 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C95I c95i) {
        boolean z;
        if (C65054Vlt.areEqual(c95i.A00, XWL.A00)) {
            User CNj = AbstractC32166Gq1.A0E().CNj();
            if (CNj != null) {
                String str = CNj.A1H;
                z = true;
            }
            z = false;
            if (AbstractC26144D8t.A00(capabilities, z)) {
                c95i.A00 = null;
                C2IT c2it = (C2IT) C57822wX.A01(17384);
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C2IT.A01(c2it), 36315645008750315L)) {
                    C67815WxX c67815WxX = (C67815WxX) AbstractC21971Cx.A06(fbUserSession, 197201);
                    c67815WxX.A00();
                    int i = c67815WxX.A01.getInt("thread_impression_count_for_tooltip", 0);
                    if (i == 4 || i == 6) {
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C2IT.A01(c2it), 36315645008750315L)) {
                            String A0P = AnonymousClass002.A0P("prompts_composer_tooltip_", C008904r.A00());
                            C67887Wys c67887Wys = new C67887Wys();
                            c67887Wys.A00 = A0P;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c95i.A00 = c67887Wys;
                            C9UX A00 = C9UX.A00(c1417576e);
                            EnumC189909Xu enumC189909Xu = EnumC189909Xu.A02;
                            C67892Wyz c67892Wyz = new C67892Wyz();
                            c67892Wyz.A00 = 2132036588;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C71990YsD c71990YsD = new C71990YsD(fbUserSession, threadKey, 26);
                            C67712Wvb c67712Wvb = new C67712Wvb();
                            c67712Wvb.A03 = A0P;
                            c67712Wvb.A02 = enumC189909Xu;
                            c67712Wvb.A01 = c67892Wyz;
                            c67712Wvb.A00 = 6000L;
                            c67712Wvb.A04 = c71990YsD;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00.A05(c67712Wvb);
                        }
                    }
                }
            }
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C95I c95i, OnThreadOpenedEvent onThreadOpenedEvent) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0y(c95i);
        if (onThreadOpenedEvent instanceof OnThreadReopenedEvent) {
            return;
        }
        Parcelable.Creator creator = ThreadViewNotANavigationParamsMetadata.CREATOR;
        if (ThreadViewNotANavigationParamsMetadata.A00(onThreadOpenedEvent.A00())) {
            return;
        }
        A03(c1417576e, c95i);
        c95i.A00 = XWL.A00;
        A00(fbUserSession, threadKey, capabilities, c1417576e, c95i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r1 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, ActivatePromptCreationEvent activatePromptCreationEvent) {
        boolean z;
        int i;
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, fbUserSession);
        C65054Vlt.A17(threadKey, 2);
        User CNj = AbstractC32166Gq1.A0E().CNj();
        if (CNj != null) {
            String str = CNj.A1H;
            z = true;
        }
        z = false;
        if (AbstractC26144D8t.A00(capabilities, z)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
            if (A5e.isSampled()) {
                C66224WHt c66224WHt = new C66224WHt();
                c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
                KDD.A15(c66224WHt, threadKey);
                AbstractC45135MnE.A16(C9EZ.PROMPTS, A5e, c66224WHt);
            }
            KDJ kdj = KDJ.A00;
            long j = threadKey.A04;
            int ordinal = activatePromptCreationEvent.ordinal();
            if (ordinal == A1N) {
                i = SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER;
            } else if (ordinal == 2) {
                i = 27;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                i = SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER;
            }
            kdj.A0I(fbUserSession, i, j);
            if (LPB.A00(c1417576e.A00, fbUserSession, threadKey)) {
                return;
            }
            C189219Uz.A03(c1417576e, new ActivateExtension(AbstractC81440cMN.A00(new CreatePromptExtensionExtras(threadKey))));
        }
    }

    public static final void A03(C1417576e c1417576e, C95I c95i) {
        C67887Wys c67887Wys;
        C67712Wvb c67712Wvb;
        Object obj = c95i.A00;
        if (!(obj instanceof C67887Wys) || (c67887Wys = (C67887Wys) obj) == null) {
            return;
        }
        c95i.A00 = null;
        C9UX A00 = C9UX.A00(c1417576e);
        String str = c67887Wys.A00;
        C65054Vlt.A13(str);
        A00.A04.remove(str);
        B5G b5g = A00.A00;
        if (str.equals((b5g == null || (c67712Wvb = b5g.A01) == null) ? null : c67712Wvb.A03)) {
            C9UX.A03(A00, C9ZB.A03);
        }
    }
}
