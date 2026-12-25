package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.dismissthreadviewbannerclicklistener.GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation;
import com.facebook.messaging.composer.ComposerActionBar;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.cutover.plugins.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.hintcard.HMPSHintCardImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class DUY implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public DUY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01a2  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        int A052;
        ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation;
        int i2;
        Object next;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1833171389);
                BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation = (BusinessAgentConversationalOnboardingHintCardImplementation) this.A01;
                businessAgentConversationalOnboardingHintCardImplementation.A03.A0B(businessAgentConversationalOnboardingHintCardImplementation.A00, (ThreadKey) this.A00);
                i = -51781147;
                break;
            case 1:
                A05 = C07F.A05(682735975);
                BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation2 = (BusinessAgentConversationalOnboardingHintCardImplementation) this.A01;
                C95S.A07(businessAgentConversationalOnboardingHintCardImplementation2.A03, (ThreadKey) this.A00, null, new C52257Pty(businessAgentConversationalOnboardingHintCardImplementation2, 1));
                i = -1704639631;
                break;
            case 2:
                A05 = C07F.A05(-1273077563);
                PlatformGenericAttachmentItem platformGenericAttachmentItem = (PlatformGenericAttachmentItem) this.A00;
                CallToAction callToAction = platformGenericAttachmentItem.A05;
                if (callToAction != null) {
                    DOH.A00(EnumC25847CuK.A0B, callToAction, (XMALinearLayout) this.A01, platformGenericAttachmentItem.A0A);
                }
                i = -75710922;
                break;
            case 3:
                A05 = C07F.A05(-27258582);
                PlatformGenericAttachmentItem platformGenericAttachmentItem2 = (PlatformGenericAttachmentItem) this.A00;
                CallToAction callToAction2 = platformGenericAttachmentItem2.A05;
                if (callToAction2 != null) {
                    DOH.A00(EnumC25847CuK.A0B, callToAction2, (XMALinearLayout) this.A01, platformGenericAttachmentItem2.A0A);
                }
                i = -1036513477;
                break;
            case 4:
                A05 = C07F.A05(-908421130);
                ((C38391yE) AbstractC21971Cx.A07(((GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation) this.A01).A00, 1, 17165)).A09(null, C0PJ.A0X("MSGGCUCountdownBannerDismissal_", ((ThreadKey) this.A00).A04), true);
                i = -519131958;
                break;
            case 5:
                A052 = C07F.A05(937900775);
                C97344sL c97344sL = ((ComposerActionBar) this.A01).A03;
                if (c97344sL == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(-342129757, A052);
                    throw A0Q;
                }
                C23307Bf9 c23307Bf9 = (C23307Bf9) this.A00;
                OneLineComposerView oneLineComposerView = c97344sL.A00;
                java.util.Set set = OneLineComposerView.A1Y;
                C77H c77h = oneLineComposerView.A0H;
                if (c77h != null) {
                    C76D c76d = c77h.A00.A09;
                    if (c76d == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C23295Bet c23295Bet = c76d.A01;
                    if (c23295Bet != null) {
                        String str = c23307Bf9.A06;
                        if (C76D.A01(c23295Bet, str, c76d.A06)) {
                            c23295Bet.A00.A00.F0B(str);
                        }
                    }
                }
                i2 = -1964451932;
                C07F.A0B(i2, A052);
                return;
            case 6:
                A052 = C07F.A05(-762585052);
                RV3.A01((Context) this.A00, C5N9.A0F("https://www.facebook.com/help/1518695669102556/?helpref=uf_share&ref=learn_more"), (FbUserSession) this.A01, new RV3(), EnumC115055nP.A0y);
                i2 = -1445183469;
                C07F.A0B(i2, A052);
                return;
            case 7:
                A05 = C07F.A05(-1691701058);
                DefaultE2EEComposerBlockImplementation defaultE2EEComposerBlockImplementation = (DefaultE2EEComposerBlockImplementation) this.A01;
                User user = defaultE2EEComposerBlockImplementation.A05;
                if (user == null) {
                    C15700sj.A0E("DefaultE2EEComposerBlockImplementation", "otherUser is null");
                    i = -372777488;
                    break;
                } else {
                    ((AdvancedCryptoThreadOpener) AbstractC21971Cx.A05(defaultE2EEComposerBlockImplementation.A01, 82764)).A03(defaultE2EEComposerBlockImplementation.A00, (EnumC99444wT) this.A00, user, null);
                    i = -112489565;
                    break;
                }
            case 8:
                A052 = C07F.A05(-1903436801);
                PlatformGenericAttachmentItem platformGenericAttachmentItem3 = (PlatformGenericAttachmentItem) this.A00;
                CallToAction callToAction3 = platformGenericAttachmentItem3.A05;
                if (callToAction3 != null) {
                    DOH.A00(EnumC25847CuK.A06, callToAction3, (XMALinearLayout) this.A01, platformGenericAttachmentItem3.A0A);
                }
                i2 = 1972536931;
                C07F.A0B(i2, A052);
                return;
            case 9:
                A052 = C07F.A05(-1169096759);
                HMPSHintCardImplementation hMPSHintCardImplementation = (HMPSHintCardImplementation) this.A01;
                C76412ant.A00(hMPSHintCardImplementation.A01);
                AbstractC75020aKG.A00(hMPSHintCardImplementation.A00);
                i2 = 1374129997;
                C07F.A0B(i2, A052);
                return;
            case 10:
                A052 = C07F.A05(334799301);
                List list = (List) this.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C50602if) it.next()).A04 == EnumC42492Gy.A04) {
                            ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation2 = (ReadOnlyFeatureLimitHintCardImplementation) this.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : list) {
                                if (((C50602if) obj).A04 != EnumC42492Gy.A05) {
                                    A11.add(obj);
                                }
                            }
                            C50602if[] c50602ifArr = (C50602if[]) A11.toArray(new C50602if[0]);
                            ReadOnlyFeatureLimitHintCardImplementation.A01(readOnlyFeatureLimitHintCardImplementation2, (C50602if[]) Arrays.copyOf(c50602ifArr, c50602ifArr.length));
                            readOnlyFeatureLimitHintCardImplementation = (ReadOnlyFeatureLimitHintCardImplementation) this.A01;
                            if (MobileConfigUnsafeContext.A0C(AbstractC23096Bae.A0h(readOnlyFeatureLimitHintCardImplementation.A03), 36314764533900125L)) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj2 : list) {
                                    if (((C50602if) obj2).A04 == EnumC42492Gy.A05) {
                                        A112.add(obj2);
                                    }
                                }
                                Iterator it2 = A112.iterator();
                                while (it2.hasNext()) {
                                    ReadOnlyFeatureLimitHintCardImplementation.A01(readOnlyFeatureLimitHintCardImplementation, (C50602if) it2.next());
                                }
                            }
                            i2 = 405510904;
                            C07F.A0B(i2, A052);
                            return;
                        }
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    if (((C50602if) obj3).A04 == EnumC42492Gy.A03) {
                        A113.add(obj3);
                    }
                }
                Iterator it3 = A113.iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    if (it3.hasNext()) {
                        long j = ((C50602if) next).A00;
                        do {
                            Object next2 = it3.next();
                            long j2 = ((C50602if) next2).A00;
                            if (j < j2) {
                                next = next2;
                                j = j2;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next = null;
                }
                C50602if c50602if = (C50602if) next;
                if (c50602if != null) {
                    ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation3 = (ReadOnlyFeatureLimitHintCardImplementation) this.A01;
                    List list2 = ReadOnlyFeatureLimitHintCardImplementation.A0D;
                    ((C23144Bbq) readOnlyFeatureLimitHintCardImplementation3.A0C.getValue()).A01(c50602if.A01);
                    ((DJJ) readOnlyFeatureLimitHintCardImplementation3.A08.DrS()).A00(readOnlyFeatureLimitHintCardImplementation3.A00, c50602if);
                }
                readOnlyFeatureLimitHintCardImplementation = (ReadOnlyFeatureLimitHintCardImplementation) this.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC23096Bae.A0h(readOnlyFeatureLimitHintCardImplementation.A03), 36314764533900125L)) {
                }
                i2 = 405510904;
                C07F.A0B(i2, A052);
                return;
            default:
                A052 = C07F.A05(1233051094);
                ((C26268DHt) this.A00).A00((MessageSuggestedReply) this.A01);
                i2 = 1023260680;
                C07F.A0B(i2, A052);
                return;
        }
        C07F.A0B(i, A05);
    }
}
