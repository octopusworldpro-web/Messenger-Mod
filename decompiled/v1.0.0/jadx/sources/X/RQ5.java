package X;

import android.os.Handler;
import java.util.regex.Pattern;

/* loaded from: classes11.dex */
public final class RQ5 {
    public static final Pattern A03;
    public STO A00;
    public String A01;
    public final Handler A02 = (Handler) AbstractC57802wV.A02(17897);

    static {
        Pattern compile = Pattern.compile("\\b(\\d{4,10})\\b");
        C65054Vlt.A0r(compile);
        A03 = compile;
    }

    public final void A00(STO sto) {
        C65054Vlt.A13(sto);
        if (this.A00 == sto) {
            this.A00 = null;
        }
    }
}
