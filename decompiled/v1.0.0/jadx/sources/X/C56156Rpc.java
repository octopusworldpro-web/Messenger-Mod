package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rpc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56156Rpc implements InterfaceC57408SVb {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C54347Qua A01;
    public final /* synthetic */ LeM A02;

    public C56156Rpc(Context context, C54347Qua c54347Qua, LeM leM) {
        this.A01 = c54347Qua;
        this.A00 = context;
        this.A02 = leM;
    }

    @Override // X.InterfaceC57408SVb
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = immutableList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            C54130QqT c54130QqT = (C54130QqT) AbstractC213619x.A0V(immutableList, i);
            InterfaceC57563Saq interfaceC57563Saq = c54130QqT.A00;
            if (interfaceC57563Saq instanceof Q7M) {
                Q7M q7m = (Q7M) interfaceC57563Saq;
                User user = q7m.A06;
                C65054Vlt.A0r(user);
                UserKey userKey = user.A0p;
                C54347Qua c54347Qua = this.A01;
                if (!C65054Vlt.areEqual(userKey, c54347Qua.A05) && !c54347Qua.A06.contains(userKey)) {
                    if (!z && c54130QqT.A01 == EnumC53965Qna.A0E) {
                        String string = this.A00.getString(2132030818);
                        C175398li c175398li = new C175398li();
                        c175398li.A00 = string;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c175398li);
                        z = true;
                    }
                    LeM leM = this.A02;
                    FbUserSession fbUserSession = c54347Qua.A00;
                    boolean A01 = C55280RUz.A01(user, c54347Qua.A02.A00.A0I);
                    InterfaceC57857Sfa interfaceC57857Sfa = q7m.A05;
                    C65054Vlt.A0r(interfaceC57857Sfa);
                    builder.add((Object) leM.A00(fbUserSession, interfaceC57857Sfa, user, user.A1d, A01, false));
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
