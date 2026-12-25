package X;

import android.util.Base64;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import java.security.SecureRandom;

/* loaded from: classes6.dex */
public final class DNa {
    public static final DNa A00 = new DNa();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (X.C65054Vlt.areEqual(r14.A05, r14.A07) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(MessagingReactionMutationData messagingReactionMutationData, long j) {
        boolean z;
        Long A1g;
        Long A0O;
        long j2 = 0;
        long j3 = 0;
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingReactionMutationData.A0B));
        String str = e2EEMutationExtras != null ? e2EEMutationExtras.A03 : null;
        C25309Cd5 newBuilder = ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage.newBuilder();
        String str2 = messagingReactionMutationData.A02;
        if (str == null || (A0O = C3B9.A0O(str)) == null) {
            z = false;
        } else {
            j3 = A0O.longValue();
            z = true;
        }
        boolean z2 = messagingReactionMutationData.A0C;
        Boolean valueOf = Boolean.valueOf(z2);
        String str3 = messagingReactionMutationData.A05;
        boolean z3 = false;
        if (str3 != null && !str3.equals(messagingReactionMutationData.A07) && !str3.equals(str) && (A1g = AbstractC71823YpB.A1g(str3, 10)) != null) {
            j2 = A1g.longValue();
            z3 = true;
        }
        SecureRandom secureRandom = DSM.A00;
        C65054Vlt.A13(str2);
        C25689CjD newBuilder2 = Common$MessageKey.newBuilder();
        newBuilder2.A03(str2);
        if (z) {
            newBuilder2.A04(C0PJ.A0N(j3, "@msgr"));
        }
        newBuilder2.A05(valueOf.booleanValue());
        if (z3) {
            String A0N = C0PJ.A0N(j2, "@msgr");
            Common$MessageKey common$MessageKey = (Common$MessageKey) AbstractC23093Bab.A0g(newBuilder2);
            common$MessageKey.bitField0_ |= 8;
            common$MessageKey.participant_ = A0N;
        }
        Common$MessageKey common$MessageKey2 = (Common$MessageKey) newBuilder2.A01();
        ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage reactionMessage = (ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage) AbstractC23093Bab.A0g(newBuilder);
        reactionMessage.key_ = common$MessageKey2;
        reactionMessage.bitField0_ |= 1;
        ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage reactionMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage) AbstractC23093Bab.A0g(newBuilder);
        reactionMessage2.bitField0_ |= 8;
        reactionMessage2.senderTimestampMs_ = j;
        int i = messagingReactionMutationData.A00;
        if (i != 0) {
            ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage reactionMessage3 = (ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage) AbstractC23093Bab.A0g(newBuilder);
            reactionMessage3.bitField0_ |= 32;
            reactionMessage3.style_ = i;
        }
        String str4 = messagingReactionMutationData.A06;
        if (str4 != null) {
            ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage reactionMessage4 = (ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage) AbstractC23093Bab.A0g(newBuilder);
            reactionMessage4.bitField0_ |= 2;
            reactionMessage4.text_ = str4;
        }
        String str5 = messagingReactionMutationData.A01;
        if (str5 != null) {
            ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage reactionMessage5 = (ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage) AbstractC23093Bab.A0g(newBuilder);
            reactionMessage5.bitField0_ |= 4;
            reactionMessage5.groupingKey_ = str5;
        }
        C25679Cj3 newBuilder3 = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
        ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) AbstractC23093Bab.A0g(newBuilder3);
        content.content_ = newBuilder.A01();
        content.contentCase_ = 16;
        String encodeToString = Base64.encodeToString(DSM.A03(i != 0 ? EnumC25956CwP.NO_PLACEHOLDER : EnumC25956CwP.PLACEHOLDER, (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder3.A01(), null, null), 2);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }
}
