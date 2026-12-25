package X;

import android.util.Base64;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sm4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58251Sm4 implements Comparator {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C58251Sm4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static int A00(C58251Sm4 c58251Sm4, Object obj, Object obj2) {
        return ((Comparator) c58251Sm4.A00).compare(obj, obj2);
    }

    public static final Long A01(String str) {
        C65054Vlt.A17(str, 0);
        try {
            byte[] decode = Base64.decode(str, 0);
            C65054Vlt.A0r(decode);
            List A1C = AbstractC27628Dw9.A1C(new String(decode, C31D.A05), new char[1], 58);
            if ((A1C.size() == 4 || (A1C.size() == 5 && C65054Vlt.areEqual(A1C.get(4), A1C.get(3)))) && C65054Vlt.areEqual(A1C.get(0), "S") && AbstractC166108Oq.A1Z(AbstractC213519w.A0w(A1C, 1), 0, "_I") && A02(AbstractC213519w.A0w(A1C, 1).substring(2)) != null && C65054Vlt.areEqual(A1C.get(2), "VK")) {
                return A02(AbstractC213519w.A0w(A1C, 3));
            }
        } catch (IllegalArgumentException unused) {
        }
        return null;
    }

    public static final Long A02(String str) {
        int length = str.length();
        if (length > 0) {
            int i = 0;
            while (true) {
                char charAt = str.charAt(i);
                if ('0' > charAt || charAt >= ':') {
                    break;
                }
                i++;
                if (i >= length) {
                    Long A1f = AbstractC71823YpB.A1f(str);
                    if (A1f == null || A1f.longValue() <= 0) {
                        break;
                    }
                    return A1f;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x01f6, code lost:
    
        if (r1 != r5.intValue()) goto L88;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Integer num;
        Integer valueOf;
        int i;
        Long valueOf2;
        long j;
        switch (this.$t) {
            case 0:
                int A00 = A00(this, obj, obj2);
                return A00 == 0 ? C5NA.A0n((Number) obj2).compareTo(C5NA.A0n((Number) obj)) : A00;
            case 1:
            case 2:
            default:
                Function1 function1 = ((C61848UQd) this.A00).A05;
                return C1Vw.A00((Long) function1.invoke(((Map.Entry) obj).getValue()), (Long) function1.invoke(((Map.Entry) obj2).getValue()));
            case 3:
                int A002 = A00(this, obj, obj2);
                if (A002 != 0) {
                    return A002;
                }
                Double d = ((C6CO) obj).A0D;
                if (d == null || Double.isNaN(d.doubleValue())) {
                    d = null;
                }
                boolean z = true;
                Boolean valueOf3 = Boolean.valueOf(AnonymousClass002.A11(d));
                Double d2 = ((C6CO) obj2).A0D;
                if (d2 != null && !Double.isNaN(d2.doubleValue())) {
                    z = false;
                }
                return valueOf3.compareTo(Boolean.valueOf(z));
            case 4:
                int A003 = A00(this, obj, obj2);
                if (A003 != 0) {
                    return A003;
                }
                Double d3 = ((C6CO) obj2).A0D;
                if (d3 == null || Double.isNaN(d3.doubleValue())) {
                    d3 = null;
                }
                if (d3 == null) {
                    d3 = Double.valueOf(Double.NEGATIVE_INFINITY);
                }
                Double d4 = ((C6CO) obj).A0D;
                if (d4 == null || Double.isNaN(d4.doubleValue())) {
                    d4 = Double.valueOf(Double.NEGATIVE_INFINITY);
                }
                return d3.compareTo(d4);
            case 5:
                int A004 = A00(this, obj, obj2);
                if (A004 != 0) {
                    return A004;
                }
                valueOf2 = Long.valueOf(((C6CO) obj2).A0A);
                j = ((C6CO) obj).A0A;
                return valueOf2.compareTo(Long.valueOf(j));
            case 6:
                int A005 = A00(this, obj, obj2);
                if (A005 != 0) {
                    return A005;
                }
                valueOf2 = Long.valueOf(((C61266U1y) obj).A01);
                j = ((C61266U1y) obj2).A01;
                return valueOf2.compareTo(Long.valueOf(j));
            case 7:
                List list = ((StoryMidCardCoordinator) this.A00).A0A;
                int indexOf = list.indexOf(((InterfaceC64550Vda) obj).CHx());
                if (indexOf < 0) {
                    indexOf = list.size();
                }
                valueOf = Integer.valueOf(indexOf);
                i = list.indexOf(((InterfaceC64550Vda) obj2).CHx());
                if (i < 0) {
                    i = list.size();
                }
                return valueOf.compareTo(Integer.valueOf(i));
            case 8:
                int A006 = A00(this, obj, obj2);
                return A006 == 0 ? C1Vw.A00(A01(((MsgrQuicksnapArchive) obj2).A08), A01(((MsgrQuicksnapArchive) obj).A08)) : A006;
            case 9:
                List list2 = (List) this.A00;
                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A02;
                if (obj == enumC47496Nnz) {
                    obj = EnumC47496Nnz.A04;
                }
                int indexOf2 = list2.indexOf(obj);
                if (indexOf2 < 0) {
                    indexOf2 = list2.size();
                }
                Integer valueOf4 = Integer.valueOf(indexOf2);
                if (obj2 == enumC47496Nnz) {
                    obj2 = EnumC47496Nnz.A04;
                }
                int indexOf3 = list2.indexOf(obj2);
                if (indexOf3 < 0) {
                    indexOf3 = list2.size();
                }
                return AbstractC23094Bac.A01(valueOf4, indexOf3);
            case 10:
                int i2 = ((C95898gn2) AbstractC65056Vlv.A0j((List) obj)).A01;
                Number number = (Number) this.A00;
                Integer A0k = C5N9.A0k();
                Integer A1A = AbstractC51768PlK.A1A();
                if (number != null) {
                    num = A0k;
                    break;
                }
                num = A1A;
                int i3 = ((C95898gn2) AbstractC65056Vlv.A0j((List) obj2)).A01;
                if (number == null || i3 != number.intValue()) {
                    A0k = A1A;
                }
                return num.compareTo(A0k);
            case 11:
                int A007 = A00(this, obj, obj2);
                if (A007 != 0) {
                    return A007;
                }
                valueOf = Integer.valueOf(C98133hYb.A00(((C95898gn2) AbstractC65056Vlv.A0j((List) obj)).A02).A03);
                i = C98133hYb.A00(((C95898gn2) AbstractC65056Vlv.A0j((List) obj2)).A02).A03;
                return valueOf.compareTo(Integer.valueOf(i));
            case 12:
                int A008 = A00(this, obj, obj2);
                if (A008 != 0) {
                    return A008;
                }
                valueOf = Integer.valueOf(C98133hYb.A00(((C95898gn2) AbstractC65056Vlv.A0j((List) obj)).A02).A01);
                i = C98133hYb.A00(((C95898gn2) AbstractC65056Vlv.A0j((List) obj2)).A02).A01;
                return valueOf.compareTo(Integer.valueOf(i));
            case 13:
                int A009 = A00(this, obj, obj2);
                if (A009 != 0) {
                    return A009;
                }
                valueOf = Integer.valueOf(((C98697hpf) ((C95898gn2) AbstractC65056Vlv.A0j((List) obj)).A02).A02);
                i = ((C98697hpf) ((C95898gn2) AbstractC65056Vlv.A0j((List) obj2)).A02).A02;
                return valueOf.compareTo(Integer.valueOf(i));
        }
    }
}
