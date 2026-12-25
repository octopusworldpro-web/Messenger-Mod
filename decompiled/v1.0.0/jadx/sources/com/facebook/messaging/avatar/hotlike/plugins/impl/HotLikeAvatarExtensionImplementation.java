package com.facebook.messaging.avatar.hotlike.plugins.impl;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC27628Dw9;
import X.AbstractC65151Vnc;
import X.C13Y;
import X.C1415375h;
import X.C1415475i;
import X.C20749AHx;
import X.C65054Vlt;
import X.C65248VpV;
import X.C8A5;
import X.DtX;
import X.InterfaceC97784t7;
import X.KD9;
import X.KDA;
import X.KDD;
import X.V3L;
import X.WLl;
import X.Y6I;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.ui.emoji.model.BasicEmoji;

/* loaded from: classes13.dex */
public final class HotLikeAvatarExtensionImplementation {
    public Drawable A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C1415475i A05;
    public final C1415375h A06;
    public final C8A5 A07;
    public final WLl A08;
    public final C13Y A09;
    public final DtX A0A;

    public HotLikeAvatarExtensionImplementation(Context context, FbUserSession fbUserSession, C1415475i c1415475i, C1415375h c1415375h, C8A5 c8a5, DtX dtX) {
        KDD.A1N(context, dtX, c1415375h, c1415475i, c8a5);
        C65054Vlt.A0y(fbUserSession);
        this.A01 = context;
        this.A0A = dtX;
        this.A06 = c1415375h;
        this.A05 = c1415475i;
        this.A07 = c8a5;
        this.A02 = fbUserSession;
        this.A03 = KDA.A0C();
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 196649);
        this.A04 = KD9.A0C(context, 164200);
        WLl wLl = new WLl(this, 3);
        this.A08 = wLl;
        ((AbstractC65151Vnc) AbstractC213619x.A0S(114782)).A05(wLl);
    }

    public static final C65248VpV A00(HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation) {
        return (C65248VpV) AbstractC213519w.A0l(hotLikeAvatarExtensionImplementation.A09);
    }

    public static final void A01(Drawable drawable, HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation, String str) {
        Drawable drawable2 = hotLikeAvatarExtensionImplementation.A00;
        if ((drawable2 instanceof C20749AHx) && (drawable instanceof C20749AHx) && C65054Vlt.areEqual(((C20749AHx) drawable2).A04, ((C20749AHx) drawable).A04)) {
            return;
        }
        hotLikeAvatarExtensionImplementation.A00 = drawable;
        hotLikeAvatarExtensionImplementation.A0A.GO3(str, drawable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r5.length() == 0) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation, String str) {
        Drawable Bmw;
        String str2;
        boolean z = str == null;
        C13Y c13y = hotLikeAvatarExtensionImplementation.A03;
        BasicEmoji Bmz = ((InterfaceC97784t7) AbstractC213519w.A0l(c13y)).Bmz(str);
        if (Bmz == null) {
            if (!z) {
                AbstractC213719y.A0N().softReport("HotLikeAvatarExtensionImplementation", AbstractC23092Baa.A00(333), new Throwable(str));
            }
            Bmw = null;
            str2 = null;
        } else {
            Bmw = ((InterfaceC97784t7) AbstractC213519w.A0l(c13y)).Bmw(Bmz, hotLikeAvatarExtensionImplementation.A01.getResources().getDimensionPixelSize(2132410377));
            str2 = Bmz.A00;
        }
        A01(Bmw, hotLikeAvatarExtensionImplementation, str2);
    }

    public static final void A03(HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation, String str, String str2) {
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            if (hotLikeAvatarExtensionImplementation.A05.A00.A0F == ComposerInitParamsSpec$ComposerLaunchSource.A03) {
                C20749AHx A00 = A00(hotLikeAvatarExtensionImplementation).A00(null, str);
                if (A00 != null) {
                    V3L A01 = A00(hotLikeAvatarExtensionImplementation).A01(str);
                    A01(A00, hotLikeAvatarExtensionImplementation, A01 != null ? A01.label : null);
                }
                A00(hotLikeAvatarExtensionImplementation).A02(new Y6I(hotLikeAvatarExtensionImplementation, str), str);
                return;
            }
            hotLikeAvatarExtensionImplementation.A00 = null;
        }
        A02(hotLikeAvatarExtensionImplementation, str);
    }
}
