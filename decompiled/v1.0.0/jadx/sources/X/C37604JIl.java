package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.service.OperationResult;
import java.util.ArrayList;

/* renamed from: X.JIl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37604JIl implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "QuickInviteServiceHandler";
    public Context A00;
    public C7KH A01;
    public JMA A02;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        try {
            if (C4NA.A00(930).equals(str)) {
                this.A01.A02(c86534Uc.A01, this.A02, c86534Uc.A00.getParcelable("sendInviteMethodParams"));
            } else {
                if (!C4NA.A00(929).equals(str)) {
                    throw C0PJ.A06("Unknown operation type ", str);
                }
                ArrayList parcelableArrayList = c86534Uc.A00.getParcelableArrayList("sendBatchInviteParams");
                FbUserSession fbUserSession = c86534Uc.A01;
                if (parcelableArrayList == null) {
                    return OperationResult.A02(AnonymousClass289.OTHER);
                }
                C91324gv c91324gv = new C91324gv(this.A01.A00);
                for (int i = 0; i < parcelableArrayList.size(); i++) {
                    c91324gv.A02(new C91374h0(TriState.UNSET, this.A02, null, parcelableArrayList.get(i), null, C0PJ.A0V("batch-invite-", i)));
                }
                c91324gv.A01(fbUserSession, C5NA.A0G(this), "batchInvite");
                for (int i2 = 0; i2 < parcelableArrayList.size(); i2++) {
                    Throwable th = (Throwable) c91324gv.A05.get(C0PJ.A0V("batch-invite-", i2));
                    if (th != null) {
                        return new OperationResult(th);
                    }
                }
            }
            return OperationResult.A00;
        } catch (Exception e) {
            return new OperationResult(e);
        }
    }
}
