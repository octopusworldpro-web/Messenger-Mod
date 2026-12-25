package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.plugins.defaults.usertileview.UserTileViewImplementation;
import com.facebook.user.model.UserKey;

/* renamed from: X.Bot, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23802Bot {
    public UserTileViewImplementation A00;
    public Object A01;
    public Object A02;
    public final Context A03;
    public final FbUserSession A04;
    public final Message A06;
    public final ThreadKey A07;
    public final ThreadSummary A08;
    public final UserKey A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A09 = C32371ll.A01;
    public final C32381lm A0A = C32381lm.A00;

    public C23802Bot(Context context, FbUserSession fbUserSession, Message message, ThreadKey threadKey, ThreadSummary threadSummary, UserKey userKey, String str, String str2, String str3) {
        this.A03 = context;
        this.A06 = message;
        this.A0B = userKey;
        this.A0E = str;
        this.A07 = threadKey;
        this.A0C = str2;
        this.A0D = str3;
        this.A08 = threadSummary;
        this.A04 = fbUserSession;
    }
}
