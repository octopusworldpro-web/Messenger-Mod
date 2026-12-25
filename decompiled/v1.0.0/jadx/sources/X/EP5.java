package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class EP5 {
    public ImmutableList A00;
    public Function0 A01;
    public String A02;

    public final synchronized ImmutableList A00() {
        String str = (String) this.A01.invoke();
        if (!C65054Vlt.areEqual(this.A02, str)) {
            this.A00 = ImmutableList.copyOf((Collection) C22545BDw.A00(str));
            this.A02 = str;
        }
        return this.A00;
    }
}
