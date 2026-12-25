package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.EWu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28499EWu {
    public static F2W A00(String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1GI c1gi = (C1GI) it.next();
            String str2 = (String) c1gi.A00;
            InterfaceC31854Gjj interfaceC31854Gjj = (InterfaceC31854Gjj) c1gi.A01;
            EMO emo = new EMO();
            if (str2.isEmpty() || str2.charAt(0) != '/') {
                throw AnonymousClass001.A0P("Path should start with a slash '/'.");
            }
            if (!str2.endsWith("/")) {
                throw AnonymousClass001.A0P("Path should end with a slash '/'");
            }
            emo.A01 = str;
            emo.A02 = str2;
            emo.A00 = interfaceC31854Gjj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(emo);
        }
        F2W f2w = new F2W();
        f2w.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f2w;
    }
}
