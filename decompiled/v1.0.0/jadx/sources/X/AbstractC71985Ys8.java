package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeRetryEvent;
import java.util.List;

/* renamed from: X.Ys8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71985Ys8 {
    public static final java.util.Map A00 = AbstractC213519w.A11();

    public static final void A00(FbUserSession fbUserSession, C65248VpV c65248VpV, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C136976ts c136976ts) {
        String str = c136976ts != null ? c136976ts.A02 : null;
        BasicEmoji Bmz = ((InterfaceC97784t7) C57822wX.A01(17589)).Bmz(str);
        if (c136976ts != null && c136976ts.A00 != null && Bmz != null && c65248VpV.A09.get()) {
            c65248VpV.A02(new MLN(fbUserSession, c65248VpV, Bmz, c1417576e), str);
        } else {
            A00.remove(threadKey);
            interfaceC80773c9o.GFU(new C1840092z(null, null, null));
        }
    }

    public static final void A01(FbUserSession fbUserSession, C71994YsI c71994YsI, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2) {
        AbstractC213719y.A1I(fbUserSession, c71994YsI, threadKey);
        C65054Vlt.A0y(c95i);
        C65054Vlt.A0z(c95i2);
        c95i.A00 = null;
        C71986Ys9 c71986Ys9 = new C71986Ys9(fbUserSession, c1417576e);
        AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) c71994YsI.A01.DrS();
        C71987YsA c71987YsA = new C71987YsA(c71986Ys9);
        List list = avatarConfigRepository.A02;
        synchronized (list) {
            list.add(c71987YsA);
        }
        c95i2.A00 = 10;
        C1840092z c1840092z = (C1840092z) A00.get(threadKey);
        if (c1840092z != null) {
            interfaceC80773c9o.GFU(c1840092z);
        }
    }

    public static final void A02(C71994YsI c71994YsI) {
        C65054Vlt.A13(c71994YsI);
        if (((C1856199o) c71994YsI.A02.DrS()).A00()) {
            AbstractC213619x.A1O(c71994YsI.A03);
            RLT.A00(c71994YsI.A00, C0PC.A0Y, null, null, "", "");
        }
    }

    public static final void A03(ThreadKey threadKey, AvatarHotLikeButtonEvent avatarHotLikeButtonEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i) {
        AbstractC213719y.A1F(c1417576e, threadKey, interfaceC80773c9o);
        C65054Vlt.A0x(c95i);
        C1840092z c1840092z = (C1840092z) interfaceC80773c9o.Azs(C1840092z.class);
        Sticker sticker = avatarHotLikeButtonEvent.A00;
        android.net.Uri uri = sticker.A09;
        Sticker sticker2 = c1840092z.A00;
        if (C65054Vlt.areEqual(uri, sticker2 != null ? sticker2.A09 : null)) {
            if (C65054Vlt.areEqual(A00.get(threadKey), c1840092z)) {
                return;
            }
            C189219Uz.A03(c1417576e, new AvatarHotLikeRetryEvent());
        } else {
            c95i.A00 = 10;
            C1840092z c1840092z2 = new C1840092z(sticker, avatarHotLikeButtonEvent.A02, ((BasicEmoji) avatarHotLikeButtonEvent.A01).A00);
            A00.put(threadKey, c1840092z2);
            interfaceC80773c9o.GFU(c1840092z2);
        }
    }

    public static final void A04(C1417576e c1417576e, C95I c95i) {
        int intValue;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(c95i);
        Number number = (Number) c95i.A00;
        if (number == null || (intValue = number.intValue()) <= 0) {
            return;
        }
        C1FN.A07(new PGI(c1417576e, c95i, null, intValue, 7), C1EJ.A0A());
    }
}
