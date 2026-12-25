package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.android.gms.common.GoogleApiAvailability;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.aau, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75813aau {
    public final Context A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public C75813aau(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC06760Xh.A00();
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 163986);
    }

    public final Boolean A00() {
        boolean z;
        boolean z2 = false;
        try {
            z = new C0AH(GoogleApiAvailability.A00).A01(this.A00);
        } catch (Exception e) {
            C15700sj.A0H("PresenceBackupManager", "Failed to check Blockstore availability", e);
            z = false;
        }
        if (z) {
            try {
                C75648aUt c75648aUt = (C75648aUt) AbstractC213519w.A0l(this.A01);
                try {
                    C42722Hw A03 = ((C0AY) c75648aUt.A02.getValue()).A03(C77398bCs.A00, ((FbUserSessionImpl) c75648aUt.A01).A00);
                    try {
                        A03.A00.await(5L, TimeUnit.SECONDS);
                    } catch (InterruptedException unused) {
                    }
                    AbstractC14480qb abstractC14480qb = (AbstractC14480qb) A03.A03;
                    if (abstractC14480qb instanceof C04410Lr) {
                        byte[] bArr = ((C04410Lr) abstractC14480qb).A00;
                        C65054Vlt.A17(bArr, 0);
                        boolean z3 = false;
                        if (bArr.length >= 10) {
                            ByteBuffer wrap = ByteBuffer.wrap(bArr);
                            if (wrap.get() == 1) {
                                boolean z4 = wrap.get() == 1;
                                wrap.getLong();
                                z3 = true;
                                z2 = z4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        if (z3) {
                            return Boolean.valueOf(z2);
                        }
                    } else if (abstractC14480qb instanceof C14350qO) {
                        C15700sj.A0E("PresenceBlockstoreHelper", AnonymousClass002.A0P("Error restoring presence from Blockstore: ", ((C14350qO) abstractC14480qb).A00));
                        return null;
                    }
                } catch (Exception e2) {
                    C15700sj.A0H("PresenceBlockstoreHelper", "Failed to retrieve presence settings from Blockstore", e2);
                    return null;
                }
            } catch (Exception e3) {
                C15700sj.A0H("PresenceBackupManager", "Failed to restore from Blockstore", e3);
                return null;
            }
        }
        return null;
    }
}
