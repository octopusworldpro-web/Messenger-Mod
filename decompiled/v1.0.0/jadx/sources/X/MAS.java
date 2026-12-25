package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MAS implements InterfaceC83754Ed {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43051LrB A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;

    public MAS(FbUserSession fbUserSession, C43051LrB c43051LrB, String str, Function1 function1) {
        this.A00 = fbUserSession;
        this.A01 = c43051LrB;
        this.A02 = str;
        this.A03 = function1;
    }

    @Override // X.InterfaceC83754Ed
    public final void F1h(ImmutableList immutableList) {
        Object obj;
        C65054Vlt.A13(immutableList);
        String str = this.A02;
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((User) obj).A18, str)) {
                    break;
                }
            }
        }
        User user = (User) obj;
        if (user != null) {
            FbUserSession fbUserSession = this.A00;
            EnumC21691Bi enumC21691Bi = user.A0f;
            if (enumC21691Bi != null) {
                if (LR4.A00.contains(enumC21691Bi) && C20476A5b.A04(fbUserSession, user)) {
                    enumC21691Bi = EnumC21691Bi.CANNOT_REQUEST;
                }
                KDB.A0F(this.A01.A01).A05(new MSH(enumC21691Bi, this.A03));
            }
        }
    }
}
