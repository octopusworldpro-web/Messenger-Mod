package X;

import android.view.View;
import android.view.ViewParent;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableSortedMap;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.functions.Function1;

/* renamed from: X.blh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79442blh implements Comparator {
    public final int $t;
    public final Object A00;

    public C79442blh(int i, Comparator comparator) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
            case 5:
                this.A00 = comparator;
                break;
            case 3:
            case 4:
            default:
                this.A00 = comparator;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (X.C76695avM.A04(r10) != false) goto L14;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        View view;
        boolean z;
        switch (this.$t) {
            case 0:
                DBLFacebookCredentials dBLFacebookCredentials = (DBLFacebookCredentials) obj;
                DBLFacebookCredentials dBLFacebookCredentials2 = (DBLFacebookCredentials) obj2;
                String str = dBLFacebookCredentials.mUserId;
                if (str == null) {
                    return 1;
                }
                if (dBLFacebookCredentials2.mUserId == null) {
                    return -1;
                }
                C13X c13x = ((C75446aRX) this.A00).A00;
                String DYA = AbstractC213519w.A0W(c13x).DYA(XSQ.A00(str), null);
                long j = 0;
                if (DYA != null) {
                    try {
                        j = Long.parseLong(DYA);
                    } catch (NumberFormatException unused) {
                    }
                }
                String DYA2 = AbstractC213519w.A0W(c13x).DYA(XSQ.A00(dBLFacebookCredentials2.mUserId), null);
                long j2 = 0;
                if (DYA2 != null) {
                    try {
                        j2 = Long.parseLong(DYA2);
                    } catch (NumberFormatException unused2) {
                    }
                }
                long j3 = j2 - j;
                return j3 == 0 ? dBLFacebookCredentials2.mUserId.compareTo(dBLFacebookCredentials.mUserId) : j3 > 0 ? 1 : -1;
            case 1:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                W3CCardDetail w3CCardDetail = (W3CCardDetail) obj2;
                if (!w3CCardDetail.A06 && w3CCardDetail.A02.length() == 0) {
                    z = false;
                    break;
                }
                z = true;
                W3CCardDetail w3CCardDetail2 = (W3CCardDetail) obj;
                return Boolean.valueOf(z).compareTo(Boolean.valueOf(w3CCardDetail2.A06 || w3CCardDetail2.A02.length() != 0 || C76695avM.A04(w3CCardDetail2)));
            case 2:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? AbstractC23094Bac.A01(Integer.valueOf(((C74386a9R) obj).A01), ((C74386a9R) obj2).A01) : compare2;
            case 3:
                File file = (File) obj;
                File file2 = (File) obj2;
                long lastModified = (file != null ? file.lastModified() : 0L) - (file2 != null ? file2.lastModified() : 0L);
                if (lastModified > 2147483647L) {
                    return Integer.MAX_VALUE;
                }
                if (lastModified < -2147483648L) {
                    return Integer.MIN_VALUE;
                }
                return (int) lastModified;
            case 4:
                Function1 function1 = (Function1) this.A00;
                return C1Vw.A00((Comparable) function1.invoke(obj2), (Comparable) function1.invoke(obj));
            case 5:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                return compare3 == 0 ? C1Vw.A00(((C74481aB3) obj).A04, ((C74481aB3) obj2).A04) : compare3;
            case 6:
                String str2 = (String) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, str2);
                int[] A0A = AbstractC76708avj.A0A(str2);
                int[] A0A2 = AbstractC76708avj.A0A(A0z);
                int length = A0A.length;
                int length2 = A0A2.length;
                int min = Math.min(length, length2);
                for (int i = 0; i < min; i++) {
                    int i2 = A0A[i];
                    int i3 = A0A2[i];
                    if (i2 != i3) {
                        return C65054Vlt.A00(i2, i3);
                    }
                }
                return C65054Vlt.A00(length, length2);
            case 7:
                View view2 = (View) obj;
                Object obj3 = this.A00;
                while (true) {
                    Object parent = view2.getParent();
                    if (parent != obj3 && (parent instanceof View)) {
                        view2 = (View) parent;
                    }
                }
                Integer valueOf = Integer.valueOf(view2.getTop());
                while (true) {
                    view = (View) obj2;
                    ViewParent parent2 = view.getParent();
                    if (parent2 != obj3 && (parent2 instanceof View)) {
                        obj2 = parent2;
                    }
                }
                return AbstractC23094Bac.A01(valueOf, view.getTop());
            default:
                Comparator comparator = (Comparator) this.A00;
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                ImmutableSortedMap immutableSortedMap = ImmutableSortedMap.A03;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                return comparator.compare(entry.getKey(), entry2.getKey());
        }
    }

    public C79442blh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
