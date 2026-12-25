package X;

import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9Y4, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Y4 {
    public static final ArrayList A00(List list) {
        Long l;
        String str;
        if (list == null) {
            str = "Received null message list";
        } else {
            if (!list.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) it.next()).BfK();
                    if (AbstractC137726vK.A00(BfK)) {
                        C136916tl c136916tl = (C136916tl) BfK.CZl(C112675ir.A00);
                        arrayList.add(Integer.valueOf((c136916tl == null || (l = c136916tl.A01) == null) ? BfK.getId().hashCode() : (int) l.longValue()));
                    }
                    String Cm6 = BfK.Cm6();
                    if (Cm6 != null && Cm6.length() != 0) {
                        arrayList.add(Integer.valueOf(Cm6.hashCode()));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return arrayList;
            }
            str = "Received empty message list";
        }
        C15700sj.A0G("SendSpeedLogger", str);
        return null;
    }

    public static final void A01(InterfaceC92356fag interfaceC92356fag, String str, String str2, String str3, int i, boolean z) {
        C65054Vlt.A17(interfaceC92356fag, 1);
        if (str == null || str.length() == 0) {
            return;
        }
        int hashCode = str.hashCode();
        C20483A5i c20483A5i = new C20483A5i();
        c20483A5i.A02(hashCode);
        c20483A5i.A02 = str2;
        c20483A5i.A03 = z;
        c20483A5i.A01 = str3;
        c20483A5i.A00 = i;
        interfaceC92356fag.AtP(new EndSendMessageWithRenderedMediaLoggingEvent(c20483A5i));
    }
}
