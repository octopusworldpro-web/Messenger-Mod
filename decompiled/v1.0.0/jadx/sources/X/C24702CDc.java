package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CDc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24702CDc extends AbstractC24801Rh {
    public FbUserSession A00;
    public ReshareHubPreviewModel A01;
    public MigColorScheme A02;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
    
        if (r8.equals("REEL") != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r8.equals("VIDEO") != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0096, code lost:
    
        r0 = r30.A00;
        X.C65054Vlt.A17(r0, 0);
        r1 = new X.C109082lGK();
        r1.A00 = r0;
        r1.A01 = r4;
        r1 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C109082lGK c109082lGK;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0P = AbstractC23095Bad.A0P(A0M, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        ReshareHubPreviewModel reshareHubPreviewModel = this.A01;
        String str = reshareHubPreviewModel.A05;
        int hashCode = str.hashCode();
        if (hashCode != 2511386) {
            if (hashCode != 76105234) {
                if (hashCode == 81665115) {
                }
            } else if (str.equals("PHOTO")) {
                C109087lGP c109087lGP = new C109087lGP();
                c109087lGP.A00 = reshareHubPreviewModel;
                c109082lGK = c109087lGP;
            }
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(A0M, 100.0f));
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(migColorScheme);
            C24766CFo c24766CFo = new C24766CFo();
            c24766CFo.A00 = fbUserSession;
            c24766CFo.A02 = reshareHubPreviewModel;
            c24766CFo.A03 = migColorScheme;
            c24766CFo.A01 = CallerContext.A0A("ReshareHubPreviewHeaderComponent");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c24766CFo);
            A11.add(new C2LR(A07, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c109082lGK);
        C1Yw A072 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(A0M, 100.0f));
        ArrayList A1122 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = this.A00;
        MigColorScheme migColorScheme2 = this.A02;
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A0v(migColorScheme2);
        C24766CFo c24766CFo2 = new C24766CFo();
        c24766CFo2.A00 = fbUserSession2;
        c24766CFo2.A02 = reshareHubPreviewModel;
        c24766CFo2.A03 = migColorScheme2;
        c24766CFo2.A01 = CallerContext.A0A("ReshareHubPreviewHeaderComponent");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1122.add(c24766CFo2);
        A11.add(new C2LR(A072, null, null, null, null, null, null, null, null, A1122, false));
        return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
    }
}
