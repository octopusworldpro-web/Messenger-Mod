package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.CompactHashMap;
import com.google.common.collect.HashMultimap;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class IWY extends IWZ {
    public FbUserSession A00;
    public C36794IpS A01;
    public C125966Tc A02;
    public C6TN A03;
    public J59 A04;
    public C42643LhJ A05;
    public C23768BoE A06;
    public C37553JGa A07;
    public C37535J9a A08;

    public static HashMultimap A00(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("reactions_keys");
        if (stringArrayList == null) {
            return null;
        }
        int i = bundle.getInt("max_num_values_per_key");
        HashMultimap hashMultimap = new HashMultimap(new CompactHashMap(stringArrayList.size()));
        hashMultimap.A00 = 2;
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        hashMultimap.A00 = i;
        Iterator<String> it = stringArrayList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            ArrayList A03 = AbstractC018409o.A03(bundle, ReactionMetaData.class, A0p);
            if (A03 != null) {
                Iterator it2 = A03.iterator();
                while (it2.hasNext()) {
                    hashMultimap.Fyu(A0p, it2.next());
                }
            }
        }
        return hashMultimap;
    }

    public static void A01(IWY iwy, C110614lfs c110614lfs, C8GC c8gc) {
        if (String.valueOf(c110614lfs.userId).equals(AbstractC166128Os.A0f())) {
            String str = c110614lfs.action.equals(EnumC109433lM4.ADD_REACTION) ? c110614lfs.reaction : "";
            C23768BoE c23768BoE = iwy.A06;
            boolean equals = str.equals(c23768BoE.A02(c110614lfs.messageId));
            String str2 = c110614lfs.messageId;
            if (equals) {
                c23768BoE.A04(str2);
            } else {
                c23768BoE.A03(str2);
            }
        }
        ThreadKey A01 = iwy.A08.A01(c110614lfs.threadKey);
        C125966Tc c125966Tc = iwy.A02;
        String str3 = c110614lfs.messageId;
        C65054Vlt.A14(str3);
        C6TU c6tu = c125966Tc.A04;
        C6TU.A0E(c6tu.A0C, c6tu, c6tu.Dfy(A01), c8gc, str3);
        C6TU.A0E(c6tu.A0D, c6tu, c6tu.Dfz(A01), c8gc, str3);
        iwy.A07.A02(A01);
    }

    public static void A02(UserKey userKey, C8GC c8gc) {
        for (Object obj : c8gc.keySet()) {
            for (ReactionMetaData reactionMetaData : c8gc.values()) {
                if (reactionMetaData.A01 == userKey) {
                    c8gc.remove(obj, reactionMetaData);
                }
            }
        }
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        HashMultimap A00 = A00(bundle);
        if (A00 != null) {
            bundle.getParcelable("reacted_message");
            bundle.getParcelable("thread_summary");
            A01(this, (C110614lfs) C109163lHd.A00((C109163lHd) j21.A02, 10), A00);
        }
    }
}
