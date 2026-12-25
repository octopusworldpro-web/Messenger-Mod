package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;

/* renamed from: X.RtB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56330RtB implements SZ5 {
    public FbUserSession A00;
    public RXZ A01;

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        SendTamXMAMessageParams sendTamXMAMessageParams;
        FacebookStoryIntentModel facebookStoryIntentModel = (FacebookStoryIntentModel) broadcastFlowIntentModel;
        boolean A1T = AbstractC213719y.A1T(threadKey, facebookStoryIntentModel);
        String str2 = facebookStoryIntentModel.A06;
        String str3 = (str2 == null || str2.length() == 0 || !"mediaGalleryFooter".equalsIgnoreCase(str2) || ((sendTamXMAMessageParams = facebookStoryIntentModel.A00.A03) != null && "fb_feed".equalsIgnoreCase(sendTamXMAMessageParams.A0O))) ? null : facebookStoryIntentModel.A07;
        RXZ rxz = this.A01;
        FbUserSession fbUserSession = this.A00;
        Share share = facebookStoryIntentModel.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(share);
        C190909aq A03 = RXZ.A03(fbUserSession, threadKey, rxz);
        SendTamXMAMessageParams sendTamXMAMessageParams2 = share.A03;
        if (sendTamXMAMessageParams2 != null) {
            A03.A0b = SentShareAttachment.A00(null, share, sendTamXMAMessageParams2);
        }
        if (str == null) {
            str = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        String A0e = C0PJ.A0e(str, str3, '\n');
        int A07 = AbstractC51768PlK.A07(A0e, A1T ? 1 : 0);
        int i = 0;
        boolean z = false;
        while (i <= A07) {
            int i2 = A07;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(A0e, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                A07--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        String A0U = AbstractC213819z.A0U(A07, i, A0e);
        if (A0U.length() > 0) {
            C5NA.A1J(A03, A0U);
        }
        return ImmutableList.of((Object) AbstractC32165Gq0.A0e(A03));
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ajo(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        FacebookStoryIntentModel facebookStoryIntentModel = (FacebookStoryIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(facebookStoryIntentModel);
        ImmutableList.Builder builder = ImmutableList.builder();
        RXZ rxz = this.A01;
        FbUserSession fbUserSession = this.A00;
        Share share = facebookStoryIntentModel.A00;
        HashMap A14 = AnonymousClass001.A14();
        String str2 = facebookStoryIntentModel.A04;
        if (str2 != null) {
            A14.put("mib_surface", str2);
        }
        String str3 = facebookStoryIntentModel.A02;
        if (str3 != null) {
            A14.put("mib_entrypoint", str3);
        }
        String str4 = facebookStoryIntentModel.A03;
        if (str4 != null) {
            A14.put("share_source", str4);
        }
        String str5 = facebookStoryIntentModel.A05;
        if (str5 != null) {
            A14.put(C5N8.A00(FilterIds.LUT_SPARK_4), str5);
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(share);
        C190909aq A03 = RXZ.A03(fbUserSession, threadKey, rxz);
        A03.A0I(A14);
        A03.A0b = SentShareAttachment.A01(share);
        A03.A01(null);
        A03.A1X = null;
        C5NA.A1J(A03, str);
        return AbstractC51770PlM.A0q(builder, AbstractC32165Gq0.A0e(A03));
    }

    @Override // X.SZ5
    public /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        C65054Vlt.A0x(immutableList);
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return FacebookStoryIntentModel.class;
    }
}
