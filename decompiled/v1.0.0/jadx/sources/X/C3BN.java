package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.3BN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BN implements Comparator {
    public final int $t;

    public C3BN(int i) {
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0102, code lost:
    
        if (r2 == X.C29C.UNREACHABLE_ADULT_TYPE) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0120, code lost:
    
        if (r2 == X.C29C.UNREACHABLE_ADULT_TYPE) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0005 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        Float f;
        Object obj3;
        switch (this.$t) {
            case 0:
                return ((C51892l1) obj).A01 - ((C51892l1) obj2).A01;
            case 1:
                C70943hw c70943hw = (C70943hw) obj;
                C70943hw c70943hw2 = (C70943hw) obj2;
                RecyclerView recyclerView = c70943hw.A03;
                if (AnonymousClass002.A11(recyclerView) != AnonymousClass002.A11(c70943hw2.A03)) {
                    return recyclerView == null ? 1 : -1;
                }
                boolean z3 = c70943hw.A04;
                if (z3 != c70943hw2.A04) {
                    return z3 ? -1 : 1;
                }
                int i = c70943hw2.A02 - c70943hw.A02;
                if (i != 0) {
                    return i;
                }
                int i2 = c70943hw.A00 - c70943hw2.A00;
                if (i2 != 0) {
                    return i2;
                }
                return 0;
            case 2:
                return Integer.valueOf(((C1z9) obj).A01).compareTo(Integer.valueOf(((C1z9) obj2).A01));
            case 3:
                return C1Vw.A00((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 4:
                f = (Float) ((C02460Cn) obj2).second;
                obj3 = ((C02460Cn) obj).second;
                if (f == null) {
                    if (obj3 != null) {
                        return f.compareTo((Float) obj3);
                    }
                    return 1;
                }
                if (obj3 != null) {
                    return -1;
                }
                break;
            case 5:
                f = (Float) ((Map.Entry) obj2).getValue();
                obj3 = ((Map.Entry) obj).getValue();
                if (f == null) {
                }
                break;
            case 6:
                Double d = ((C90524fQ) obj2).A03;
                Double valueOf = Double.valueOf(d != null ? d.doubleValue() : Double.NEGATIVE_INFINITY);
                Double d2 = ((C90524fQ) obj).A03;
                return valueOf.compareTo(Double.valueOf(d2 != null ? d2.doubleValue() : Double.NEGATIVE_INFINITY));
            case 7:
                User user = ((NoteWithUserInfo) obj2).A01;
                EnumC21711Bk enumC21711Bk = user.A0Y;
                EnumC21711Bk enumC21711Bk2 = EnumC21711Bk.A0D;
                if (enumC21711Bk != enumC21711Bk2 && !user.A0D() && (r2 = user.A0i) != C29C.UNREACHABLE_USER_TYPE) {
                    z = true;
                    break;
                }
                z = false;
                Boolean valueOf2 = Boolean.valueOf(z);
                User user2 = ((NoteWithUserInfo) obj).A01;
                if (user2.A0Y != enumC21711Bk2 && !user2.A0D() && (r2 = user2.A0i) != C29C.UNREACHABLE_USER_TYPE) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return valueOf2.compareTo(Boolean.valueOf(z2));
            case 8:
                return C1Vw.A00((Integer) ((C02460Cn) obj2).first, (Integer) ((C02460Cn) obj).first);
            case 9:
                return Long.valueOf(((C2OM) ((C4Fh) obj)).A00.priority).compareTo(Long.valueOf(((C2OM) ((C4Fh) obj2)).A00.priority));
            case 10:
                C22K c22k = (C22K) obj;
                C22K c22k2 = (C22K) obj2;
                C65054Vlt.A17(c22k, 0);
                C65054Vlt.A17(c22k2, 1);
                int ordinal = c22k.ordinal();
                int i3 = ordinal != 9 ? ordinal != 8 ? ordinal != 7 ? ordinal != 6 ? 0 : 1 : 2 : 3 : 4;
                int ordinal2 = c22k2.ordinal();
                return i3 - (ordinal2 != 9 ? ordinal2 != 8 ? ordinal2 != 7 ? ordinal2 != 6 ? 0 : 1 : 2 : 3 : 4);
            case 11:
                return ((PicSquareUrlWithSize) obj).size - ((PicSquareUrlWithSize) obj2).size;
            case 12:
                return Integer.valueOf(((C1KV) obj).A00).compareTo(Integer.valueOf(((C1KV) obj2).A00));
        }
    }
}
