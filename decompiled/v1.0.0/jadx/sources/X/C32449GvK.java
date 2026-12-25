package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.GvK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32449GvK {
    public C3YF A00;

    public final C1HM A00(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        C3YF c3yf = this.A00;
        if (c3yf == null) {
            return null;
        }
        C32448GvJ c32448GvJ = c3yf.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c32448GvJ.A08;
        c32381lm.A05("messaging.inboxfolders.subheader.FoldersSubheaderInterfaceSpec", "getComponent");
        C1HM c1hm = null;
        try {
            if (C32448GvJ.A01(c32448GvJ)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation", "getComponent");
                try {
                    try {
                        c1hm = c32448GvJ.A04.A00(migColorScheme);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return c1hm;
        } finally {
            c32381lm.A00();
        }
    }

    public final void A01(C2JK c2jk) {
        C3YF c3yf = this.A00;
        if (c3yf != null) {
            C32448GvJ c32448GvJ = c3yf.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c32448GvJ.A08;
            c32381lm.A05("messaging.inboxfolders.subheader.FoldersSubheaderInterfaceSpec", "startSubscription");
            try {
                if (C32448GvJ.A01(c32448GvJ)) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation", "startSubscription");
                        try {
                            CommunityMessagingFolderSubheaderImplementation communityMessagingFolderSubheaderImplementation = c32448GvJ.A04;
                            C22201Dz A02 = AbstractC21971Cx.A02(communityMessagingFolderSubheaderImplementation.A01, 1, 17549);
                            if (communityMessagingFolderSubheaderImplementation.A0A == null) {
                                try {
                                    if (((InterfaceC84854Kj) C57822wX.A01(114720)).EW2()) {
                                        Object DrS = A02.DrS();
                                        C65054Vlt.A0r(DrS);
                                        C2UP c2up = (C2UP) DrS;
                                        ThreadKey threadKey = communityMessagingFolderSubheaderImplementation.A06;
                                        if (threadKey == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        if (c2up.A00(96, threadKey.A0w())) {
                                            c2jk.A00(communityMessagingFolderSubheaderImplementation.A07);
                                            AbstractC213719y.A0U(communityMessagingFolderSubheaderImplementation.A02).G2l(communityMessagingFolderSubheaderImplementation.A09, communityMessagingFolderSubheaderImplementation.A08);
                                            ThreadKey threadKey2 = communityMessagingFolderSubheaderImplementation.A06;
                                            if (threadKey2 != null && threadKey2.A1R()) {
                                                long j = threadKey2.A04;
                                                if (j != -14) {
                                                    FbUserSession fbUserSession = communityMessagingFolderSubheaderImplementation.A01;
                                                    IX4 ix4 = new IX4(C5NB.A0a(fbUserSession));
                                                    List asList = Arrays.asList(Long.valueOf(j));
                                                    C3B6 A0T = AbstractC213519w.A0T(ix4, 0);
                                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                                    C3B6.A01(A04, A0T, new C32259Gs8(16, ix4, asList, A04), false);
                                                    C36735IoJ c36735IoJ = (C36735IoJ) AbstractC21971Cx.A07(fbUserSession, 1, 115030);
                                                    SettableFuture A0h = C5N9.A0h();
                                                    ((C49042fj) AbstractC213519w.A0l(c36735IoJ.A02)).A0C(new C32241Grq(A0h, 72), j);
                                                    AtomicLong atomicLong = communityMessagingFolderSubheaderImplementation.A0C;
                                                    C65054Vlt.A17(atomicLong, 0);
                                                    JVV jvv = new JVV();
                                                    jvv.A00 = new WeakReference(atomicLong);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C1GT.A0G(communityMessagingFolderSubheaderImplementation.A03, jvv, A0h);
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th2) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th2;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
