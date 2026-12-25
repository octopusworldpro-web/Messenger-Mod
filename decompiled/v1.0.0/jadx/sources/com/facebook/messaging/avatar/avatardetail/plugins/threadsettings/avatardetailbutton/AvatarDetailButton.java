package com.facebook.messaging.avatar.avatardetail.plugins.threadsettings.avatardetailbutton;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C3DZ;
import X.C42445Lc3;
import X.C42962LoW;
import X.C65054Vlt;
import X.C91l;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC23883BqS;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.avatardetail.repository.AvatarDetailConfigRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes9.dex */
public final class AvatarDetailButton {
    public final Context A00;
    public final FbUserSession A01;
    public final User A02;
    public final ThreadKey A03;

    public AvatarDetailButton(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A02 = user;
    }

    public final C42962LoW A00() {
        Object putIfAbsent;
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = ViewOnClickListenerC43374LzE.A01(this, 21);
        EnumC34401pt enumC34401pt = ((C91l) C91l.A01.getValue()).migIconName;
        C65054Vlt.A13(enumC34401pt);
        c42445Lc3.A04 = enumC34401pt;
        c42445Lc3.A05 = EnumC41835L6q.A0M;
        c42445Lc3.A01 = 2132019500;
        c42445Lc3.A00 = 2132019500;
        FbUserSession fbUserSession = this.A01;
        User user = this.A02;
        String str = user != null ? user.A18 : null;
        if (str != null) {
            ConcurrentHashMap concurrentHashMap = ((AvatarDetailConfigRepository) AbstractC21971Cx.A06(fbUserSession, 115050)).A01;
            Object obj = concurrentHashMap.get(str);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = C3DZ.A00(null)))) != null) {
                obj = putIfAbsent;
            }
            ((InterfaceC23883BqS) obj).getValue();
        }
        c42445Lc3.A02 = null;
        return new C42962LoW(c42445Lc3);
    }
}
