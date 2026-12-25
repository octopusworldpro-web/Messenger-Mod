package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.26v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407626v {
    public final C407726w A00 = new C407726w();
    public final InterfaceC84854Kj A01 = (InterfaceC84854Kj) C57822wX.A01(114720);

    /* JADX WARN: Multi-variable type inference failed */
    public static final Long A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C407626v c407626v) {
        InterfaceC84854Kj interfaceC84854Kj;
        UserKey userKey;
        ThreadKey threadKey = threadSummary.A0f;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A0E) {
            C2X1 c2x1 = (C2X1) AbstractC21971Cx.A06(fbUserSession, 17607);
            c2x1.A01.DrS();
            Object DrS = c2x1.A02.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            ImmutableList A00 = c2x1.A00(((C45622Wr) DrS).A09(threadSummary), 60);
            if (A00.isEmpty()) {
                return null;
            }
            interfaceC84854Kj = c407626v.A01;
            userKey = (UserKey) A00.get(0);
        } else {
            if (enumC44612Qh != EnumC44612Qh.A0P) {
                return null;
            }
            interfaceC84854Kj = c407626v.A01;
            userKey = new UserKey(EnumC21661Bf.FACEBOOK, Long.toString(threadKey.A02));
        }
        return interfaceC84854Kj.CIk(fbUserSession, userKey);
    }

    public static final Long A01(Long l) {
        if (l == null) {
            return null;
        }
        return Long.valueOf((((InterfaceC14330qM) C57822wX.A01(114753)).now() - l.longValue()) / 1000);
    }

    public final UnifiedPresenceViewLoggerItem A02(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ImmutableMap A0H;
        Long A00 = A00(fbUserSession, threadSummary, this);
        Long A01 = A01(A00);
        boolean A02 = ((C45692Wz) AbstractC21971Cx.A06(fbUserSession, 17606)).A02(threadSummary);
        ImmutableList A002 = ((C45692Wz) AbstractC21971Cx.A06(fbUserSession, 17606)).A00(threadSummary);
        if (A002.isEmpty()) {
            A0H = RegularImmutableMap.A03;
        } else {
            C407726w c407726w = this.A00;
            UserKey userKey = ((User) AbstractC213519w.A0n(A002)).A0p;
            C65054Vlt.A0r(userKey);
            C2L7 A003 = C407726w.A00(c407726w, userKey);
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            try {
                Iterator A0h = A003.A0h();
                C65054Vlt.A0r(A0h);
                while (A0h.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A0h);
                    A0G.put(A1B.getKey(), Integer.valueOf(((AbstractC411829j) A1B.getValue()).A0S()));
                }
            } catch (Exception e) {
                C15700sj.A0H("UserPresenceLoggingMapCreator", "Could not deserialize JSON", e);
            }
            A0H = AbstractC213619x.A0H(A0G);
        }
        return new UnifiedPresenceViewLoggerItem(null, A0H, A01, A00, null, A02);
    }

    public final UnifiedPresenceViewLoggerItem A03(FbUserSession fbUserSession, Note note, User user) {
        InterfaceC84854Kj interfaceC84854Kj = this.A01;
        UserKey userKey = user.A0p;
        Long CIk = interfaceC84854Kj.CIk(fbUserSession, userKey);
        Long A01 = A01(CIk);
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        boolean Eby = interfaceC84854Kj.Eby(fbUserSession, userKey);
        C407726w c407726w = this.A00;
        C65054Vlt.A0r(userKey);
        String obj = C407726w.A00(c407726w, userKey).toString();
        if (obj != null) {
            return new UnifiedPresenceViewLoggerItem(note, immutableMap, A01, CIk, obj, Eby);
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
