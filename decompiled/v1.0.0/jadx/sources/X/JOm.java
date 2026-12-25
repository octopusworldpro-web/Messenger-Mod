package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JOm implements SYN {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0096, code lost:
    
        if (r2.A07 == X.EnumC21711Bk.A08) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0036 A[SYNTHETIC] */
    @Override // X.SYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ImmutableList DGf(RP6 rp6, Object obj) {
        ImmutableList of;
        ImmutableList.Builder builder;
        int i;
        C51909Pns A01;
        String str = (String) obj;
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            return ImmutableList.of();
        }
        FbUserSession fbUserSession = this.A00;
        try {
            C125746Sf c125746Sf = (C125746Sf) this.A01.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            Cursor A00 = c125746Sf.A00.A00(fbUserSession, str, true);
            KD5 A002 = A00 == null ? KD5.A00 : C125746Sf.A00(A00, fbUserSession);
            try {
                builder = ImmutableList.builder();
                i = 0;
            } finally {
            }
            while (true) {
                ThreadSummary EqL = A002.EqL();
                if (EqL == null) {
                    break;
                }
                ThreadKey threadKey = EqL.A0f;
                if (threadKey.A1T()) {
                    if (EqL.A17.size() >= 2) {
                        A01 = C51909Pns.A01(null, EqL, ClientDataSourceIdentifier.A0e, EnumC53880Qm6.A01(EqL));
                        builder.add((Object) A01);
                        i++;
                        if (i < 10) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else if (ThreadKey.A0u(threadKey)) {
                    String valueOf = String.valueOf(threadKey.A02);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(EqL.A17);
                    while (A0I.hasNext()) {
                        ThreadParticipant A0R = C5N9.A0R(A0I);
                        C65054Vlt.A16(A0R);
                        ParticipantInfo participantInfo = A0R.A05;
                        if (valueOf.equals(participantInfo.A0F.id)) {
                            boolean z = participantInfo.A0M;
                            C21671Bg A0q = AbstractC32165Gq0.A0q();
                            A0q.A02(valueOf);
                            A0q.A0S = new Name(participantInfo.A09.A00);
                            A0q.A1W = z ? "page" : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                            A01 = C51909Pns.A02(null, ClientDataSourceIdentifier.A0e, z ? EnumC53880Qm6.A0U : EnumC53880Qm6.A06, new User(A0q));
                            builder.add((Object) A01);
                            i++;
                            if (i < 10) {
                            }
                        }
                    }
                } else {
                    C15700sj.A0M("ChatsSearchItemDataSource", "Can't get SearchResultItem from ThreadSummary with ThreadKey of type: %s", threadKey.A07);
                }
            }
            of = AbstractC61853Ay.A00(builder);
            of.size();
            AbstractC71828YpK.A00(A002, null);
        } catch (Exception e) {
            C15700sj.A0I("ChatsSearchItemDataSource", "Exception loading chats", e);
            of = ImmutableList.of();
        }
        return R1K.A00(new C54659R1g(), of);
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "ChatsSearchItemDataSource";
    }
}
