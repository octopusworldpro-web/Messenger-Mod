package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.JIa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37600JIa implements InterfaceC38638Jme {
    public Context A00;
    public C7KH A01;
    public C55694Rhr A02;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        if (!C4NA.A00(325).equals(str)) {
            throw C0PJ.A06(C4NA.A00(458), str);
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        Parcelable parcelable = c86534Uc.A00.getParcelable("linksPreviewParams");
        return AbstractC32166Gq1.A0P(fbUserSession, this.A02, this.A01, parcelable);
    }
}
