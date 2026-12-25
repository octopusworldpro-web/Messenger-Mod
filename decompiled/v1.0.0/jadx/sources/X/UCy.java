package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UCy {
    public static final List A00(String str, List list, InterfaceC102348j4H interfaceC102348j4H) {
        String str2;
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            V3L v3l = (V3L) it.next();
            if (interfaceC102348j4H != null && (str2 = (String) interfaceC102348j4H.invoke(v3l.url, v3l.fallbackUrl)) != null) {
                boolean equals = str.equals(((BasicEmoji) v3l.emoji).A00);
                V3K v3k = new V3K();
                v3k.sticker = v3l;
                v3k.active = equals;
                v3k.urlWithFallback = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(v3k);
            }
        }
        return A11;
    }
}
