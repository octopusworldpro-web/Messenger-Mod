package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;

/* renamed from: X.2mX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52732mX implements InterfaceC71066YcC {
    public C2IC A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public final FbUserSession A04;

    public C52732mX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A00 = (C2IC) AbstractC21971Cx.A06(fbUserSession, 17378);
    }

    @Override // X.InterfaceC71066YcC
    public synchronized java.util.Map Bfp() {
        ImmutableMap.Builder A0G;
        String str;
        A0G = AbstractC213619x.A0G();
        ImmutableList immutableList = this.A01;
        if ((immutableList == null || (str = immutableList.toString()) == null) && (str = this.A03) == null) {
            str = "";
        }
        A0G.put("latestRankingUpdate", str);
        StringBuilder A0x = AnonymousClass001.A0x("{ \n");
        String str2 = ((FbUserSessionImpl) this.A04).A00;
        for (C21401Ab c21401Ab : Arrays.asList(C2IC.A0B, C2IC.A09, C2IC.A05, C2IC.A02, C2IC.A06, C2IC.A04, C2IC.A03, C2IC.A01, C2IC.A0E, C2IC.A0D, C2IC.A08, C2IC.A0C, C2IC.A07)) {
            A0x.append("   ");
            A0x.append(c21401Ab);
            A0x.append(": ");
            C2IC c2ic = this.A00;
            C65054Vlt.A13(str2);
            C65054Vlt.A14(c21401Ab);
            A0x.append(C2IC.A00(c2ic).DrO(c21401Ab.A0H(str2)));
            A0x.append("\n");
        }
        A0x.append("   Refresh Time in Seconds: ");
        C2IC c2ic2 = this.A00;
        C65054Vlt.A13(str2);
        A0x.append(AbstractC213519w.A09(AbstractC213719y.A09(C2IC.A00(c2ic2), C2IC.A0A.A0H(str2))));
        A0G.put("VALUE_MODEL_WEIGHTS", AnonymousClass001.A0k("\n   vm_weight_source: GraphQL\n}", A0x));
        return AbstractC213619x.A0H(A0G);
    }
}
