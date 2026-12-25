package X;

import android.content.res.Resources;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O8q {
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009c, code lost:
    
        if (r0 != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Resources resources, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        String string;
        int i;
        Object obj;
        Object[] objArr;
        String str = msgrQuicksnapAudienceOption.A04;
        if (!AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        Integer num = msgrQuicksnapAudienceOption.A01;
        List list = msgrQuicksnapAudienceOption.A05;
        C65054Vlt.A17(list, 2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudience A0U = AbstractC45133MnC.A0U(it);
            String str2 = A0U.A03;
            if ((str2 != null && !AbstractC27628Dw9.A1J(str2)) || ((str2 = A0U.A01) != null && !AbstractC27628Dw9.A1J(str2))) {
                A11.add(str2);
            }
        }
        boolean z = true;
        if (num == null ? list.size() < 3 : num.intValue() <= list.size()) {
            z = false;
        }
        if (A11.size() < list.size() || z) {
            String string2 = A11.size() < 2 ? resources.getString(2132031486) : C5NA.A0v(resources, AbstractC213519w.A0n(A11), A11.get(1), 2132031503);
            C65054Vlt.A16(string2);
            return string2;
        }
        int size = list.size();
        if (size != 0) {
            if (size == 1) {
                i = 2132031501;
                String str3 = ((MsgrQuicksnapAudience) list.get(0)).A01;
                if (str3 != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(str3);
                    obj = str3;
                }
                obj = A11.get(0);
                objArr = new Object[]{obj};
            } else if (size != 2) {
                i = 2132031504;
                objArr = new Object[]{A11.get(0), A11.get(1), A11.get(2)};
            } else {
                i = 2132031505;
                objArr = new Object[]{A11.get(0), A11.get(1)};
            }
            string = resources.getString(i, objArr);
        } else {
            string = resources.getString(2132031486);
        }
        C65054Vlt.A0r(string);
        return string;
    }
}
