package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC64043Kv {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0051, code lost:
    
        if (r3.A0U != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MontageCard A00(MontageCard montageCard, ImmutableList immutableList, boolean z) {
        C57592w5 c57592w5 = new C57592w5(montageCard);
        c57592w5.A09 = montageCard.A0A;
        c57592w5.A03 = montageCard.A04;
        String str = montageCard.A0M;
        C65054Vlt.A13(str);
        c57592w5.A0K = str;
        c57592w5.A05 = montageCard.A06;
        c57592w5.A0H = montageCard.A04();
        c57592w5.A0N = montageCard.A0P;
        c57592w5.A0M = montageCard.A0O;
        c57592w5.A0E = A02(immutableList, montageCard.A03());
        c57592w5.A0A = montageCard.A0B;
        c57592w5.A0B = montageCard.A0C;
        ImmutableList immutableList2 = montageCard.A0D;
        if (immutableList2 == null) {
            immutableList2 = montageCard.A01();
        }
        c57592w5.A0C = immutableList2;
        ImmutableList immutableList3 = montageCard.A0E;
        if (immutableList3 == null) {
            immutableList3 = montageCard.A02();
        }
        c57592w5.A0D = immutableList3;
        boolean z2 = z;
        c57592w5.A0T = z2;
        c57592w5.A0O = montageCard.A0Q;
        c57592w5.A0L = montageCard.A0N;
        c57592w5.A01 = montageCard.A02;
        c57592w5.A0J = montageCard.A0K;
        c57592w5.A0P = montageCard.A0R;
        c57592w5.A06 = montageCard.A07;
        String str2 = montageCard.A0L;
        if (str2 != null) {
            c57592w5.A0R = str2;
        }
        ImmutableMap immutableMap = montageCard.A0H;
        if (immutableMap != null) {
            c57592w5.A0G = immutableMap;
        }
        Message message = montageCard.A08;
        if (message != null) {
            C190909aq c190909aq = new C190909aq(message);
            c190909aq.A1I = A02(immutableList, montageCard.A03());
            c57592w5.A07 = new Message(c190909aq);
        }
        return c57592w5.A00();
    }

    @NeverInline
    public static final ImmutableList A01(ImmutableList immutableList) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MontageCard montageCard = (MontageCard) A0I.next();
            Message message = montageCard.A08;
            if (!montageCard.A0V && message != null) {
                builder.add((Object) message);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A02(ImmutableList immutableList, ImmutableList immutableList2) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        builder.addAll(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
        while (A0I.hasNext()) {
            MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) A0I.next();
            if (montageFeedbackOverlay.A0D != null || montageFeedbackOverlay.A01 != null || montageFeedbackOverlay.A02 != null || montageFeedbackOverlay.A03 != null || montageFeedbackOverlay.A0B != null) {
                builder.add((Object) montageFeedbackOverlay);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A03(MontageCard montageCard) {
        ImmutableList immutableList;
        if (montageCard != null) {
            immutableList = montageCard.A0D;
            if (immutableList == null) {
                immutableList = montageCard.A01();
            }
        } else {
            immutableList = null;
        }
        if (immutableList != null) {
            ImmutableList immutableList2 = montageCard.A0D;
            if ((immutableList2 == null ? montageCard.A01() : immutableList2).size() == 1) {
                if (immutableList2 == null) {
                    immutableList2 = montageCard.A01();
                }
                if (((Attachment) immutableList2.get(0)).A08 != null) {
                    return true;
                }
            }
        }
        return false;
    }
}
