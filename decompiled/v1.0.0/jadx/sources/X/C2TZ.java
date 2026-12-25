package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import java.text.Collator;
import java.util.Comparator;
import java.util.Locale;

/* renamed from: X.2TZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TZ implements Comparator {
    public static final C2TZ A00 = new C2TZ();

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r3) != false) goto L14;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Collator collator;
        ParticipantInfo participantInfo = (ParticipantInfo) obj;
        ParticipantInfo participantInfo2 = (ParticipantInfo) obj2;
        String str = participantInfo.A09.A00;
        String str2 = participantInfo2.A09.A00;
        if (str == null) {
            if (str2 != null) {
                return 1;
            }
        } else {
            if (str2 == null) {
                return -1;
            }
            Locale B8x = ((C62533Dp) C57822wX.A01(16430)).B8x();
            ThreadLocal threadLocal = ParticipantInfo.A0S;
            C02460Cn c02460Cn = (C02460Cn) threadLocal.get();
            if (c02460Cn != null) {
                Object obj3 = c02460Cn.first;
                collator = (Collator) c02460Cn.second;
            }
            collator = Collator.getInstance(B8x);
            collator.setStrength(1);
            threadLocal.set(C02460Cn.A00(B8x, collator));
            int compare = collator.compare(str, str2);
            if (compare != 0) {
                return compare;
            }
        }
        return ParticipantInfo.A0R.compare(participantInfo.A0F.id, participantInfo2.A0F.id);
    }
}
