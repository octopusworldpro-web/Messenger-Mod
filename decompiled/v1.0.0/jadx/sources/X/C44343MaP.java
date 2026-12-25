package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44343MaP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C44343MaP(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r4.A01), 36313166804621583L) != false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        String str;
        ImmutableList immutableList;
        C21293Act c21293Act;
        BDK A00;
        switch (this.$t) {
            case 0:
                C39835KFa c39835KFa = (C39835KFa) ((InterfaceC44464McN) this.A00);
                C36531uW c36531uW = c39835KFa.A01;
                Context A07 = C4NB.A07(c39835KFa.A00);
                ParcelableSecondaryData parcelableSecondaryData = c36531uW.A0Y;
                if (parcelableSecondaryData == null) {
                    parcelableSecondaryData = ParcelableSecondaryData.A01;
                }
                InterfaceC164068Fv interfaceC164068Fv = c36531uW.A05;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = c36531uW.A0O;
                FbUserSession fbUserSession = c36531uW.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                KFY kfy = ((KFX) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_profilepicture_FoldersFragmentProfileImageClickHandlerInterfaceSpec", "All", new Object[]{A07, parcelableSecondaryData, interfaceC164068Fv, threadKey, fbUserSession})).A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = kfy.A02;
                c32381lm.A05("messaging.inboxfolders.profilepicture.FoldersFragmentProfileImageClickHandlerInterfaceSpec", "profileImageClick");
                try {
                    if (KFY.A00(kfy)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation", "profileImageClick");
                        try {
                            try {
                                CommunityProfileImageClickHandlerImplementation communityProfileImageClickHandlerImplementation = kfy.A00;
                                KDG A0h = KDB.A0h(communityProfileImageClickHandlerImplementation.A03);
                                FbUserSession fbUserSession2 = communityProfileImageClickHandlerImplementation.A01;
                                A0h.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_home_profile_image_tap", "ia_inbox", null, null));
                                ThreadKey threadKey2 = communityProfileImageClickHandlerImplementation.A06;
                                if (threadKey2 != null) {
                                    C13Y c13y = communityProfileImageClickHandlerImplementation.A04;
                                    C2UP c2up = (C2UP) AbstractC213519w.A0l(c13y);
                                    long A0w = threadKey2.A0w();
                                    if (c2up.A00(97, A0w)) {
                                        if (((C2UP) AbstractC213519w.A0l(c13y)).A00(9, A0w)) {
                                            InterfaceC164068Fv interfaceC164068Fv2 = communityProfileImageClickHandlerImplementation.A02;
                                            Long valueOf = Long.valueOf(A0w);
                                            String A01 = AbstractC42726LjG.A01(communityProfileImageClickHandlerImplementation.A07);
                                            C52668Q5x.A02(interfaceC164068Fv2, threadKey2, valueOf, A01 != null ? AbstractC213619x.A0R(A01) : null);
                                        } else {
                                            AbstractC213619x.A1O(communityProfileImageClickHandlerImplementation.A05);
                                            Lk9.A00(communityProfileImageClickHandlerImplementation.A00, fbUserSession2, new MDT(communityProfileImageClickHandlerImplementation, 2)).GcE(threadKey2, 0, true);
                                        }
                                    }
                                }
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
                    return Unit.INSTANCE;
                } finally {
                    c32381lm.A00();
                }
            case 1:
                String str2 = (String) obj;
                C65054Vlt.A16(str2);
                UH7 uh7 = ((C58312SnF) this.A00).A09;
                if (uh7 != null) {
                    C58263SmR c58263SmR = uh7.A00;
                    Runnable runnable = c58263SmR.A0z;
                    if (runnable != null) {
                        C58263SmR.A04(c58263SmR).removeCallbacks(runnable);
                    }
                    String A002 = ((C58400Sow) c58263SmR.A27.DrS()).A00();
                    MontageCard montageCard = c58263SmR.A0L;
                    if (montageCard == null || (immutableList = montageCard.A0G) == null) {
                        i = 0;
                    } else {
                        FbUserSession A05 = C58263SmR.A05(c58263SmR);
                        if (A05 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        i = UX6.A00(((FbUserSessionImpl) A05).A00, immutableList);
                    }
                    MontageCard montageCard2 = c58263SmR.A0L;
                    c58263SmR.A0z = new VET(c58263SmR, A002, str2, i, (montageCard2 == null || (str = montageCard2.A0M) == null) ? 0L : Long.parseLong(str));
                    Handler A04 = C58263SmR.A04(c58263SmR);
                    Runnable runnable2 = c58263SmR.A0z;
                    if (runnable2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A04.postDelayed(runnable2, MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(C58263SmR.A05(c58263SmR)), 72624091634534354L));
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
                ((C173688is) ((C13Y) this.A00).DrS()).A01(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 4:
                ImmutableSet immutableSet = (ImmutableSet) obj;
                c21293Act = (C21293Act) this.A00;
                A00 = C21293Act.A00(c21293Act);
                if (immutableSet != null && !immutableSet.isEmpty()) {
                    AbstractC213619x.A1O(c21293Act.A08);
                    break;
                }
                immutableSet = RegularImmutableSet.A05;
                A00.A05 = immutableSet;
                AbstractC168868aK.A06(immutableSet, AbstractC166098Op.A00(1983));
                c21293Act.A0j(new BIO(A00));
                return Unit.INSTANCE;
            case 5:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A17(th2, 0);
                C96084q1.A07(AbstractC166098Op.A00(1194), th2, "Failed to get list of admins through msys", new Object[0]);
                c21293Act = (C21293Act) this.A00;
                A00 = C21293Act.A00(c21293Act);
                immutableSet = RegularImmutableSet.A05;
                A00.A05 = immutableSet;
                AbstractC168868aK.A06(immutableSet, AbstractC166098Op.A00(1983));
                c21293Act.A0j(new BIO(A00));
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
