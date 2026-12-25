package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.model.viewer.PollVoteResults;
import com.facebook.messaging.montage.forked.model.viewer.StoryFeedbackDiskCacheModel;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteInfo;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.IOException;
import java.util.HashMap;

/* loaded from: classes12.dex */
public final class V57 implements Runnable {
    public static final String __redex_internal_original_name = "StoryFeedbackStore$1";
    public final /* synthetic */ C61863UQt A00;

    public V57(C61863UQt c61863UQt) {
        this.A00 = c61863UQt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61863UQt c61863UQt = this.A00;
        C13Y c13y = c61863UQt.A03;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C13Y c13y2 = c61863UQt.A05;
        C61939UTy c61939UTy = (C61939UTy) c13y2.DrS();
        FbUserSession fbUserSession = c61863UQt.A00;
        C1JK c1jk = (C1JK) AbstractC213519w.A0l(c61939UTy.A00);
        C21401Ab c21401Ab = C1AZ.A0B;
        String DY9 = A0V.DY9(c1jk.A03(fbUserSession, c21401Ab, "stories_pref_/feedback_store", true));
        if (DY9 != null) {
            try {
                StoryFeedbackDiskCacheModel storyFeedbackDiskCacheModel = (StoryFeedbackDiskCacheModel) ((C62813Fb) c61863UQt.A04.DrS()).A0U(StoryFeedbackDiskCacheModel.class, AbstractC27617Dvx.A1b(DY9));
                if (storyFeedbackDiskCacheModel != null) {
                    HashMap A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    HashMap A143 = AnonymousClass001.A14();
                    HashMap A144 = AnonymousClass001.A14();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(storyFeedbackDiskCacheModel.A03);
                    if (A0I.hasNext()) {
                        A0I.next();
                        throw AnonymousClass001.A0V("getQuizId");
                    }
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(storyFeedbackDiskCacheModel.A02);
                    while (A0I2.hasNext()) {
                        ViewerPollVoteInfo viewerPollVoteInfo = (ViewerPollVoteInfo) A0I2.next();
                        if (AbstractC57877Sfw.A0L(c61863UQt.A02).now() <= viewerPollVoteInfo.A02 * 1000) {
                            A142.put(viewerPollVoteInfo.A03, viewerPollVoteInfo);
                        }
                    }
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(storyFeedbackDiskCacheModel.A01);
                    while (A0I3.hasNext()) {
                        PollVoteResults pollVoteResults = (PollVoteResults) A0I3.next();
                        if (AbstractC57877Sfw.A0L(c61863UQt.A02).now() <= pollVoteResults.A00 * 1000) {
                            A143.put(pollVoteResults.A02, pollVoteResults);
                        }
                    }
                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(storyFeedbackDiskCacheModel.A00);
                    if (A0I4.hasNext()) {
                        A0I4.next();
                        AbstractC213619x.A1O(c61863UQt.A02);
                        throw AnonymousClass001.A0V("getExpirationTime");
                    }
                    c61863UQt.A0A.putAll(A14);
                    c61863UQt.A09.putAll(A142);
                    c61863UQt.A08.putAll(A143);
                    c61863UQt.A07.putAll(A144);
                }
            } catch (IOException unused) {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                A0R.FzE(((C1JK) AbstractC213519w.A0l(((C61939UTy) c13y2.DrS()).A00)).A03(fbUserSession, c21401Ab, "stories_pref_/feedback_store", true), null);
                A0R.commit();
            }
        }
    }
}
