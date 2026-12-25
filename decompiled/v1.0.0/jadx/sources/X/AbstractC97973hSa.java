package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hSa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97973hSa {
    public static final int A00(List list, int i) {
        StringBuilder A0u;
        int i2;
        int i3 = ((C97442hGk) AbstractC65056Vlv.A0l(list)).A02;
        if (i <= ((C97442hGk) AbstractC65056Vlv.A0l(list)).A02) {
            int A04 = AbstractC45133MnC.A04(list, 1);
            int i4 = 0;
            while (true) {
                if (i4 > A04) {
                    i2 = -(i4 + 1);
                    break;
                }
                i2 = (i4 + A04) >>> 1;
                C97442hGk A0R = AbstractC92360fap.A0R(list, i2);
                if (A0R.A04 <= i) {
                    if (A0R.A02 > i) {
                        break;
                    }
                    i4 = i2 + 1;
                } else {
                    A04 = i2 - 1;
                }
            }
            if (i2 >= 0 && i2 < list.size()) {
                return i2;
            }
            A0u = AnonymousClass001.A0u(i2, "Found paragraph index ");
            A0u.append(" should be in range [0, ");
            A0u.append(list.size());
            A0u.append(").\nDebug info: index=");
            A0u.append(i);
            A0u.append(", paragraphs=[");
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append((CharSequence) "");
            int size = list.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                Object obj = list.get(i6);
                i5++;
                if (i5 > 1) {
                    A0s.append((CharSequence) ", ");
                }
                C97442hGk c97442hGk = (C97442hGk) obj;
                A0s.append((CharSequence) AbstractC92360fap.A0s(c97442hGk.A04, c97442hGk.A02, "[", ", "));
            }
            A0s.append((CharSequence) "");
            AnonymousClass001.A1K(A0u, A0s);
            A0u.append(']');
        } else {
            A0u = AnonymousClass001.A0u(i, "Index ");
            A0u.append(" should be less or equal than last line's end ");
            A0u.append(i3);
        }
        throw AnonymousClass001.A0P(A0u.toString());
    }

    public static final int A01(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            C97442hGk A0R = AbstractC92360fap.A0R(list, i3);
            if (A0R.A05 > i) {
                size = i3 - 1;
            } else {
                if (A0R.A03 > i) {
                    return i3;
                }
                i2 = i3 + 1;
            }
        }
        return -(i2 + 1);
    }

    public static final void A02(List list, Function1 function1, long j) {
        int size = list.size();
        for (int A00 = A00(list, C98267hcW.A02(j)); A00 < size; A00++) {
            C97442hGk A0R = AbstractC92360fap.A0R(list, A00);
            if (A0R.A04 >= C98267hcW.A01(j)) {
                return;
            }
            if (A0R.A04 != A0R.A02) {
                function1.invoke(A0R);
            }
        }
    }
}
