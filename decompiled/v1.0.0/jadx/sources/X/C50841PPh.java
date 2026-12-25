package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.PPh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50841PPh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $homebaseId;
    public final /* synthetic */ String $ownerId;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ String $threadId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50841PPh(FbUserSession fbUserSession, String str, String str2, String str3) {
        super(2);
        this.$session = fbUserSession;
        this.$homebaseId = str;
        this.$ownerId = str2;
        this.$threadId = str3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        List<String> list = (List) obj;
        List list2 = (List) obj2;
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        for (String str : list) {
            if (OXH.A02(str) != null) {
                C68844Xcw.A00.A03(this.$session, AbstractC48938OaF.A08(str, "calendar_tab", this.$homebaseId, this.$ownerId, this.$threadId, list2));
            }
        }
        return Unit.INSTANCE;
    }
}
