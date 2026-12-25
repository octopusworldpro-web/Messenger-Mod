package X;

import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63803Ju extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63803Ju(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (r0 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        if (r5.get() == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006c, code lost:
    
        if (r5.get() == null) goto L35;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        boolean z;
        switch (this.$t) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (str = C1RH.A01(value.getClass())) == null) {
                    str = StrictModeDI.empty;
                }
                Object value2 = entry.getValue();
                StringBuilder A0v = AnonymousClass001.A0v(key, "Key: ");
                A0v.append(", Class: ");
                A0v.append(str);
                break;
            case 2:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                ArrayList A13 = AnonymousClass001.A13(collection);
                A13.set(7, "");
                break;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                Object key2 = entry2.getKey();
                Object value3 = entry2.getValue();
                StringBuilder sb = new StringBuilder();
                sb.append(key2);
                sb.append(":");
                sb.append(value3);
                break;
            case 6:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                ((MaisaUnreadSupportThreadProvider) AbstractC21971Cx.A06(ptu, 98598)).A00.set(false);
                break;
            case 7:
                break;
            case 8:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A17(ptu2, 0);
                break;
            case 9:
                EnumC44612Qh enumC44612Qh = (EnumC44612Qh) obj;
                C65054Vlt.A13(enumC44612Qh);
                break;
            case 10:
                Reference reference = (Reference) obj;
                C65054Vlt.A13(reference);
                break;
            case 11:
                Reference reference2 = (Reference) obj;
                C65054Vlt.A13(reference2);
                break;
            case 12:
                C65054Vlt.A13(obj);
                if (!(obj instanceof C65303Qm)) {
                    z = obj instanceof C3Qp;
                    break;
                }
                boolean z2 = true;
                break;
            case 13:
                C65054Vlt.A13(obj);
                break;
            case 14:
                C65054Vlt.A13(obj);
                break;
            case 16:
                C65054Vlt.A13(obj);
                if (!(obj instanceof C3Qr)) {
                    z = obj instanceof C3Qn;
                    break;
                }
                boolean z22 = true;
                break;
            case 17:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                break;
            case 18:
                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                C65054Vlt.A13(threadParticipant);
                break;
            case 22:
                C65054Vlt.A13(obj);
                break;
            case 24:
                C65054Vlt.A13(obj);
                break;
        }
        return obj.toString();
    }
}
