package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.OpenGraphShareIntentModel;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.share.model.ShareItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collections;
import java.util.List;

/* renamed from: X.RtE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56333RtE implements SZ5 {
    public FbUserSession A00;
    public RXZ A01;
    public C138526wi A02;

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        return ImmutableList.of();
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ajo(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        Message A0E;
        String str2 = str;
        OpenGraphShareIntentModel openGraphShareIntentModel = (OpenGraphShareIntentModel) broadcastFlowIntentModel;
        boolean A1T = AbstractC213719y.A1T(threadKey, openGraphShareIntentModel);
        FbUserSession fbUserSession = this.A00;
        if (str == null) {
            str2 = "";
        }
        ImmutableList immutableList = openGraphShareIntentModel.A03;
        if (immutableList != null) {
            A0E = this.A01.A0C(EnumC53927Qmy.UNKNOWN, fbUserSession, null, threadKey, str2, immutableList);
        } else {
            ShareItem shareItem = openGraphShareIntentModel.A02;
            if (shareItem == null) {
                throw AnonymousClass001.A0P("The sender params must not be empty.");
            }
            RXZ rxz = this.A01;
            String A18 = AbstractC51769PlL.A18(this.A02);
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str3 = shareItem.A02;
            String str4 = null;
            ShareMedia shareMedia = new ShareMedia(ShareMedia.Type.A02, str3, null, shareItem.A03, null);
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            String str5 = shareItem.A05;
            if (str5 == null) {
                str5 = null;
            } else {
                String[] split = str5.split("_");
                if (split.length >= 2) {
                    str5 = split[A1T ? 1 : 0];
                }
            }
            String str6 = shareItem.A08;
            String str7 = shareItem.A07;
            ImmutableList of3 = ImmutableList.of((Object) shareMedia);
            ComposerAppAttribution composerAppAttribution = shareItem.A00;
            if (composerAppAttribution != null) {
                str4 = composerAppAttribution.A01;
            }
            SentShareAttachment A01 = SentShareAttachment.A01(new Share(null, null, null, null, str4, "", null, null, str7, str5, str3, str6, null, null, null, null, null, null, of3, list));
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            ImmutableList of4 = ImmutableList.of();
            C65054Vlt.A13(fbUserSession);
            A0E = rxz.A0E(fbUserSession, A01, threadKey, null, of4, A18, str2, of, of2, immutableMap, 0L);
        }
        return ImmutableList.of((Object) AbstractC32165Gq0.A0e(AbstractC32165Gq0.A0d(A0E)));
    }

    @Override // X.SZ5
    public /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        C65054Vlt.A0x(immutableList);
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return OpenGraphShareIntentModel.class;
    }
}
