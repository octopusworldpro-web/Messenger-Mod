package X;

import java.io.File;
import java.io.FileInputStream;

/* renamed from: X.1rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC35281rj {
    public static final FileInputStream A00(File file) {
        long j = AbstractC35301rl.A02;
        return (j > 0 && AbstractC35301rl.A03 && ((long) AbstractC35301rl.A01.nextInt()) % j == 0) ? new C36340IhP(file) : new FileInputStream(file);
    }
}
