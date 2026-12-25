package X;

import java.io.File;
import java.io.IOException;
import java.util.InputMismatchException;
import java.util.Scanner;

/* renamed from: X.8YV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YV implements BPO {
    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        C8YU c8yu = new C8YU();
        try {
            Scanner scanner = new Scanner(new File("/proc/self/statm"));
            try {
                scanner.nextLong();
                c8yu.A00 = Long.valueOf((scanner.nextLong() * 4) - (scanner.nextLong() * 4));
                scanner.close();
                return c8yu;
            } finally {
            }
        } catch (IOException | InputMismatchException e) {
            C15700sj.A0H("ProcStatmMetricsCollector", "cant parse statm file", e);
            return c8yu;
        }
    }
}
