package X;

import android.content.Context;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.AiActivityShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RRm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55243RRm {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13X A07;

    public C55243RRm(Context context) {
        C65054Vlt.A13(context);
        this.A01 = C57742wP.A02(81993);
        this.A04 = C57742wP.A02(33067);
        this.A05 = C57742wP.A02(33164);
        this.A06 = AbstractC51769PlL.A0M();
        this.A07 = KD9.A0C(context, 49852);
        this.A02 = C57762wR.A00(65887);
        this.A00 = C57762wR.A00(164150);
        this.A03 = C57742wP.A02(262629);
    }

    public static final boolean A00(Du8 du8) {
        C136326sk DWv;
        return (du8 == null || (DWv = du8.DWv()) == null || !DWv.DYm().contains(EnumC136336sl.A06)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (X.C8XF.A00.A00(null, null, java.lang.Integer.valueOf(r6)) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        if (r5 != false) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(FbUserSession fbUserSession, BroadcastFlowIntentModel broadcastFlowIntentModel) {
        ThreadKey threadKey;
        boolean A00;
        Message message;
        Du8 du8;
        C136286sg CYK;
        if (broadcastFlowIntentModel == null) {
            return false;
        }
        C54815R7k c54815R7k = (C54815R7k) AbstractC213519w.A0l(this.A00);
        if (!(broadcastFlowIntentModel instanceof FacebookStoryIntentModel) && !(broadcastFlowIntentModel instanceof MediaShareIntentModel) && !(broadcastFlowIntentModel instanceof TextShareIntentModel)) {
            boolean z = broadcastFlowIntentModel instanceof ForwardIntentModel;
            if (z) {
                ForwardIntentModel forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel;
                Message message2 = forwardIntentModel.A00;
                Du8 du82 = message2.A0F;
                if (du82 != null) {
                    if (!AbstractC36977Isd.A00(EnumC136336sl.A0Y, du82) && (du8 = (message = forwardIntentModel.A00).A0F) != 0) {
                        ThreadKey threadKey2 = message.A0e;
                        if (threadKey2 == null || !threadKey2.A1A()) {
                            C136326sk DWv = du8.DWv();
                            if (DWv != null && (CYK = DWv.CYK()) != null) {
                                int intValue = CYK.getIntValue(1208616083);
                                A00 = "XMAV2".equals(((C3I9) du8).A0V());
                            }
                        }
                    }
                } else if (AbstractC51768PlK.A1a(message2.A1D) && AbstractC51768PlK.A1a(message2.A1L) && C1Ns.A08(C5N9.A0u(message2))) {
                    String str = forwardIntentModel.A00.A23;
                    if (!C8XN.A06(str)) {
                        if (str != null) {
                            A00 = AbstractC52121Pre.A00(fbUserSession);
                        }
                    }
                }
            }
            AbstractC213619x.A1O(c54815R7k.A00);
            if ((!z || (threadKey = ((ForwardIntentModel) broadcastFlowIntentModel).A00.A0e) == null || !threadKey.A1g()) && !(broadcastFlowIntentModel instanceof MontageShareIntentModel) && !(broadcastFlowIntentModel instanceof LinkShareIntentModel) && !(broadcastFlowIntentModel instanceof ContactShareIntentModel) && !(broadcastFlowIntentModel instanceof AiActivityShareIntentModel) && !(broadcastFlowIntentModel instanceof SpectraGameScoreShareIntentModel) && !(broadcastFlowIntentModel instanceof InviteLinkShareIntentModel) && (!z || !"HIGHLIGHTS_TAB_CONNECTED_BROADCAST_CHANNEL_SHARE_SHEET".equals(((ForwardIntentModel) broadcastFlowIntentModel).A01.A05))) {
                return false;
            }
        }
        return true;
    }

    public final boolean A02(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        String str;
        if (!(broadcastFlowIntentModel instanceof TextShareIntentModel)) {
            if (broadcastFlowIntentModel instanceof ForwardIntentModel) {
                ForwardIntentModel forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel;
                Message message = forwardIntentModel.A00;
                String str2 = forwardIntentModel.A02;
                if (str2 != null && str2.length() != 0) {
                    boolean z = C51132jf.A0E(message) || !((str = message.A23) == null || str.length() == 0) || (C51132jf.A0D(message) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344884400572912L));
                    AbstractC213619x.A1O(this.A01);
                    Spannable A0A = AbstractC51769PlL.A0A(str2);
                    C65054Vlt.A0r(A0A);
                    boolean A00 = AbstractC23160BcB.A00(A0A, null, null, null, 1);
                    if (z || A00) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A03(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        Message message;
        Du8 du8;
        int ordinal;
        C136326sk DWv;
        C136326sk DWv2;
        C136326sk DWv3;
        return !A02(broadcastFlowIntentModel) && ((broadcastFlowIntentModel instanceof FacebookStoryIntentModel) || !(broadcastFlowIntentModel instanceof ForwardIntentModel) || (((du8 = (message = ((ForwardIntentModel) broadcastFlowIntentModel).A00).A0F) != null && (((DWv2 = du8.DWv()) != null && DWv2.DYm().contains(EnumC136336sl.A0x)) || ((DWv3 = du8.DWv()) != null && DWv3.DYm().contains(EnumC136336sl.A12)))) || A00(du8) || (!(du8 == null || (DWv = du8.DWv()) == null || !DWv.DYm().contains(EnumC136336sl.A0b)) || (ordinal = C96364qW.A00((C96364qW) AbstractC213519w.A0l(this.A04), message).ordinal()) == 6 || ordinal == 8 || ordinal == 5 || ordinal == 7)));
    }

    public final boolean A04(ForwardIntentModel forwardIntentModel) {
        C136326sk DWv;
        C136286sg CYK;
        Du8 du8 = forwardIntentModel.A00.A0F;
        if (!A00(du8) || du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null) {
            return false;
        }
        String cachedNullableString = CYK.getCachedNullableString(-2011102794);
        return "xma_open_contact_share".equals(cachedNullableString) || AbstractC166098Op.A00(2048).equals(cachedNullableString);
    }
}
