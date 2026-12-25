package X;

import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class R1V {
    public static final List A00(CharSequence charSequence, Integer num, List list) {
        ArrayList A11;
        int length;
        int i;
        int length2;
        int i2;
        int i3;
        int i4;
        if (list == null) {
            return null;
        }
        String obj = charSequence.toString();
        int intValue = num.intValue();
        if (intValue == 0) {
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            byte[] bytes = obj.getBytes(charset);
            A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) it.next();
                int i5 = messageSearchMatchRangesModel.A01;
                if (i5 >= 0 && i5 < (length = bytes.length) && (bytes[i5] & 192) != 128 && (i = messageSearchMatchRangesModel.A00) >= 0) {
                    int min = (int) Math.min(i5 + i, length);
                    while (min < length && (bytes[min] & 192) == 128) {
                        min++;
                    }
                    AbstractC51768PlK.A1Y(A11, new String(bytes, 0, i5, charset).length(), new String(bytes, 0, min, charset).length());
                }
            }
        } else if (intValue == 2) {
            A11 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                MessageSearchMatchRangesModel messageSearchMatchRangesModel2 = (MessageSearchMatchRangesModel) it2.next();
                int i6 = messageSearchMatchRangesModel2.A01;
                if (i6 >= 0 && i6 < (length2 = obj.length()) && (i2 = messageSearchMatchRangesModel2.A00) >= 0) {
                    AbstractC51768PlK.A1Y(A11, i6, (int) Math.min(i6 + i2, length2));
                }
            }
        } else if (intValue == 1) {
            int codePointCount = obj.codePointCount(0, obj.length());
            A11 = AnonymousClass001.A11();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                MessageSearchMatchRangesModel messageSearchMatchRangesModel3 = (MessageSearchMatchRangesModel) it3.next();
                int i7 = messageSearchMatchRangesModel3.A01;
                if (i7 >= 0 && i7 < codePointCount && (i3 = messageSearchMatchRangesModel3.A00) >= 0) {
                    int offsetByCodePoints = obj.offsetByCodePoints(0, i7);
                    int i8 = codePointCount - i7;
                    if (i3 <= i8) {
                        i8 = i3;
                    }
                    AbstractC51768PlK.A1Y(A11, offsetByCodePoints, obj.offsetByCodePoints(offsetByCodePoints, i8));
                }
            }
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            Charset charset2 = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset2);
            byte[] bytes2 = obj.getBytes(charset2);
            A11 = AnonymousClass001.A11();
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                MessageSearchMatchRangesModel messageSearchMatchRangesModel4 = (MessageSearchMatchRangesModel) it4.next();
                int i9 = messageSearchMatchRangesModel4.A01;
                if (i9 >= 0 && i9 < bytes2.length && (bytes2[i9] & 192) != 128 && (i4 = messageSearchMatchRangesModel4.A00) >= 0) {
                    int length3 = new String(bytes2, 0, i9, charset2).length();
                    int codePointCount2 = obj.codePointCount(length3, obj.length());
                    if (i4 > codePointCount2) {
                        i4 = codePointCount2;
                    }
                    AbstractC51768PlK.A1Y(A11, length3, obj.offsetByCodePoints(length3, i4));
                }
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (!((C3EC) obj2).isEmpty()) {
                A112.add(obj2);
            }
        }
        return A112;
    }
}
