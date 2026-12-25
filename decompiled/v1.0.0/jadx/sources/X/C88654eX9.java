package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.takedown.threadsummary.model.CommunityTakeDownMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.eX9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88654eX9 implements InterfaceC22871BSe {
    public static final C88654eX9 A00 = new C88654eX9();

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r4.A01 != true) goto L12;
     */
    @Override // X.InterfaceC22871BSe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        C65054Vlt.A0v(interfaceC91812fRk);
        if (!BFM.A00.A00(interfaceC91812fRk)) {
            return null;
        }
        EnumC45282Ur A002 = EnumC45282Ur.A00(interfaceC91812fRk.BU0());
        CommunityTakeDownMetadata communityTakeDownMetadata = A002 != null ? new CommunityTakeDownMetadata(A002) : null;
        C2Ri c2Ri = C93K.A05;
        long Csf = interfaceC91812fRk.Csf();
        Long BTo = interfaceC91812fRk.BTo();
        C93K c93k = new C93K();
        c93k.A00 = Csf;
        c93k.A02 = BTo;
        c93k.A01 = communityTakeDownMetadata;
        boolean z = communityTakeDownMetadata != null;
        c93k.A04 = z;
        c93k.A03 = communityTakeDownMetadata != null && communityTakeDownMetadata.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93k;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return C93K.A05;
    }
}
