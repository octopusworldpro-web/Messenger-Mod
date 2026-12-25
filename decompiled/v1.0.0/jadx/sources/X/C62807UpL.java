package X;

import android.content.Context;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.UpL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62807UpL implements InterfaceC64485VcW {
    public final /* synthetic */ FriendRequestJewelActionHandler A00;
    public final /* synthetic */ C6CO A01;
    public final /* synthetic */ String A02;

    public C62807UpL(FriendRequestJewelActionHandler friendRequestJewelActionHandler, C6CO c6co, String str) {
        this.A00 = friendRequestJewelActionHandler;
        this.A01 = c6co;
        this.A02 = str;
    }

    @Override // X.InterfaceC64485VcW
    public void EsB() {
        this.A00.A06.GmA(this.A01.A0G, new C58572Srt("friend_request_actions", 46));
    }

    @Override // X.InterfaceC64485VcW
    public void FAo(Integer num) {
        JsonPrimitive jsonPrimitive;
        FriendRequestJewelActionHandler friendRequestJewelActionHandler = this.A00;
        C6CO c6co = this.A01;
        Iterator it = c6co.A08.iterator();
        while (true) {
            String str = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Object obj = ((JsonObject) next).get("extensionType");
            if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null) {
                str = AbstractC123676Dq.A05(jsonPrimitive);
            }
            if ("friend_request_actions".equals(str)) {
                if (next != null) {
                    friendRequestJewelActionHandler.A06.GmA(c6co.A0G, new C58058Siu(next, 8));
                }
            }
        }
        Context context = friendRequestJewelActionHandler.A00;
        C65054Vlt.A17(context, 0);
        KDC.A12().execute(new V9U(friendRequestJewelActionHandler, context.getString(num.intValue() != 0 ? 2132037324 : 2132017849)));
    }

    @Override // X.InterfaceC64485VcW
    public void Fic(Integer num) {
        FriendRequestJewelActionHandler friendRequestJewelActionHandler = this.A00;
        FriendRequestJewelActionHandler.A00(friendRequestJewelActionHandler);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestJewelActionHandler.A03), 72340121282352437L);
        if (num.intValue() != 0) {
            US6.A01(friendRequestJewelActionHandler.A00, friendRequestJewelActionHandler.A06, this.A01, AbstractC57875Sfu.A13(friendRequestJewelActionHandler, 89), A0C);
            return;
        }
        Context context = friendRequestJewelActionHandler.A00;
        InterfaceC64533VdJ interfaceC64533VdJ = friendRequestJewelActionHandler.A06;
        C6CO c6co = this.A01;
        String str = this.A02;
        C57914SgY A13 = AbstractC57875Sfu.A13(friendRequestJewelActionHandler, 88);
        AbstractC213819z.A1G(context, interfaceC64533VdJ, c6co, str);
        if (!A0C) {
            AbstractC57876Sfv.A16(context, A13, 2132024055);
        }
        interfaceC64533VdJ.GmA(c6co.A0G, new C64187VUm(context, str, 1, A0C));
    }
}
