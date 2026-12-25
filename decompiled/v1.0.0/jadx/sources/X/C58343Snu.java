package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Snu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58343Snu {
    public final C13Y A00 = C57742wP.A02(17602);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r0 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r1 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final UserKey A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        UserKey userKey;
        Message A04;
        ParticipantInfo participantInfo;
        C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
        ThreadSummary A07 = c407826x.A07(threadKey);
        if (A07 != null && A07.A11 == EnumC21941Cr.A0S) {
            ParticipantInfo participantInfo2 = A07.A0b;
            if (participantInfo2 == null) {
                ImmutableList immutableList = A07.A1C;
                if (C0CK.A00(immutableList)) {
                    if (immutableList.size() == 1) {
                        participantInfo2 = (ParticipantInfo) AbstractC213519w.A0n(immutableList);
                    }
                }
            }
            userKey = participantInfo2.A0F;
        }
        MessagesCollection A06 = c407826x.A06(threadKey);
        userKey = null;
        if (A06 != null && (A04 = A06.A04()) != null && (participantInfo = A04.A0U) != null) {
            return participantInfo.A0F;
        }
        return userKey;
    }

    public final ImmutableList A01(FbUserSession fbUserSession, List list) {
        UserKey A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        C1FV c1fv = new C1FV();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadKey threadKey = (ThreadKey) it.next();
            C65054Vlt.A16(threadKey);
            if (threadKey.A1g() && (A00 = A00(fbUserSession, threadKey)) != null) {
                c1fv.A07(A00);
            }
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        if (build.isEmpty()) {
            return null;
        }
        C1FV c1fv2 = new C1FV();
        C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
        Iterator it2 = c407826x.A0D().iterator();
        while (it2.hasNext()) {
            ThreadSummary A07 = c407826x.A07((ThreadKey) it2.next());
            if (A07 != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A07.A17);
                while (true) {
                    if (!A0I.hasNext()) {
                        break;
                    }
                    if (build.contains(KDC.A0c(A0I).A0F)) {
                        c1fv2.A07(A07.A0f);
                        break;
                    }
                }
            }
        }
        return ImmutableList.copyOf((Collection) c1fv2.build());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A02(FbUserSession fbUserSession, MontageCard montageCard, UserKey userKey, long j) {
        String str;
        Message A04;
        ParticipantInfo participantInfo;
        String str2;
        ImmutableList immutableList;
        String str3;
        Name name;
        String A00;
        MontageUser montageUser;
        if (montageCard == null || j != montageCard.A04 || (montageUser = montageCard.A0A) == null || (str = montageUser.A05) == null) {
            ThreadKey A0H = ThreadKey.A0H(j);
            User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(userKey);
            if (A002 != null && (A00 = (name = A002.A0b).A00()) != null && !AbstractC27628Dw9.A1J(A00)) {
                return name.A00();
            }
            C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
            ThreadSummary A07 = c407826x.A07(A0H);
            str = null;
            if (A07 == null || (immutableList = A07.A1C) == null || immutableList.size() != 1 || (str3 = ((ParticipantInfo) immutableList.get(0)).A09.A00) == null || AbstractC27628Dw9.A1J(str3)) {
                MessagesCollection A06 = c407826x.A06(A0H);
                if (A06 != null && (A04 = A06.A04()) != null && (participantInfo = A04.A0U) != null && (str2 = participantInfo.A09.A00) != null) {
                    if (AbstractC27628Dw9.A1J(str2)) {
                        return null;
                    }
                }
            } else {
                participantInfo = (ParticipantInfo) immutableList.get(0);
            }
            return participantInfo.A09.A00;
        }
        return str;
    }

    public final String A03(FbUserSession fbUserSession, MontageUser montageUser) {
        String str = montageUser.A05;
        if (!AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        C65054Vlt.A16(fbUserSession);
        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(montageUser.A01);
        if (A00 == null) {
            return null;
        }
        String A04 = A00.A04();
        return (A04 == null || AbstractC27628Dw9.A1J(A04)) ? ((C45662Wv) AbstractC213519w.A0l(this.A00)).A04(A00) : A04;
    }
}
