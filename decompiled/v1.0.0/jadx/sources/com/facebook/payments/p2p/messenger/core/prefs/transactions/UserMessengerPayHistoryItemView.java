package com.facebook.payments.p2p.messenger.core.prefs.transactions;

import X.AbstractC21971Cx;
import X.C110227lZd;
import X.C2Wx;
import X.C56772uU;
import X.C5N9;
import X.InterfaceC108098kxs;
import X.InterfaceC108129kyj;
import X.SYT;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes11.dex */
public class UserMessengerPayHistoryItemView extends CustomLinearLayout implements InterfaceC108129kyj {
    public C110227lZd A00;

    public UserMessengerPayHistoryItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A01(2132805242);
    }

    @Override // X.InterfaceC108129kyj
    public void GPQ(FbUserSession fbUserSession, InterfaceC108098kxs interfaceC108098kxs) {
        UserTileView userTileView;
        C56772uU A00;
        this.A00 = (C110227lZd) interfaceC108098kxs;
        View findViewById = findViewById(2131432490);
        SYT syt = this.A00.A01;
        if (syt != null) {
            String id = syt.getId();
            if (id == null || id.equals("0")) {
                int DhW = syt.DhW();
                if (DhW != 0) {
                    Uri.Builder scheme = new Uri.Builder().scheme("android.resource");
                    Resources resources = getResources();
                    Uri build = scheme.authority(resources.getResourcePackageName(DhW)).appendPath(resources.getResourceTypeName(DhW)).appendPath(resources.getResourceEntryName(DhW)).build();
                    findViewById.getClass();
                    userTileView = (UserTileView) findViewById;
                    A00 = C56772uU.A00(build);
                }
            } else {
                UserKey A0d = C5N9.A0d(id);
                C2Wx c2Wx = (C2Wx) AbstractC21971Cx.A07(fbUserSession, 1, 17604);
                findViewById.getClass();
                userTileView = (UserTileView) findViewById;
                A00 = C56772uU.A05(A0d, c2Wx.A04(A0d, 0, false, true));
            }
            userTileView.A03(A00);
        }
        View findViewById2 = findViewById(2131431781);
        findViewById2.getClass();
        ((SimpleMessengerPayHistoryItemView) findViewById2).A02(this.A00.A00);
    }

    public UserMessengerPayHistoryItemView(Context context) {
        this(context, null);
    }

    public UserMessengerPayHistoryItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
