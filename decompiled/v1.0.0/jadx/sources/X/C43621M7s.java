package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M7s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43621M7s implements InterfaceC44525MdM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Function1 A02;

    public C43621M7s(Context context, FbUserSession fbUserSession, Function1 function1) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = function1;
    }

    @Override // X.InterfaceC44525MdM
    public final void FaO(Community community) {
        if (community != null) {
            Context context = this.A00;
            VQN vqn = new VQN(9, context, this.A01, community, this.A02);
            KE9 A02 = C72Y.A02(context, AbstractC213719y.A0O());
            A02.A0M(2132024135);
            A02.A04(2132024134);
            DialogInterfaceOnClickListenerC43295LwD.A03(A02, vqn, 82, 2132024136);
            A02.A0F(DialogInterfaceOnClickListenerC43285Lw2.A00, 2132024133);
            AbstractC23094Bac.A1K(A02);
        }
    }
}
