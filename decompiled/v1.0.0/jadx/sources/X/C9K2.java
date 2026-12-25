package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.LinkedHashSet;

/* renamed from: X.9K2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9K2 implements InterfaceC64540VdQ {
    public final FbUserSession A00;
    public final C395921c A01;
    public final C5T7 A02;
    public final java.util.Set A03 = new LinkedHashSet();
    public final Context A04;
    public final ThreadKey A05;
    public final C5UH A06;

    public C9K2(Context context, FbUserSession fbUserSession, C395921c c395921c, C5T7 c5t7, ThreadKey threadKey, C5UH c5uh) {
        this.A00 = fbUserSession;
        this.A05 = threadKey;
        this.A01 = c395921c;
        this.A04 = context;
        this.A02 = c5t7;
        this.A06 = c5uh;
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ Float AlD() {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public CharSequence DeI(Context context, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(migColorScheme);
        return C43152Ltg.A00.A06(context, this.A00, migColorScheme, AbstractC166118Or.A0t(C59412zN.A04(), context.getString(2132020129), 1225826276649337273L), " ", C0PC.A0Y, AbstractC166118Or.A0t(C59412zN.A04(), context.getString(2132020128), 1225826276649664954L), AbstractC166118Or.A0t(C59412zN.A04(), context.getString(2132020127), 1225826276649730491L), MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904772042949052L));
    }

    @Override // X.InterfaceC64540VdQ
    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132020129;
    }

    @Override // X.InterfaceC64540VdQ
    public synchronized boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        FbUserSession fbUserSession = this.A00;
        boolean z = false;
        if (!C395921c.A0M(fbUserSession, this.A05)) {
            return false;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (AbstractC116275ps.A08(BfK) && AbstractC193159eq.A00(interfaceC64471VcI) && AbstractC116275ps.A0F(BfK)) {
            BotResponseMetadata botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
            EnumC192849eK enumC192849eK = botResponseMetadata != null ? botResponseMetadata.A00 : null;
            if ((enumC192849eK == EnumC192849eK.A04 || enumC192849eK == EnumC192849eK.A02 || enumC192849eK == EnumC192849eK.A03) && C395921c.A00() > 0) {
                if (!this.A03.contains(BfK.getId())) {
                    if (this.A02.A0V(fbUserSession, AbstractC166128Os.A00(), C395921c.A00())) {
                    }
                }
                z = true;
            }
        }
        return z;
    }

    @Override // X.InterfaceC64540VdQ
    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A05;
        Boolean A0g = AbstractC166118Or.A0g(threadKey);
        C5UH.A0E(EnumC106905Uv.A0u, C5UH.A00(threadKey), fbUserSession, A0g, C5N8.A00(1341), threadKey.A0z(), 0, 8);
    }

    @Override // X.InterfaceC64540VdQ
    public synchronized void Fq1(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC64471VcI);
        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A02;
        FbUserSession fbUserSession2 = this.A00;
        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession2;
        if (str.equals(fbUserSessionImpl2.A02) && fbUserSessionImpl.A01.equals(fbUserSessionImpl2.A01)) {
            java.util.Set set = this.A03;
            if (!set.contains(A0y) && EWP(interfaceC64471VcI)) {
                if (this.A02.A0W(fbUserSession2, AbstractC166128Os.A00(), C395921c.A00())) {
                    set.add(A0y);
                    this.A06.A0m(fbUserSession2, this.A05);
                }
            }
        }
    }

    @Override // X.InterfaceC64540VdQ
    public boolean Gae() {
        return false;
    }
}
