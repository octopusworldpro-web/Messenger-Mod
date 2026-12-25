package X;

import android.os.Bundle;
import com.facebook.iabeventlogging.model.IABEvent;

/* loaded from: classes7.dex */
public final class E5i extends F3P {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E5i(Bundle bundle, FTU ftu, IABEvent iABEvent) {
        super(ftu);
        this.$t = 0;
        this.A01 = iABEvent;
        this.A02 = bundle;
        this.A00 = ftu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E5i(Bundle bundle, FTU ftu, java.util.Map map, int i) {
        super(ftu);
        this.$t = i;
        this.A01 = map;
        this.A02 = bundle;
        this.A00 = ftu;
    }
}
