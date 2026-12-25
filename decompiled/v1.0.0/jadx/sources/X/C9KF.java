package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.Stash;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* renamed from: X.9KF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KF implements InterfaceC64540VdQ {
    public final C9KG A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C9Ga A03;
    public final ThreadKey A04;
    public final C114485lt A05;
    public final boolean A06 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340542189541875L);

    public C9KF(Context context, FbUserSession fbUserSession, C9Ga c9Ga, ThreadKey threadKey, C114485lt c114485lt) {
        this.A04 = threadKey;
        this.A02 = fbUserSession;
        this.A05 = c114485lt;
        this.A03 = c9Ga;
        this.A01 = context;
        this.A00 = (C9KG) AbstractC21971Cx.A06(fbUserSession, 65749);
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ Float AlD() {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ CharSequence DeI(Context context, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132030462;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (X.C22X.A00(r1) != false) goto L14;
     */
    @Override // X.InterfaceC64540VdQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
        BotResponseMetadata A01;
        Long l;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK != null && BfK.CZl(C113195ji.A00) != null && (A01 = AbstractC116275ps.A01(BfK)) != null && (l = A01.A0A) != null) {
            long longValue = l.longValue();
            FbUserSession fbUserSession = this.A02;
            ThreadKey threadKey = this.A04;
            Context context = this.A01;
            boolean z = AbstractC36961vT.A00(context);
            if (C9Ga.A00(fbUserSession, threadKey, false, z, false, false)) {
                C114485lt c114485lt = this.A05;
                if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72340542189476338L)) {
                    if (this.A06) {
                        ((Stash) this.A00.A01.getValue()).read(String.valueOf(longValue));
                    } else if (c114485lt.A01(threadKey)) {
                        if (((Stash) this.A00.A01.getValue()).read(String.valueOf(longValue)) != null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64540VdQ
    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64540VdQ
    public void Fq1(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ boolean Gae() {
        return true;
    }
}
