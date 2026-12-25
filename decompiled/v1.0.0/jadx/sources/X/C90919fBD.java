package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageAttachmentListQuery;
import com.facebook.msys.mci.JQLResultSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90919fBD implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Long A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;

    public C90919fBD(Long l, String str, List list, List list2, int i) {
        this.A00 = i;
        this.A02 = str;
        this.A01 = l;
        this.A04 = list;
        this.A03 = list2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        JQLResultSet nativeorca_temp_message_attachment_list = OrcaTempMessageAttachmentListQuery.nativeorca_temp_message_attachment_list(AnonymousClass001.A04(obj), this.A00, this.A02, this.A01, this.A04, this.A03, null, null);
        if (nativeorca_temp_message_attachment_list == null) {
            return null;
        }
        C135526rK c135526rK = new C135526rK(nativeorca_temp_message_attachment_list);
        C85134dTF c85134dTF = new C85134dTF();
        c85134dTF.A00 = c135526rK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85134dTF;
    }
}
