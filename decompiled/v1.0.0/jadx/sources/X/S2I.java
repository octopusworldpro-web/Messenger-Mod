package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes11.dex */
public final class S2I implements InterfaceC64529VdF {
    public final /* synthetic */ MessageReactorsFragment A00;

    public S2I(MessageReactorsFragment messageReactorsFragment) {
        this.A00 = messageReactorsFragment;
    }

    @Override // X.InterfaceC64529VdF
    public boolean AZi() {
        MessageReactorsFragment messageReactorsFragment = this.A00;
        MessageReactorsParams messageReactorsParams = messageReactorsFragment.A08;
        if (messageReactorsParams == null) {
            C65054Vlt.A1C("reactorsParams");
            throw C0PS.createAndThrow();
        }
        if (messageReactorsParams.A0B) {
            return false;
        }
        C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
        FbUserSession fbUserSession = messageReactorsFragment.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSessionField");
            throw C0PS.createAndThrow();
        }
        MessageReactorsParams messageReactorsParams2 = messageReactorsFragment.A08;
        if (messageReactorsParams2 != null) {
            return !c174228jp.A03(fbUserSession, ThreadKey.A0f(messageReactorsParams2.A01));
        }
        C65054Vlt.A1C("reactorsParams");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64529VdF
    public void F0s() {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC64529VdF
    public void FR9(String str) {
        C65054Vlt.A17(str, 0);
        MessageReactorsFragment messageReactorsFragment = this.A00;
        User A0a = AbstractC51771PlN.A0a(str);
        ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(null, RegularImmutableMap.A03, AnonymousClass000.A00(433), "", false);
        MessageReactorsParams messageReactorsParams = messageReactorsFragment.A08;
        if (messageReactorsParams == null) {
            C65054Vlt.A1C("reactorsParams");
            throw C0PS.createAndThrow();
        }
        EnumC21941Cr enumC21941Cr = messageReactorsParams.A01.A1D() ? EnumC21941Cr.A0F : EnumC21941Cr.A0K;
        KG2 kg2 = (KG2) AbstractC213519w.A0l(messageReactorsFragment.A0P);
        FbUserSession fbUserSession = messageReactorsFragment.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSessionField");
            throw C0PS.createAndThrow();
        }
        Context requireContext = messageReactorsFragment.requireContext();
        MessageReactorsParams messageReactorsParams2 = messageReactorsFragment.A08;
        if (messageReactorsParams2 == null) {
            C65054Vlt.A1C("reactorsParams");
            throw C0PS.createAndThrow();
        }
        kg2.A02(requireContext, messageReactorsFragment.getParentFragmentManager(), fbUserSession, messageReactorsParams2.A01, A0a, enumC21941Cr, null, contextualProfileLoggingData);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b0, code lost:
    
        if (r16 != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0109  */
    @Override // X.InterfaceC64529VdF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FYa(String str) {
        RBG rbg;
        InterfaceC57522SZv interfaceC57522SZv;
        Message CVx;
        Capabilities capabilities;
        String str2;
        Integer num;
        UserKey userKey;
        UserKey userKey2;
        C65054Vlt.A17(str, 0);
        MessageReactorsFragment messageReactorsFragment = this.A00;
        Fragment fragment = messageReactorsFragment.mParentFragment;
        MediaViewFragment mediaViewFragment = fragment instanceof MediaViewFragment ? (MediaViewFragment) fragment : null;
        if (mediaViewFragment == null) {
            BT4 bt4 = messageReactorsFragment.A0A;
            if (bt4 == null) {
                bt4 = (BT4) messageReactorsFragment.A0E.invoke();
                messageReactorsFragment.A0A = bt4;
            }
            MessageReactorsParams messageReactorsParams = messageReactorsFragment.A08;
            if (messageReactorsParams == null) {
                C65054Vlt.A1C("reactorsParams");
            } else {
                bt4.G6R(messageReactorsParams.A02, Boolean.valueOf(messageReactorsParams.A0C), messageReactorsParams.A05, messageReactorsParams.A06, str, null);
                rbg = messageReactorsFragment.A07;
                if (rbg != null) {
                }
                new C25611Wa(messageReactorsFragment.requireContext(), null, null);
                interfaceC57522SZv = messageReactorsFragment.A0D;
                if (interfaceC57522SZv != null) {
                }
            }
        } else if (messageReactorsFragment.A08 == null) {
            C65054Vlt.A1C("reactorsParams");
        } else {
            RVD rvd = mediaViewFragment.A0U;
            if (rvd == null) {
                C65054Vlt.A1C("mediaViewReactionsController");
            } else {
                MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
                if (mediaMessageItem != null && (CVx = mediaMessageItem.CVx()) != null) {
                    boolean ESm = mediaMessageItem.ESm();
                    ThreadSummary threadSummary = rvd.A09.A00.A0i;
                    RR7 rr7 = (RR7) AbstractC213519w.A0l(rvd.A04);
                    FbUserSession fbUserSession = rvd.A03;
                    Context context = rvd.A00;
                    ThreadKey threadKey = rvd.A0A;
                    String str3 = CVx.A1m;
                    if (str3 == null) {
                        str3 = "";
                    }
                    long j = CVx.A08;
                    if (threadSummary == null || (capabilities = threadSummary.A0z) == null) {
                        capabilities = Capabilities.A02;
                    }
                    Integer num2 = C0PC.A0N;
                    if (!ESm || threadKey.A1F()) {
                        str2 = null;
                    } else {
                        str2 = mediaMessageItem.CT5();
                    }
                    if (threadKey.A1F()) {
                        num = mediaMessageItem.DTm();
                        ParticipantInfo participantInfo = CVx.A0U;
                        rr7.A02(context, fbUserSession, threadKey, threadSummary, capabilities, null, num2, num, null, str3, str2, (participantInfo != null || (userKey = participantInfo.A0F) == null) ? null : userKey.id, str, j, KDA.A1a(fbUserSession, (participantInfo != null || (userKey2 = participantInfo.A0F) == null) ? null : userKey2.id));
                        rvd.A07(mediaMessageItem);
                    }
                    num = null;
                    ParticipantInfo participantInfo2 = CVx.A0U;
                    rr7.A02(context, fbUserSession, threadKey, threadSummary, capabilities, null, num2, num, null, str3, str2, (participantInfo2 != null || (userKey = participantInfo2.A0F) == null) ? null : userKey.id, str, j, KDA.A1a(fbUserSession, (participantInfo2 != null || (userKey2 = participantInfo2.A0F) == null) ? null : userKey2.id));
                    rvd.A07(mediaMessageItem);
                }
                rbg = messageReactorsFragment.A07;
                if (rbg != null) {
                    C191799cT.A01(rbg.A00, C23943BrT.A00(str), rbg.A01, AnonymousClass000.A00(1229));
                }
                new C25611Wa(messageReactorsFragment.requireContext(), null, null);
                interfaceC57522SZv = messageReactorsFragment.A0D;
                if (interfaceC57522SZv != null) {
                    C65054Vlt.A1C("dataHandler");
                } else {
                    C54476QxK G6j = interfaceC57522SZv.G6j(str);
                    if (G6j.A00) {
                        messageReactorsFragment.A1Z();
                        return;
                    }
                    if (G6j.A01) {
                        messageReactorsFragment.A00 = 0;
                    }
                    InterfaceC57522SZv interfaceC57522SZv2 = messageReactorsFragment.A0D;
                    if (interfaceC57522SZv2 == null) {
                        C65054Vlt.A1C("dataHandler");
                    } else {
                        if (!interfaceC57522SZv2.Ggz()) {
                            LithoView lithoView = messageReactorsFragment.A06;
                            if (lithoView != null) {
                                MessageReactorsFragment.A06(lithoView, messageReactorsFragment, interfaceC57522SZv2.DAe(messageReactorsFragment.A00));
                                return;
                            }
                            return;
                        }
                        MessageReactorsFragment.A08(messageReactorsFragment);
                        ViewPager2 viewPager2 = messageReactorsFragment.A01;
                        if (viewPager2 == null) {
                            return;
                        }
                        InterfaceC57522SZv interfaceC57522SZv3 = messageReactorsFragment.A0D;
                        if (interfaceC57522SZv3 != null) {
                            MessageReactorsFragment.A05(viewPager2, messageReactorsFragment, (interfaceC57522SZv3.ENX() ? 1 : 0) + interfaceC57522SZv3.D9w().size(), messageReactorsFragment.A00);
                            MessageReactorsFragment.A07(messageReactorsFragment);
                            return;
                        }
                        C65054Vlt.A1C("dataHandler");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64529VdF
    public void Fjp(int i) {
        MessageReactorsFragment messageReactorsFragment = this.A00;
        messageReactorsFragment.A00 = i;
        LithoView lithoView = messageReactorsFragment.A06;
        if (lithoView != null) {
            InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
            if (interfaceC57522SZv == null) {
                C65054Vlt.A1C("dataHandler");
                throw C0PS.createAndThrow();
            }
            MessageReactorsFragment.A06(lithoView, messageReactorsFragment, interfaceC57522SZv.DAe(i));
        }
    }
}
