package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OOb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48760OOb {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final O2B A00(C49493Ol6 c49493Ol6, C67958X0d c67958X0d, String str, java.util.Map map) {
        O79 o79;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo;
        O2B o2b;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        ?? r2;
        String str2 = c67958X0d.A07;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) map.get(str2);
        String str3 = null;
        if (msgrQuicksnapAudienceOption == null || !c67958X0d.A09) {
            C65054Vlt.A13(c49493Ol6);
            EnumC67108WlU A00 = XRT.A00(c49493Ol6, c67958X0d);
            if (A00 != null) {
                String str4 = c67958X0d.A07;
                C65054Vlt.A14(str4);
                o79 = new O79();
                o79.A01 = c49493Ol6;
                o79.A02 = str4;
                o79.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                o79 = null;
            }
            msgrQuicksnapCreationInfo = c67958X0d.A05;
            if (C65054Vlt.areEqual(str2, str)) {
                msgrQuicksnapCreationInfo = null;
            }
            if (o79 == null && c49493Ol6.A00().A0C() && !c67958X0d.A0B && !c67958X0d.A0D && ((msgrQuicksnapSendPhase = c67958X0d.A04) == MsgrQuicksnapSendPhase.A07 || msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A08)) {
                str3 = str2;
            }
            o2b = new O2B();
            o2b.A00 = o79;
        } else {
            MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = c67958X0d.A05;
            String str5 = msgrQuicksnapAudienceOption.A04;
            String str6 = msgrQuicksnapAudienceOption.A03;
            EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
            boolean A1U = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A02);
            boolean A1U2 = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A04);
            Integer num = msgrQuicksnapAudienceOption.A01;
            if (str5.length() == 0) {
                List list = msgrQuicksnapAudienceOption.A05;
                r2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    r2.add(AbstractC45135MnE.A0X((MsgrQuicksnapAudience) it.next(), null));
                }
            } else {
                r2 = C92368fay.A00;
            }
            msgrQuicksnapCreationInfo = MsgrQuicksnapCreationInfo.A00(null, null, msgrQuicksnapCreationInfo2, new MsgrQuicksnapDialAudience(num, r2), null, null, null, null, null, str5, str6, null, null, null, null, null, 58718527, 0L, 0L, A1U, A1U2, false, false, false);
            o2b = new O2B();
            o2b.A00 = null;
        }
        o2b.A01 = msgrQuicksnapCreationInfo;
        o2b.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o2b;
    }

    public static final String A01(C49493Ol6 c49493Ol6, String str, List list) {
        Object obj;
        OGU ogu = c49493Ol6.A02;
        C65054Vlt.A13(str);
        ConcurrentHashMap concurrentHashMap = ogu.A02;
        Object obj2 = concurrentHashMap.get(str);
        if (obj2 == null) {
            obj2 = str;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String A0w = AbstractC23093Bab.A0w(obj);
            String A0h = AnonymousClass001.A0h(A0w, concurrentHashMap);
            if (A0h == null) {
                A0h = A0w;
            }
            if (A0h.equals(obj2)) {
                break;
            }
        }
        return (String) obj;
    }
}
