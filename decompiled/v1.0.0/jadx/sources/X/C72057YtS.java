package X;

import android.os.Parcelable;
import com.facebook.common.locale.Country;
import java.util.Locale;

/* renamed from: X.YtS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72057YtS extends AbstractC71223ic {
    public final int $t;
    public final Object A00;

    public C72057YtS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71223ic
    public /* bridge */ /* synthetic */ Object A00(Object obj) {
        switch (this.$t) {
            case 0:
                return new Locale("", (String) obj);
            case 1:
                Object obj2 = ((C72062Ytb) this.A00).A02.get(obj);
                obj2.getClass();
                return new Country((Locale) obj2);
            default:
                return ((AbstractC86644Us) ((C73025Zcp) this.A00).A01.DrS()).A02((Parcelable) obj).get();
        }
    }
}
