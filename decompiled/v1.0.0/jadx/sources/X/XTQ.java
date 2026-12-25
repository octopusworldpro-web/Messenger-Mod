package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XTQ {
    public static final List A04 = Arrays.asList(EnumC67203WnI.A03, EnumC67203WnI.A05);
    public long A00;
    public EnumC67203WnI A01;
    public EnumC67077Wkk A02;
    public String A03;

    public static final EnumC67203WnI A00(FbUserSession fbUserSession, String str, Function1 function1) {
        Object obj;
        Iterator it = A04.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC67203WnI) obj).mValue, str)) {
                break;
            }
        }
        EnumC67203WnI enumC67203WnI = (EnumC67203WnI) obj;
        if (enumC67203WnI != null && AbstractC213719y.A1W(fbUserSession, function1)) {
            return enumC67203WnI;
        }
        return null;
    }
}
