package X;

import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.user.model.UserIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110198lZA implements InterfaceC38685JnX {
    public C110198lZA(int i) {
    }

    @Override // X.InterfaceC38685JnX
    public C110395lcL AYD(FbTraceNode fbTraceNode, Object obj, long j) {
        AddMembersParams addMembersParams = (AddMembersParams) obj;
        Long valueOf = Long.valueOf(addMembersParams.A00.A0w());
        try {
            AU9 A0g = AbstractC32166Gq1.A0g();
            ImmutableList immutableList = addMembersParams.A01;
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                String id = ((UserIdentifier) it.next()).getId();
                id.getClass();
                builder.add((Object) new C110643lgL("", "", Long.valueOf(Long.parseLong(id))));
            }
            ImmutableList build = builder.build();
            Boolean valueOf2 = Boolean.valueOf(addMembersParams.A02);
            HashMap A14 = AnonymousClass001.A14();
            C110464ldS c110464ldS = new C110464ldS();
            c110464ldS.threadId = valueOf;
            c110464ldS.participantsToAdd = build;
            c110464ldS.supportPartialSuccess = valueOf2;
            c110464ldS.extra = A14;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            byte[] A00 = A0g.A00(c110464ldS);
            C110395lcL c110395lcL = new C110395lcL();
            c110395lcL.requestId = valueOf;
            c110395lcL.payload = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c110395lcL;
        } catch (C38122Jbt e) {
            JOD A02 = JOD.A02(e, EnumC36498Ik3.A09.errorCode);
            C110771liP c110771liP = new C110771liP();
            c110771liP.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c110771liP;
        }
    }

    @Override // X.InterfaceC38685JnX
    public boolean EbB(InterfaceC38684JnW interfaceC38684JnW) {
        return interfaceC38684JnW == EnumC109412lLj.A02;
    }

    public C110198lZA() {
    }
}
