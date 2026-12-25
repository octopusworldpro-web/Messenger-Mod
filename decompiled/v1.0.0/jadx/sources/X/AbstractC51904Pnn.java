package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Pnn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51904Pnn {
    public static final ImmutableList A00(ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C176378nI c176378nI = (C176378nI) A0I.next();
            Object apply = c176378nI.A01.apply(c176378nI.A02);
            if (apply != null) {
                builder.add(apply);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A01(ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C176378nI c176378nI = (C176378nI) A0I.next();
            Object apply = c176378nI.A01.apply(c176378nI.A02);
            if (apply != null) {
                builder.add(apply);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
