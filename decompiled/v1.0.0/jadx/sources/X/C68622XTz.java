package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quickpromotion.chatentity.plugins.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation;
import java.net.URISyntaxException;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.XTz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68622XTz {
    public Context A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public Message A04;
    public C32371ll A05;
    public C32381lm A06;
    public ChatEntityLinkHandlingWhitelistImplementation A07;
    public Object A08;
    public Object A09;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (r1.equals("https") != true) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c5, code lost:
    
        if (r1.startsWith("/messenger_kids") != true) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C68622XTz c68622XTz) {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (c68622XTz.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c68622XTz.A06;
            c32381lm.A02("messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist");
            try {
                try {
                    C32371ll c32371ll = c68622XTz.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.business.common.calltoaction.plugins.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c68622XTz.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.business.common.calltoaction.plugins.linkhandlingwhitelist.LinkHandlingWhitelistKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC67304Wox.A00;
                            if (i2 != i || (bool = AbstractC67304Wox.A01) == null) {
                                if (AbstractC67304Wox.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.business.common.calltoaction.linkhandlingwhitelist.LinkHandlingWhitelistKillSwitch");
                                    try {
                                        try {
                                            C57822wX.A01(16507);
                                            AbstractC67304Wox.A01 = true;
                                            AbstractC67304Wox.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC67304Wox.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            android.net.Uri uri = c68622XTz.A01;
                            C65054Vlt.A17(uri, 0);
                            try {
                                java.net.URI uri2 = new java.net.URI(uri.toString());
                                String scheme = uri2.getScheme();
                                boolean z = scheme != null;
                                boolean z2 = uri2.getHost() != null && (uri2.getHost().equals("www.facebook.com") || uri2.getHost().equals(AbstractC27616Dvw.A00(634)));
                                String path = uri2.getPath();
                                boolean z3 = path != null;
                                if (z && z2 && z3) {
                                    c68622XTz.A08 = AbstractC32261lZ.A02;
                                }
                            } catch (URISyntaxException unused) {
                            }
                        }
                        c68622XTz.A08 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        c68622XTz.A08 = AbstractC32261lZ.A02;
                    } else {
                        c68622XTz.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e2) {
                    c68622XTz.A08 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c68622XTz.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C68622XTz c68622XTz) {
        boolean booleanValue;
        Boolean bool;
        ThreadKey threadKey;
        Boolean EWM;
        Boolean A00;
        if (c68622XTz.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c68622XTz.A06;
            c32381lm.A02("messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation");
            try {
                try {
                    C32371ll c32371ll = c68622XTz.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.quickpromotion.chatentity.plugins.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c68622XTz.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.quickpromotion.chatentity.plugins.cta.QuickpromotionChatentityCtaKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC67306Woz.A00;
                            if (i2 != i || (bool = AbstractC67306Woz.A01) == null) {
                                if (AbstractC67306Woz.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.quickpromotion.chatentity.cta.QuickpromotionChatentityCtaKillSwitch");
                                    try {
                                        try {
                                            AbstractC67306Woz.A01 = true;
                                            AbstractC67306Woz.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC67306Woz.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            Message message = c68622XTz.A04;
                            Context context = c68622XTz.A00;
                            C57822wX.A01(17733);
                            if (C51632kZ.A00((message == null || (threadKey = message.A0e) == null) ? null : threadKey.A0z())) {
                                FbUserSession fbUserSession = c68622XTz.A02;
                                android.net.Uri uri = c68622XTz.A01;
                                AbstractC166118Or.A17(0, 1, context, fbUserSession, uri);
                                ChatEntityLinkHandlingWhitelistImplementation chatEntityLinkHandlingWhitelistImplementation = new ChatEntityLinkHandlingWhitelistImplementation();
                                chatEntityLinkHandlingWhitelistImplementation.A00 = context;
                                chatEntityLinkHandlingWhitelistImplementation.A02 = fbUserSession;
                                chatEntityLinkHandlingWhitelistImplementation.A03 = message;
                                chatEntityLinkHandlingWhitelistImplementation.A01 = uri;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68622XTz.A07 = chatEntityLinkHandlingWhitelistImplementation;
                                c68622XTz.A09 = AbstractC32261lZ.A02;
                            }
                        }
                        c68622XTz.A09 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = c68622XTz.A00;
                        FbUserSession fbUserSession2 = c68622XTz.A02;
                        Message message2 = c68622XTz.A04;
                        android.net.Uri uri2 = c68622XTz.A01;
                        AbstractC166118Or.A17(0, 1, context2, fbUserSession2, uri2);
                        ChatEntityLinkHandlingWhitelistImplementation chatEntityLinkHandlingWhitelistImplementation2 = new ChatEntityLinkHandlingWhitelistImplementation();
                        chatEntityLinkHandlingWhitelistImplementation2.A00 = context2;
                        chatEntityLinkHandlingWhitelistImplementation2.A02 = fbUserSession2;
                        chatEntityLinkHandlingWhitelistImplementation2.A03 = message2;
                        chatEntityLinkHandlingWhitelistImplementation2.A01 = uri2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68622XTz.A07 = chatEntityLinkHandlingWhitelistImplementation2;
                        c68622XTz.A09 = AbstractC32261lZ.A02;
                    } else {
                        c68622XTz.A09 = AbstractC32261lZ.A03;
                    }
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c68622XTz.A09 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c68622XTz.A09 != AbstractC32261lZ.A03;
    }
}
