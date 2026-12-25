package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64129VSf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64129VSf(FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl, C6CO c6co, int i, int i2, long j) {
        super(1);
        this.$t = i2;
        this.A03 = friendRequestAcceptInlineExtensionImpl;
        this.A02 = c6co;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        C65054Vlt.A13(obj);
        FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl = (FriendRequestAcceptInlineExtensionImpl) this.A03;
        AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl.A03);
        FbUserSession fbUserSession = friendRequestAcceptInlineExtensionImpl.A01;
        C6CO c6co = (C6CO) this.A02;
        String str = c6co.A0G;
        String str2 = c6co.A05;
        int i2 = this.A00;
        long j = i2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(str);
        EnumC60858Ttv enumC60858Ttv = EnumC60858Ttv.EXTENSION_BUTTON_CLICKED;
        EnumC60863Tu0 enumC60863Tu0 = EnumC60863Tu0.INLINE_QUICK_ACTIONS;
        if (i != 0) {
            USE.A00(EnumC60872Tu9.REJECT, enumC60858Ttv, enumC60863Tu0, fbUserSession, str, str2, j);
            AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl.A04);
            USG.A00(friendRequestAcceptInlineExtensionImpl.A01, c6co, i2);
            C43102LsP.A02((C43102LsP) AbstractC21971Cx.A05(friendRequestAcceptInlineExtensionImpl.A01, 131252), friendRequestAcceptInlineExtensionImpl.A00, String.valueOf(this.A01), 11, null, null, new C58110Sjk(23, c6co, obj, friendRequestAcceptInlineExtensionImpl), new C64001VNh(obj, friendRequestAcceptInlineExtensionImpl, 5));
        } else {
            USE.A00(EnumC60872Tu9.CONFIRM, enumC60858Ttv, enumC60863Tu0, fbUserSession, str, str2, j);
            AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl.A04);
            USG.A00(friendRequestAcceptInlineExtensionImpl.A01, c6co, i2);
            long j2 = this.A01;
            C43102LsP.A00((C43102LsP) AbstractC21971Cx.A05(friendRequestAcceptInlineExtensionImpl.A01, 131252), friendRequestAcceptInlineExtensionImpl.A00, String.valueOf(j2), 11, null, null, new C58578Srz(4, j2, c6co, friendRequestAcceptInlineExtensionImpl, obj), new C64001VNh(obj, friendRequestAcceptInlineExtensionImpl, 4));
        }
        friendRequestAcceptInlineExtensionImpl.A05.Elc(c6co, i2);
        return Unit.INSTANCE;
    }
}
