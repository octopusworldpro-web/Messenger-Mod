package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public abstract class LPB {
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C2IT c2it = (C2IT) C57822wX.A01(17384);
        if (MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36321529106285882L) && MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36321529106416956L)) {
            C71914Yqw c71914Yqw = new C71914Yqw(fbUserSession, threadKey, 10);
            if (LPD.A00(context)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                BitSet A14 = AbstractC166108Oq.A14(0);
                A11.put("thread_id", threadKey.A0z());
                A11.put("on_start", C44230MVl.A00(new C80150byl(c71914Yqw, 9), 1));
                if (A14.nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0K.A00);
                }
                new C69414XoZ(true, null, "com.bloks.www.community_messaging.public_chats.broadcast_channels.ask_me_anything_sheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frm(context, AbstractC68012X2f.A00(context), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{C43433M0m.A00(), new W30(new W31(null, null, true, false), false, null, null, null, null, null)}, 2));
                return true;
            }
        }
        return false;
    }
}
