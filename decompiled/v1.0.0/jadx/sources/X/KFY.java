package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class KFY {
    public CommunityProfileImageClickHandlerImplementation A00;
    public Object A01;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC164068Fv A06;
    public final ThreadKey A07;
    public final ParcelableSecondaryData A09;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A08 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public KFY(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, ParcelableSecondaryData parcelableSecondaryData) {
        this.A03 = context;
        this.A09 = parcelableSecondaryData;
        this.A06 = interfaceC164068Fv;
        this.A07 = threadKey;
        this.A04 = fbUserSession;
    }

    public static boolean A00(KFY kfy) {
        CommunityProfileImageClickHandlerImplementation communityProfileImageClickHandlerImplementation;
        int i;
        Object obj;
        if (kfy.A01 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kfy.A02;
            c32381lm.A02("messaging.communitymessaging.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation");
            try {
                try {
                    Boolean A00 = kfy.A08.A00("com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            communityProfileImageClickHandlerImplementation = new CommunityProfileImageClickHandlerImplementation(kfy.A03, kfy.A04, kfy.A06, kfy.A07, kfy.A09);
                            kfy.A00 = communityProfileImageClickHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = kfy.A05.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                        if ((EWM == null && (EWM = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            ThreadKey threadKey = kfy.A07;
                            FbUserSession fbUserSession = kfy.A04;
                            if (threadKey != null) {
                                communityProfileImageClickHandlerImplementation = new CommunityProfileImageClickHandlerImplementation(kfy.A03, fbUserSession, kfy.A06, threadKey, kfy.A09);
                                kfy.A00 = communityProfileImageClickHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kfy.A01 = obj;
                } catch (Exception e) {
                    kfy.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kfy.A01 != AbstractC32261lZ.A03;
    }
}
