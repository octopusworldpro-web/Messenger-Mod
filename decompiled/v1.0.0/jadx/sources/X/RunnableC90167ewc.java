package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;

/* renamed from: X.ewc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90167ewc implements Runnable {
    public static final String __redex_internal_original_name = "MarkFolderSeenHelper$submitMarkFolderSeen$1";
    public final /* synthetic */ C88237eQ6 A00;
    public final /* synthetic */ EnumC21941Cr A01;

    public RunnableC90167ewc(C88237eQ6 c88237eQ6, EnumC21941Cr enumC21941Cr) {
        this.A00 = c88237eQ6;
        this.A01 = enumC21941Cr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88237eQ6 c88237eQ6 = this.A00;
        EnumC21941Cr enumC21941Cr = this.A01;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("folderName", enumC21941Cr.dbName);
        C4OA A00 = C4U9.A00(((BlueServiceOperationFactory) c88237eQ6.A03.DrS()).newInstance(C4NA.A00(386), A06, CallerContext.A05(c88237eQ6.getClass()), c88237eQ6.A00), true);
        C65054Vlt.A0r(A00);
        C1GT.A0G(c88237eQ6.A05, new C89469ekw(c88237eQ6, 7), A00);
    }
}
