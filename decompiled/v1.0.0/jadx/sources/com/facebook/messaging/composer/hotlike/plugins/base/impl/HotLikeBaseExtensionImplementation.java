package com.facebook.messaging.composer.hotlike.plugins.base.impl;

import X.AbstractC213519w;
import X.C13Y;
import X.C1415375h;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.C8A5;
import X.DtX;
import X.InterfaceC12850nX;
import X.InterfaceC97784t7;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;

/* loaded from: classes6.dex */
public final class HotLikeBaseExtensionImplementation {
    public boolean A00;
    public String A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C1415375h A06;
    public final C8A5 A07;
    public final Context A08;
    public final DtX A09;

    public HotLikeBaseExtensionImplementation(Context context, FbUserSession fbUserSession, C1415375h c1415375h, C8A5 c8a5, DtX dtX) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(dtX, 1);
        C65054Vlt.A17(c1415375h, 2);
        C65054Vlt.A17(c8a5, 3);
        C65054Vlt.A17(fbUserSession, 4);
        this.A08 = context;
        this.A09 = dtX;
        this.A06 = c1415375h;
        this.A07 = c8a5;
        this.A02 = fbUserSession;
        this.A03 = new C57742wP(17589);
        this.A04 = new C57742wP(21);
        this.A05 = new C59342zF(context, 164200);
    }

    public static final void A00(HotLikeBaseExtensionImplementation hotLikeBaseExtensionImplementation, String str) {
        Drawable Bmw;
        String str2;
        if (!C65054Vlt.areEqual(str, hotLikeBaseExtensionImplementation.A01) || hotLikeBaseExtensionImplementation.A00) {
            hotLikeBaseExtensionImplementation.A01 = str;
            hotLikeBaseExtensionImplementation.A00 = false;
            boolean z = str == null || str.length() == 0;
            C13Y c13y = hotLikeBaseExtensionImplementation.A03;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            BasicEmoji Bmz = ((InterfaceC97784t7) DrS).Bmz(str);
            if (Bmz == null) {
                if (!z) {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(hotLikeBaseExtensionImplementation.A04)).softReport("HotLikeBaseExtensionImplementation", "Composer emoji unavailable", new Throwable(str));
                }
                Bmw = null;
                str2 = null;
            } else {
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                Bmw = ((InterfaceC97784t7) DrS2).Bmw(Bmz, hotLikeBaseExtensionImplementation.A08.getResources().getDimensionPixelSize(2132410377));
                str2 = Bmz.A00;
            }
            hotLikeBaseExtensionImplementation.A09.GO3(str2, Bmw);
        }
    }
}
