package com.facebook.messaging.groups.plugins.core.banner.highlightssetting.actionhandler;

import X.AbstractC21971Cx;
import X.C41621Kyp;
import X.C61786UNh;
import X.C65062Vm2;
import X.InterfaceC22915BUa;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes5.dex */
public final class HighlightsSettingBannerActionHandler {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public InterfaceC22915BUa A03;

    public final void A00() {
        FbUserSession fbUserSession = this.A00;
        C41621Kyp c41621Kyp = (C41621Kyp) AbstractC21971Cx.A07(fbUserSession, 1, 131665);
        C61786UNh c61786UNh = (C61786UNh) AbstractC21971Cx.A07(fbUserSession, 1, 131480);
        ThreadKey threadKey = this.A02;
        long j = threadKey.A04;
        c41621Kyp.A04(j);
        c41621Kyp.A03(j);
        this.A03.Edz(this.A01, fbUserSession, threadKey, "thread_banner", FilterIds.GRAYSCALE, true);
        c61786UNh.A00(threadKey);
    }
}
