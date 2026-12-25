package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.meta.mdcore.mutation.persistence.database.MDCoreMutationDatabase;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* renamed from: X.3kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72153kV {
    @NeverInline
    public static final C5OK A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return new C5OK(new C71855Ypn(fbUserSession, 16));
    }

    public static final C5OR A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C5OK c5ok = (C5OK) AbstractC21971Cx.A06(fbUserSession, 49156);
        ExecutorService A00 = AbstractC28461dY.A03(fbUserSession, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER) != null ? C24611Qc.A00.A00() : null;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        Context context = AbstractC06760Xh.A01;
        if (context == null) {
            context = AbstractC06760Xh.A01();
        }
        C1RE A002 = C1RD.A00(context, MDCoreMutationDatabase.class, C0PJ.A0c("mdcore_mutation_database_", str));
        A002.A07 = false;
        A002.A06 = true;
        A002.A05 = true;
        A002.A02 = C0PC.A0C;
        AbstractC23880BqO.A00(A002, new C57927Sgl(A00, 15), A00 != null);
        return new C5OR(c5ok, new C5OP(C1LZ.A03, c5ok, (MDCoreMutationDatabase) A002.A00(), C1QZ.A00));
    }
}
