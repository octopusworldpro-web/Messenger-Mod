package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memory.model.MemoryData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KhY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40762KhY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42955LoP A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        long A0G = C2LC.A0G();
        long A0J = C2LC.A0J();
        C1Yw A12 = AbstractC43162Ke.A12(A0M, null, null, null, null, C5N9.A0Z(A0J), null, C5N9.A0Z(A0J), C5N9.A0Z(A0G), null);
        ArrayList A112 = AnonymousClass001.A11();
        C42955LoP c42955LoP = this.A01;
        for (MemoryData memoryData : c42955LoP.A02) {
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A07(this.A02);
            A0X.A09(memoryData.A01);
            AbstractC23095Bad.A1P(A0M, A0X.A05(), A112);
        }
        for (MemoryData memoryData2 : c42955LoP.A03) {
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            A0X2.A07(this.A02);
            A0X2.A09(memoryData2.A01);
            A0X2.A08(C2a9.A0H(c2kw, 2132028359));
            AbstractC23095Bad.A1P(A0M, A0X2.A05(), A112);
        }
        C1Yw A0X3 = AbstractC23096Bae.A0X(AbstractC23096Bae.A0O(A0M, A0G), this, 82);
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2b(this.A02);
        AbstractC23094Bac.A1Z(A0a, c2kw, 2132028377);
        A0a.A2Z(EnumC43312Kv.A09);
        A0a.A2N();
        AbstractC166128Os.A10(A0a, A113);
        A112.add(new C2LR(A0X3, null, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(A12, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
