package X;

import com.android.internal.os.SomeArgs;

/* renamed from: X.0iZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10950iZ {
    public static boolean A00;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0ib] */
    public static C10970ib A00(Object obj) {
        if (!A00) {
            A00 = true;
        }
        try {
            final SomeArgs someArgs = (SomeArgs) obj;
            return new AbstractC10960ia(someArgs) { // from class: X.0ib
                public final SomeArgs A00;

                @Override // X.AbstractC10960ia
                public int A01(int i) {
                    try {
                        return 1 != i ? this.A00.argi2 : this.A00.argi1;
                    } catch (NoClassDefFoundError | NoSuchFieldError e) {
                        String format = String.format("Cannot access SomeArgs int field for %s%d.", "argi", Integer.valueOf(i));
                        AbstractC11000ie.A00.A05(format, e);
                        throw new C14100pw(format, e);
                    }
                }

                @Override // X.AbstractC10960ia
                public Object A02() {
                    try {
                        return this.A00.arg1;
                    } catch (NoClassDefFoundError | NoSuchFieldError e) {
                        String format = String.format("Cannot access SomeArgs obj field for %s%d.", "arg", 1);
                        AbstractC11000ie.A00.A05(format, e);
                        throw new C14100pw(format, e);
                    }
                }

                {
                    this.A00 = someArgs;
                }
            };
        } catch (ClassCastException | Error e) {
            AbstractC11000ie.A00.A0A(e, "Cannot construct linked SomeArgsWrapper for %s", AnonymousClass001.A0f(obj));
            return null;
        }
    }
}
