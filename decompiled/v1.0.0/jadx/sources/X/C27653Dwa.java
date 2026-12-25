package X;

import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.Dwa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27653Dwa implements Comparator {
    public final int $t;
    public final Object A00;

    public C27653Dwa(int i, Comparator comparator) {
        this.$t = i;
        switch (i) {
            case 2:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                this.A00 = comparator;
                break;
            case 3:
            case 4:
            case 5:
            default:
                this.A00 = comparator;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Object obj3;
        Object obj4;
        Double valueOf;
        C6Gl c6Gl;
        Long valueOf2;
        C6Gl c6Gl2;
        switch (this.$t) {
            case 0:
                float A01 = AbstractC213519w.A01(((C1GI) obj).A01);
                float A012 = AbstractC213519w.A01(((C1GI) obj2).A01);
                if (A012 <= A01) {
                    return A01 > A012 ? -1 : 0;
                }
                return 1;
            case 1:
            case 3:
            case 4:
            default:
                JSONObject jSONObject = (JSONObject) this.A00;
                return Double.valueOf(jSONObject.optDouble((String) obj2, 0.0d)).compareTo(Double.valueOf(jSONObject.optDouble((String) obj, 0.0d)));
            case 2:
                obj4 = obj;
                obj3 = obj2;
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                return compare != 0 ? C1Vw.A00((Comparable) ((Map.Entry) obj4).getKey(), (Comparable) ((Map.Entry) obj3).getKey()) : compare;
            case 5:
                int A00 = AnonymousClass001.A00(obj2);
                float[] fArr = (float[]) this.A00;
                return Float.valueOf(fArr[A00]).compareTo(Float.valueOf(fArr[AnonymousClass001.A00(obj)]));
            case 6:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? AbstractC23094Bac.A01(Integer.valueOf(AnonymousClass001.A00(obj)), AnonymousClass001.A00(obj2)) : compare2;
            case 7:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare3 != 0) {
                    return compare3;
                }
                valueOf2 = Long.valueOf(((EQ0) obj).A01.A00.A03);
                c6Gl2 = ((EQ0) obj2).A01;
                return valueOf2.compareTo(Long.valueOf(c6Gl2.A00.A03));
            case 8:
                int compare4 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare4 != 0) {
                    return compare4;
                }
                valueOf = Double.valueOf(((EQ0) obj2).A01.A01.A01);
                c6Gl = ((EQ0) obj).A01;
                return valueOf.compareTo(Double.valueOf(c6Gl.A01.A01));
            case 9:
                int compare5 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare5 != 0) {
                    return compare5;
                }
                valueOf2 = Long.valueOf(((EQ1) obj).A01.A00.A03);
                c6Gl2 = ((EQ1) obj2).A01;
                return valueOf2.compareTo(Long.valueOf(c6Gl2.A00.A03));
            case 10:
                int compare6 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare6 != 0) {
                    return compare6;
                }
                valueOf = Double.valueOf(((EQ1) obj2).A01.A01.A01);
                c6Gl = ((EQ1) obj).A01;
                return valueOf.compareTo(Double.valueOf(c6Gl.A01.A01));
            case 11:
                obj3 = obj;
                obj4 = obj2;
                int compare7 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare7 != 0) {
                }
                break;
            case 12:
                List list = (List) this.A00;
                return AbstractC23094Bac.A01(Integer.valueOf(list.indexOf(obj)), list.indexOf(obj2));
            case 13:
                return C1Vw.A01(obj, obj2, (Function1[]) this.A00);
            case 14:
                Comparator comparator = (Comparator) this.A00;
                if (obj == null) {
                    return obj2 == null ? 0 : -1;
                }
                if (obj2 != null) {
                    return comparator.compare(obj, obj2);
                }
                return 1;
            case 15:
                InterfaceC31938Gl6 interfaceC31938Gl6 = (InterfaceC31938Gl6) this.A00;
                return interfaceC31938Gl6.DJu(obj2) - interfaceC31938Gl6.DJu(obj);
        }
    }

    public C27653Dwa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
