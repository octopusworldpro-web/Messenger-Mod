package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC85369dX8;
import X.C107605koT;
import X.C107606koU;
import X.C13Y;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC200869un;
import X.EnumC84181dC7;
import X.InterfaceC108142kzW;
import X.e94;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views.SuggestedRowTitleView;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes17.dex */
public final class AvatarSearchSuggestedRow {
    public int A00;
    public ThreadKey A01;
    public final Context A02;
    public final ViewStub A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final FbTextView A06;
    public final e94 A07;
    public final C107606koU A08;
    public final C107605koT A09;

    public AvatarSearchSuggestedRow(Context context, EditText editText, FbUserSession fbUserSession, InterfaceC108142kzW interfaceC108142kzW) {
        boolean A1Y = AbstractC213819z.A1Y(context, fbUserSession, interfaceC108142kzW);
        this.A02 = context;
        this.A04 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65875);
        this.A00 = -1;
        C107606koU c107606koU = new C107606koU(this, interfaceC108142kzW);
        this.A08 = c107606koU;
        C107605koT c107605koT = new C107605koT(this, interfaceC108142kzW, A1Y ? 1 : 0);
        this.A09 = c107605koT;
        View inflate = LayoutInflater.from(context).inflate(2132805151, (ViewGroup) null);
        C65054Vlt.A18(inflate, C5N8.A00(36));
        ViewStub viewStub = (ViewStub) inflate;
        this.A03 = viewStub;
        SuggestedRowTitleView suggestedRowTitleView = new SuggestedRowTitleView(context, null, A1Y ? 1 : 0);
        suggestedRowTitleView.setText(suggestedRowTitleView.getContext().getText(2132019553));
        this.A06 = suggestedRowTitleView;
        e94 A00 = AbstractC85369dX8.A00(viewStub, editText, c107605koT, c107606koU, EnumC84181dC7.AVATAR_STICKER, null);
        this.A07 = A00;
        A00.A09 = EnumC200869un.A05;
    }
}
