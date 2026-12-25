package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TX4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25611Wa A01;
    public InterfaceC64340Va9 A02;
    public MigColorScheme A03;
    public InterfaceC27615Dvv A04;

    private final ImmutableList A06() {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C61933UTs c61933UTs = new C61933UTs();
        FbUserSession fbUserSession = this.A00;
        Context context = this.A01.A0B;
        InterfaceC64340Va9 interfaceC64340Va9 = this.A02;
        AbstractC213719y.A1G(fbUserSession, context, interfaceC64340Va9);
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        C61933UTs.A00(context, fbUserSession, c61933UTs, interfaceC64340Va9, A0g2, "BusinessAI", 2132020042);
        C61933UTs.A00(context, fbUserSession, c61933UTs, interfaceC64340Va9, A0g2, AbstractC92359fao.A00(337), 2132029519);
        C61933UTs.A00(context, fbUserSession, c61933UTs, interfaceC64340Va9, A0g2, AbstractC213419v.A00(623), 2132029524);
        C61933UTs.A00(context, fbUserSession, c61933UTs, interfaceC64340Va9, A0g2, AbstractC213419v.A00(632), 2132020076);
        C61933UTs.A00(context, fbUserSession, c61933UTs, interfaceC64340Va9, A0g2, AbstractC213419v.A00(618), 2132018251);
        return AbstractC61853Ay.A01(A0g, AbstractC61853Ay.A00(A0g2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003a, code lost:
    
        if (r1 != null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        KFJ kfj;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (interfaceC27615Dvv != null) {
            ImmutableList A06 = A06();
            TO3 to3 = new TO3();
            to3.A00 = A06;
            to3.A01 = interfaceC27615Dvv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            kfj = to3;
        } else {
            KFL A08 = KFJ.A08(c2kw.A0E);
            A08.A0L();
            A08.A27(A06());
            A08.A0E();
            KFJ kfj2 = A08.A01;
            kfj = kfj2;
        }
        A11.add(kfj);
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
