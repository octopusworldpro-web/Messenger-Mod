package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.communitymessaging.plugins.interfaces.channelimageediting.ChannelImageProviderInterfaceSpec;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97247hCU {
    public C96791h3C A00;

    public static C97247hCU A00(Context context, FbUserSession fbUserSession, EnumC41752L3k enumC41752L3k, ThreadSummary threadSummary, boolean z) {
        C96791h3C c96791h3C = (C96791h3C) AbstractC32261lZ.A00(AbstractC213419v.A00(FilterIds.TRANSITION_ASSET_MASK), "All", new Object[]{fbUserSession, context, Boolean.valueOf(z), threadSummary, enumC41752L3k});
        C97247hCU c97247hCU = new C97247hCU();
        c97247hCU.A00 = c96791h3C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97247hCU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00a8, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44457McG A01() {
        long j;
        EmojiGradientModel emojiGradientModel;
        EmojiGradientModel emojiGradientModel2;
        EmojiGradientModel emojiGradientModel3;
        C98136hYf c98136hYf = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c98136hYf.A06;
        c32381lm.A05("messaging.communitymessaging.channelimageediting.ChannelImageProviderInterfaceSpec", "getDefaultChannelImage");
        try {
            try {
                try {
                    if (!C98136hYf.A01(c98136hYf)) {
                        if (C98136hYf.A02(c98136hYf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.broadcastchats.channelimageediting.defaultemojigradient.PublicBroadcastChatEmojiGradientProviderImplementation", "getDefaultChannelImage");
                            if (((C2IT) C57822wX.A01(17384)).A09()) {
                                Object A04 = AbstractC58782yE.A04();
                                C65054Vlt.A0r(A04);
                                User user = (User) A04;
                                M7H m7h = new M7H();
                                m7h.A00 = user;
                                C65054Vlt.A0r(user.A18);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                emojiGradientModel = m7h;
                            } else {
                                C98032hW6 c98032hW6 = ChannelImageProviderInterfaceSpec.A00;
                                emojiGradientModel = C98032hW6.A01;
                            }
                            j = 4;
                            emojiGradientModel2 = emojiGradientModel;
                            if (Systrace.A0F(4L)) {
                                emojiGradientModel3 = emojiGradientModel;
                                C09T.A01(j, 820237276);
                                emojiGradientModel2 = emojiGradientModel3;
                            }
                            C15700sj.A0U(2);
                            return emojiGradientModel2;
                        }
                        if (C98136hYf.A03(c98136hYf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.channelimageediting.defaultemojigradient.PublicChatEmojiGradientProviderImplementation", "getDefaultChannelImage");
                            C98032hW6 c98032hW62 = ChannelImageProviderInterfaceSpec.A00;
                            EmojiGradientModel emojiGradientModel4 = C98032hW6.A0W;
                            j = 4;
                            emojiGradientModel2 = emojiGradientModel4;
                            if (Systrace.A0F(4L)) {
                                emojiGradientModel3 = emojiGradientModel4;
                                C09T.A01(j, 820237276);
                                emojiGradientModel2 = emojiGradientModel3;
                            }
                            C15700sj.A0U(2);
                            return emojiGradientModel2;
                        }
                        if (!C98136hYf.A00(c98136hYf)) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channelimageediting.defaultemojigradient.DefaultEmojiGradientProviderImplementation", "getDefaultChannelImage");
                        C98032hW6 c98032hW63 = ChannelImageProviderInterfaceSpec.A00;
                        EmojiGradientModel emojiGradientModel5 = C98032hW6.A0W;
                        j = 4;
                        emojiGradientModel2 = emojiGradientModel5;
                        if (Systrace.A0F(4L)) {
                            emojiGradientModel3 = emojiGradientModel5;
                            C09T.A01(j, 820237276);
                            emojiGradientModel2 = emojiGradientModel3;
                        }
                        C15700sj.A0U(2);
                        return emojiGradientModel2;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.events.channelimageediting.EventChatEmojiGradientProviderImplementation", "getDefaultChannelImage");
                    C98032hW6 c98032hW64 = ChannelImageProviderInterfaceSpec.A00;
                    EmojiGradientModel emojiGradientModel6 = C98032hW6.A03;
                    j = 4;
                    emojiGradientModel3 = emojiGradientModel6;
                    emojiGradientModel2 = emojiGradientModel6;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0143, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42340LXq A02() {
        C42340LXq c42340LXq;
        long j;
        C98136hYf c98136hYf = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c98136hYf.A06;
        c32381lm.A05("messaging.communitymessaging.channelimageediting.ChannelImageProviderInterfaceSpec", "getChannelImagePresets");
        try {
            try {
                try {
                    if (!C98136hYf.A01(c98136hYf)) {
                        if (C98136hYf.A02(c98136hYf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.broadcastchats.channelimageediting.defaultemojigradient.PublicBroadcastChatEmojiGradientProviderImplementation", "getChannelImagePresets");
                            C98032hW6 c98032hW6 = ChannelImageProviderInterfaceSpec.A00;
                            c42340LXq = new C42340LXq(C98032hW6.A01, ImmutableList.of(C98032hW6.A0Y, C98032hW6.A08, C98032hW6.A0U, C98032hW6.A0V, C98032hW6.A0R, C98032hW6.A0B, C98032hW6.A0D, C98032hW6.A0C, C98032hW6.A0I, C98032hW6.A0Z, C98032hW6.A0G, C98032hW6.A0K, C98032hW6.A0P, C98032hW6.A0L, C98032hW6.A0A, C98032hW6.A0T));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42340LXq;
                        }
                        if (C98136hYf.A03(c98136hYf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.channelimageediting.defaultemojigradient.PublicChatEmojiGradientProviderImplementation", "getChannelImagePresets");
                            C98032hW6 c98032hW62 = ChannelImageProviderInterfaceSpec.A00;
                            c42340LXq = new C42340LXq(C98032hW6.A0W, ImmutableList.of(C98032hW6.A0Y, C98032hW6.A08, C98032hW6.A0U, C98032hW6.A0V, C98032hW6.A0R, C98032hW6.A0B, C98032hW6.A0D, C98032hW6.A0C, C98032hW6.A0I, C98032hW6.A0Z, C98032hW6.A0G, C98032hW6.A0K, C98032hW6.A0P, C98032hW6.A0L, C98032hW6.A0A, C98032hW6.A0T));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42340LXq;
                        }
                        if (!C98136hYf.A00(c98136hYf)) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channelimageediting.defaultemojigradient.DefaultEmojiGradientProviderImplementation", "getChannelImagePresets");
                        C98032hW6 c98032hW63 = ChannelImageProviderInterfaceSpec.A00;
                        c42340LXq = new C42340LXq(C98032hW6.A0W, ImmutableList.of(C98032hW6.A0H, C98032hW6.A01, C98032hW6.A0M, C98032hW6.A06, C98032hW6.A00, C98032hW6.A07, C98032hW6.A04, C98032hW6.A0Q, C98032hW6.A0E, C98032hW6.A0N, C98032hW6.A0S, C98032hW6.A09, C98032hW6.A0F, C98032hW6.A0O, C98032hW6.A0X, C98032hW6.A02, C98032hW6.A05, C98032hW6.A0J));
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c42340LXq;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.events.channelimageediting.EventChatEmojiGradientProviderImplementation", "getChannelImagePresets");
                    C98032hW6 c98032hW64 = ChannelImageProviderInterfaceSpec.A00;
                    c42340LXq = new C42340LXq(C98032hW6.A03, ImmutableList.of(C98032hW6.A0H, C98032hW6.A0W, C98032hW6.A01, C98032hW6.A0M, C98032hW6.A06, C98032hW6.A00, C98032hW6.A07, C98032hW6.A04, C98032hW6.A0Q, C98032hW6.A0E, C98032hW6.A0N, C98032hW6.A0S, C98032hW6.A09, C98032hW6.A0F, C98032hW6.A0O, C98032hW6.A0X, C98032hW6.A02, C98032hW6.A05, C98032hW6.A0J));
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
