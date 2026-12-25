package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes8.dex */
public final class IVZ extends AbstractC37858JSt implements CallerContextable {
    public static final String __redex_internal_original_name = "DeltaThreadFolderHandler";
    public FbUserSession A00;
    public C6SH A01;
    public C37535J9a A02;
    public C13X A03;
    public C13X A04;

    public static boolean A00(C109164lHe c109164lHe) {
        C109164lHe.A00(c109164lHe, 14);
        int ordinal = ((C110539lef) C109164lHe.A00(c109164lHe, 14)).folder.ordinal();
        return ordinal == 1 || ordinal == 2;
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C109164lHe c109164lHe = (C109164lHe) j21.A02;
        C110539lef c110539lef = (C110539lef) C109164lHe.A00(c109164lHe, 14);
        ThreadKey A01 = this.A02.A01(c110539lef.threadKey);
        EnumC21941Cr A00 = EnumC21941Cr.A00((String) C37535J9a.A04.get(c110539lef.folder));
        if (!A00(c109164lHe)) {
            AbstractC32165Gq0.A0b(this.A03).A02(A01, EnumC21941Cr.A0K);
        }
        C614339b c614339b = (C614339b) this.A04.DrS();
        Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A14);
        A05.putExtra("thread_key", A01);
        A05.putExtra(AbstractC213419v.A00(983), A00.dbName);
        C614339b.A02(A05, c614339b);
    }
}
