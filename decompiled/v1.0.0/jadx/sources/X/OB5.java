package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OB5 {
    public static final List A00() {
        C50293P0l c50293P0l = new C50293P0l();
        PKL pkl = PKL.A00;
        C50296P0o c50296P0o = new C50296P0o();
        c50296P0o.A00 = pkl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Arrays.asList(c50293P0l, c50296P0o, new C50295P0n(), new C50294P0m());
    }
}
