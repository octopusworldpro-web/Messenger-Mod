package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* loaded from: classes10.dex */
public abstract class OXK {
    public static final AudienceSelection A00(Context context, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, AudienceSelection audienceSelection) {
        AudienceType audienceType = audienceSelection.A00;
        if (audienceType != AudienceType.A04 || !AbstractC27628Dw9.A1J(audienceSelection.A02) || msgrQuicksnapAudienceList == null) {
            return audienceSelection;
        }
        String A01 = A01(context, msgrQuicksnapAudienceList);
        String str = audienceSelection.A04;
        String str2 = audienceSelection.A03;
        Integer num = audienceSelection.A01;
        List list = audienceSelection.A05;
        C65054Vlt.A0v(A01);
        return new AudienceSelection(audienceType, num, str, A01, str2, list);
    }

    public static final String A01(Context context, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        int size;
        int i;
        Object[] objArr;
        C65054Vlt.A17(context, 0);
        String str = msgrQuicksnapAudienceList.A04;
        if (!AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        List list = msgrQuicksnapAudienceList.A05;
        int A00 = AbstractC48939OaG.A00(msgrQuicksnapAudienceList);
        List list2 = msgrQuicksnapAudienceList.A05;
        if (A00 > list2.size()) {
            if (list2.size() >= 2) {
                size = list2.size() + 2;
            }
            return context.getString(2132031485);
        }
        size = list2.size();
        if (size != 0) {
            if (size != 1) {
                if (size != 2) {
                    i = 2132031503;
                    if (size == 3) {
                        i = 2132031504;
                        objArr = new Object[]{((MsgrQuicksnapAudience) list.get(0)).A04, ((MsgrQuicksnapAudience) list.get(1)).A04, ((MsgrQuicksnapAudience) list.get(2)).A04};
                    }
                } else {
                    i = 2132031505;
                }
                objArr = new Object[]{((MsgrQuicksnapAudience) list.get(0)).A04, ((MsgrQuicksnapAudience) list.get(1)).A04};
            } else {
                i = 2132031501;
                objArr = new Object[]{((MsgrQuicksnapAudience) list.get(0)).A01};
            }
            return context.getString(i, objArr);
        }
        return context.getString(2132031485);
    }

    public static final String A02(Context context, EnumC47495Nny enumC47495Nny) {
        int i;
        boolean A1N = AbstractC213719y.A1N(0, context, enumC47495Nny);
        int ordinal = enumC47495Nny.ordinal();
        if (ordinal == 0) {
            i = 2132039158;
        } else if (ordinal == A1N) {
            i = 2132039154;
        } else if (ordinal == 2) {
            i = 2132032384;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 2132031479;
        }
        return context.getString(i);
    }

    public static final java.util.Set A03(Context context) {
        EnumEntries enumEntries = EnumC47495Nny.A00;
        HashSet A15 = AnonymousClass001.A15();
        Iterator<E> it = enumEntries.iterator();
        while (it.hasNext()) {
            A15.add(A02(context, (EnumC47495Nny) it.next()));
        }
        return A15;
    }
}
