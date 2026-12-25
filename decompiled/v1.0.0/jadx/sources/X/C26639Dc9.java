package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dc9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26639Dc9 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ C26619Dbm A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ boolean A02;

    public C26639Dc9(C26619Dbm c26619Dbm, List list, boolean z) {
        this.A01 = list;
        this.A02 = z;
        this.A00 = c26619Dbm;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object[] objArr = (Object[]) MailboxShimJNI.dispatchCqlOIOOOOZZ(68, 0, this.A01, null, mailbox, sqliteHolder, this.A02, false);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        DEP dep = new DEP();
        dep.A01 = number;
        dep.A00 = number2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dep;
    }
}
