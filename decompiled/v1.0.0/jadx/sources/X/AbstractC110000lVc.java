package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lVc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110000lVc {
    public static C0QQ A00(List list) {
        C0QQ c0qq = new C0QQ(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C110617lfv c110617lfv = (C110617lfv) it.next();
            boolean A1U = AnonymousClass001.A1U(c110617lfv.groupJoinStatus, EnumC109430lM1.PENDING);
            C2Tf c2Tf = new C2Tf();
            UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, Long.toString(c110617lfv.userFbId.longValue()));
            C2TM c2tm = new C2TM();
            c2tm.A05 = userKey;
            c2tm.A08 = c110617lfv.fullName;
            c2Tf.A00(c2tm.A05());
            c2Tf.A0J = A1U;
            c0qq.add(new ThreadParticipant(c2Tf));
        }
        return c0qq;
    }

    public static ArrayList A01(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C110617lfv c110617lfv = (C110617lfv) it.next();
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A02(Long.toString(c110617lfv.userFbId.longValue()));
            c21671Bg.A0w = c110617lfv.firstName;
            c21671Bg.A0v = c110617lfv.fullName;
            c21671Bg.A1e = c110617lfv.isMessengerUser.booleanValue();
            A11.add(new User(c21671Bg));
        }
        return A11;
    }
}
