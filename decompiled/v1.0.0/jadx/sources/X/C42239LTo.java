package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42239LTo {
    public final C43160Ltt A00;

    public C42239LTo(Context context, Resources resources, FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, User user, ImmutableMap immutableMap, String str) {
        if (!str.equals("BlockView")) {
            throw AbstractC213819z.A0T(str);
        }
        C43160Ltt c43160Ltt = new C43160Ltt();
        c43160Ltt.A04 = C32311le.A01;
        c43160Ltt.A06 = C32371ll.A01;
        c43160Ltt.A00 = -1;
        c43160Ltt.A07 = C32381lm.A00;
        c43160Ltt.A03 = fbUserSession;
        c43160Ltt.A01 = context;
        c43160Ltt.A02 = resources;
        c43160Ltt.A0C = user;
        c43160Ltt.A05 = threadSummary;
        c43160Ltt.A08 = enumC41834L6p;
        c43160Ltt.A0D = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43160Ltt;
    }
}
