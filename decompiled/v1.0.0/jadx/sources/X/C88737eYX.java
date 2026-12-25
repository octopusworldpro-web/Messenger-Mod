package X;

import com.facebook.contentreplyreminder.mca.MailboxContentReplyReminderJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88737eYX implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ C88728eYO A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ boolean A05;

    public C88737eYX(C88728eYO c88728eYO, List list, List list2, List list3, List list4, boolean z) {
        this.A04 = list;
        this.A02 = list2;
        this.A03 = list3;
        this.A01 = list4;
        this.A05 = z;
        this.A00 = c88728eYO;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object[] objArr = (Object[]) MailboxContentReplyReminderJNI.dispatchCqlOOOOOOZZZZ(4, this.A04, this.A02, this.A03, this.A01, sqliteHolder, false, false, false, this.A05);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        String str = (String) objArr[2];
        Number number3 = (Number) objArr[3];
        Number number4 = (Number) objArr[4];
        Number number5 = (Number) objArr[5];
        C86221dlW c86221dlW = new C86221dlW();
        c86221dlW.A02 = number;
        c86221dlW.A00 = number2;
        c86221dlW.A05 = str;
        c86221dlW.A03 = number3;
        c86221dlW.A04 = number4;
        c86221dlW.A01 = number5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86221dlW;
    }
}
