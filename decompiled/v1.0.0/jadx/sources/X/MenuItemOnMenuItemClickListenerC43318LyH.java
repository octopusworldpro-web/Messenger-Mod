package X;

import android.content.Context;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.LyH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43318LyH implements MenuItem.OnMenuItemClickListener {
    public ContextualProfileLoggingData A00 = new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "group_requests", "user_list_item", false);
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C42384LZz A04;
    public final /* synthetic */ User A05;

    public MenuItemOnMenuItemClickListenerC43318LyH(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42384LZz c42384LZz, User user) {
        this.A04 = c42384LZz;
        this.A03 = fbUserSession;
        this.A01 = context;
        this.A05 = user;
        this.A02 = abstractC06590Wk;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        KG2 kg2 = (KG2) AbstractC213519w.A0l(this.A04.A03);
        FbUserSession fbUserSession = this.A03;
        kg2.A03(this.A01, this.A02, fbUserSession, null, this.A05, this.A00);
        return true;
    }
}
