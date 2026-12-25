package X;

import android.os.Build;
import com.google.common.base.Splitter;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.36v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC611036v {
    public static final C611136w A00;
    public static final C611136w A01;
    public static volatile C611136w A02;

    static {
        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
        A00 = new C611136w(regularImmutableSet, false);
        A01 = new C611136w(regularImmutableSet, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x000f, code lost:
    
        if ("robolectric".equals(r1) == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C611136w A00() {
        C611136w c611136w;
        C611136w c611136w2 = A02;
        if (c611136w2 != null) {
            return c611136w2;
        }
        try {
            String str = Build.FINGERPRINT;
            if (str != null) {
            }
        } catch (LinkageError unused) {
        }
        try {
            Class.forName("org.junit.runner.Runner", false, C67793cM.class.getClassLoader());
            c611136w = A01;
        } catch (ClassNotFoundException unused2) {
            try {
                C11710jz A002 = C05U.A00();
                if (A002.A8Y) {
                    String str2 = A002.A4s;
                    if (str2 == null) {
                        C11710jz.A00(str2);
                        throw C0PS.createAndThrow();
                    }
                    Splitter trimResults = Splitter.on(',').trimResults();
                    c611136w = new C611136w(ImmutableSet.A03(new Splitter.AnonymousClass5(new Splitter(trimResults.strategy, true, trimResults.trimmer, trimResults.limit), str2)), true);
                } else {
                    c611136w = A00;
                }
            } catch (Throwable th) {
                C15700sj.A0O("GraphServicesComposition", th, "enable_composition_models unreadable, composition models off");
                c611136w = A00;
            }
            A02 = c611136w;
            return c611136w;
        }
        A02 = c611136w;
        return c611136w;
    }
}
