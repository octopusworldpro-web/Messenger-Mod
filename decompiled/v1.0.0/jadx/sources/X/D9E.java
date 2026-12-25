package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.enums.EnumEntries;

/* loaded from: classes6.dex */
public abstract class D9E {
    public static final List A00;

    static {
        EnumEntries<CuW> enumEntries = CuW.A00;
        ArrayList A0w = AbstractC213719y.A0w(enumEntries);
        for (CuW cuW : enumEntries) {
            A0w.add(new DFE(cuW.iconName, cuW.ordinal(), cuW.textResId, cuW.isDestructive));
        }
        A00 = A0w;
    }
}
