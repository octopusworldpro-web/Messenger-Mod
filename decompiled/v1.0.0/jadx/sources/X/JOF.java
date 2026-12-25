package X;

import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.mqtt.request.MqttRetriableRequestHandler;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOF implements InterfaceC38723JoB {
    public final C13X A00;
    public final C13X A01;

    public JOF(int i) {
    }

    @Override // X.InterfaceC38723JoB
    public C36081Iaa AkD(InterfaceC12850nX interfaceC12850nX, InterfaceC38684JnW interfaceC38684JnW, MqttRetriableRequestHandler.Deserializer deserializer, C199729sY c199729sY, Object obj) {
        return ((C9sX) this.A01.DrS()).A00(interfaceC12850nX, new JSH(deserializer, this, (AddMembersParams) obj), c199729sY, interfaceC38684JnW.DGL());
    }

    @Override // X.InterfaceC38723JoB
    public FbTraceNode Bvl(Object obj) {
        return null;
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38685JnX DNB() {
        return (InterfaceC38685JnX) this.A00.DrS();
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38684JnW Dh0() {
        return EnumC109412lLj.A02;
    }

    @Override // X.InterfaceC38723JoB
    public void EtL(Object obj, long j) {
    }

    @Override // X.InterfaceC38723JoB
    public void EwW(FbTraceNode fbTraceNode, int i) {
    }

    @Override // X.InterfaceC38723JoB
    public JOD FFL(Exception exc) {
        EnumC36498Ik3 enumC36498Ik3 = EnumC36498Ik3.A05;
        return JOD.A01(enumC36498Ik3, null, enumC36498Ik3.errorCode);
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38647Jmo FR7(Exception exc) {
        return null;
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38647Jmo FWE() {
        return null;
    }

    @Override // X.InterfaceC38723JoB
    public void FWH(Object obj, long j) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r4.A00 != X.EnumC36498Ik3.A04) goto L6;
     */
    @Override // X.InterfaceC38723JoB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JOD Fin(AbstractC109617lP4 abstractC109617lP4, Object obj) {
        C109123lGz c109123lGz = (C109123lGz) abstractC109617lP4;
        FetchThreadResult fetchThreadResult = c109123lGz.A00;
        ImmutableList immutableList = c109123lGz.A01;
        C65054Vlt.A13(immutableList);
        C110192lZ4 c110192lZ4 = new C110192lZ4();
        c110192lZ4.A01 = immutableList;
        boolean z = c110192lZ4.A02;
        c110192lZ4.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A17(fetchThreadResult, 0);
        Integer num = C0PC.A0C;
        EnumC36498Ik3 enumC36498Ik3 = EnumC36498Ik3.A0G;
        JOD A00 = JOD.A00(enumC36498Ik3, fetchThreadResult, num, 0);
        A00.A06 = null;
        A00.A04 = null;
        A00.A02 = c110192lZ4;
        c110192lZ4.GKQ(enumC36498Ik3);
        c110192lZ4.GN6(AnonymousClass001.A1U(num, C0PC.A01));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    @Override // X.InterfaceC38723JoB
    public JOD FnC(AbstractC109617lP4 abstractC109617lP4) {
        int i = abstractC109617lP4.A00;
        String str = abstractC109617lP4.A01;
        JOD A00 = JOD.A00(EnumC36498Ik3.A04, null, C0PC.A01, i);
        A00.A06 = str;
        A00.A04 = null;
        A00.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    public JOF() {
        this.A00 = C57762wR.A00(116024);
        this.A01 = C57742wP.A02(65886);
    }
}
