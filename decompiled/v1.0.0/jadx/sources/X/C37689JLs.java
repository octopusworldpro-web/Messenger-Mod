package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.service.model.RemoveAdminsFromGroupParams;
import com.facebook.messaging.service.model.RemoveAdminsFromGroupResult;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.JLs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37689JLs implements C5LU {
    public static final String __redex_internal_original_name = "RemoveAdminsFromGroupMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        RemoveAdminsFromGroupParams removeAdminsFromGroupParams = (RemoveAdminsFromGroupParams) obj;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("t_%d/admins", AbstractC23095Bad.A0t(removeAdminsFromGroupParams.A00));
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = removeAdminsFromGroupParams.A01.iterator();
        while (it.hasNext()) {
            builder.add((Object) ((UserKey) it.next()).id);
        }
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("admin_ids", builder.build().toString()), A11);
        A0Q.A0D = "removeAdminsFromGroup";
        A0Q.A0E = "DELETE";
        return AbstractC32167Gq2.A0P(A0Q, formatStrLocaleSafe, A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r1 == false) goto L6;
     */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        boolean z;
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        if (A0t.A0O("success")) {
            AbstractC411829j A0g = A0t.A0g("success");
            A0g.getClass();
            boolean A0G = A0g.A0G();
            z = true;
        }
        z = false;
        RemoveAdminsFromGroupResult removeAdminsFromGroupResult = new RemoveAdminsFromGroupResult();
        removeAdminsFromGroupResult.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return removeAdminsFromGroupResult;
    }
}
