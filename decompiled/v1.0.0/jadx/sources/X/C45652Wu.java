package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.2Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45652Wu {
    public final AnonymousClass230 A00;
    public final C45662Wv A01;

    public C45652Wu(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        this.A01 = (C45662Wv) C57822wX.A01(17602);
    }

    public final String A00(ParticipantInfo participantInfo) {
        String str;
        User user;
        AnonymousClass230 anonymousClass230 = this.A00;
        UserKey userKey = participantInfo.A0F;
        if (userKey != null && (user = (User) anonymousClass230.A00.get(userKey)) != null) {
            Name name = user.A0b;
            str = name.displayName;
            if (str == null) {
                str = name.A01();
            }
            return str;
        }
        str = participantInfo.A09.A00;
        if (str == null) {
            return participantInfo.A08.A00;
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r1 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A01(ParticipantInfo participantInfo) {
        User user;
        String str;
        if (participantInfo == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        UserKey userKey = participantInfo.A0F;
        C45662Wv c45662Wv = this.A01;
        AnonymousClass230 anonymousClass230 = this.A00;
        if (userKey != null && (user = (User) anonymousClass230.A00.get(userKey)) != null) {
            if (!C45662Wv.A02(c45662Wv) || (str = user.A04()) == null) {
                Name name = user.A0b;
                str = name.firstName;
                if ((str == null && (str = name.displayName) == null) || str.isEmpty()) {
                    if (!user.A0w.isEmpty()) {
                        str = user.A06();
                    }
                }
            }
            if (str.length() != 0) {
                return str;
            }
        }
        return participantInfo.A09.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (r1 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(ParticipantInfo participantInfo, boolean z) {
        User user;
        String str;
        UserKey userKey = participantInfo.A0F;
        AnonymousClass230 anonymousClass230 = this.A00;
        if (userKey != null && (user = (User) anonymousClass230.A00.get(userKey)) != null) {
            if (!z || (str = user.A04()) == null) {
                Name name = user.A0b;
                str = name.firstName;
                if ((str == null && (str = name.displayName) == null) || str.isEmpty()) {
                    if (!user.A0w.isEmpty()) {
                        str = user.A06();
                    }
                }
            }
            if (str.length() != 0) {
                return str;
            }
        }
        return participantInfo.A09.A00;
    }
}
