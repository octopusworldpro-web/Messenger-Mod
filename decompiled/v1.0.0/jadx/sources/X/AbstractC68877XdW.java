package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XdW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68877XdW {
    public static final String A00(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        return msgrQuicksnapSendProgress.A0G ? C0PJ.A0c(str, ":2") : str2.length() == 0 ? str : str2;
    }

    public static final HashMap A01(C67558Wt6 c67558Wt6, Collection collection, java.util.Map map, Function1 function1, int i) {
        C65054Vlt.A13(map);
        C65054Vlt.A0v(collection);
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            MsgrQuicksnapOwedEnd A0r = AbstractC65048Vlm.A0r(A1B);
            String str = A0r.A06;
            if (str != null) {
                if (A0r.A09) {
                    A15.add(str);
                }
                if (AnonymousClass001.A00(function1.invoke(key)) >= i) {
                    A152.add(str);
                }
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = ((MsgrQuicksnapDormantEnd) it.next()).A01;
            String str2 = msgrQuicksnapOwedEnd.A06;
            if (str2 != null && msgrQuicksnapOwedEnd.A09) {
                A14.put(str2, c67558Wt6.A01);
            }
        }
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            A14.put(next, A152.contains(next) ? c67558Wt6.A02 : c67558Wt6.A00);
        }
        return A14;
    }

    public static final HashSet A02(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, Function1 function1, Function1 function12, long j) {
        java.util.Map map = msgrQuicksnapOwedDeletes.A03;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B);
            if (!A0r2.A09) {
                java.util.Set set = msgrQuicksnapOwedDeletes.A06;
                String str = A0r2.A05;
                if (!set.contains(str) && A05(A0r2, (MsgrQuicksnapSendFile) function1.invoke(str), (MsgrQuicksnapSendProgress) function12.invoke(str), A0r)) {
                }
            }
            AnonymousClass002.A0r(A11, A1B);
        }
        MsgrQuicksnapOwedDeletes A0a = AbstractC65051Vlp.A0a(msgrQuicksnapOwedDeletes, A11);
        Collection values = A0a.A03.values();
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            String str2 = AbstractC65048Vlm.A0q(it).A06;
            if (str2 != null) {
                A15.add(str2);
            }
        }
        Iterator A192 = AnonymousClass001.A19(A0a.A04);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            Object key = A1B2.getKey();
            if (X4K.A00(C5NB.A0H(A1B2), j)) {
                A15.add(key);
            }
        }
        return A15;
    }

    public static final java.util.Set A03(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        String str = msgrQuicksnapSendFile.A0E;
        if (str.length() == 0) {
            str = msgrQuicksnapSendFile.A0F;
        }
        return AbstractC57732wO.A0R(str, A00(msgrQuicksnapSendProgress, msgrQuicksnapSendFile.A0F, str));
    }

    public static final java.util.Set A04(Collection collection, java.util.Set set, Function1 function1) {
        C65054Vlt.A13(collection);
        C65054Vlt.A14(set);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) obj;
            String str = msgrQuicksnapOwedEnd.A05;
            if (str.length() > 0 && (msgrQuicksnapOwedEnd.A09 || function1.invoke(str) == null)) {
                A11.add(obj);
            }
        }
        HashSet A0z = AbstractC213519w.A0z(set);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0z.add(AbstractC65048Vlm.A0q(it).A05);
        }
        return A0z;
    }

    public static final boolean A05(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, String str) {
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        C65054Vlt.A17(str, 0);
        if (msgrQuicksnapOwedEnd.A09 || msgrQuicksnapSendFile == null || msgrQuicksnapSendProgress == null || (msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07) == null || !msgrQuicksnapPublishedRecord.A07) {
            return false;
        }
        return A03(msgrQuicksnapSendFile, msgrQuicksnapSendProgress).contains(str);
    }
}
