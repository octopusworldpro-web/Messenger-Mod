package X;

import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;

/* loaded from: classes10.dex */
public final class P6J implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ String A03;

    public P6J(C13Y c13y, ImmutableList immutableList, String str, long j) {
        this.A00 = j;
        this.A02 = immutableList;
        this.A03 = str;
        this.A01 = c13y;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        return ((C2IX) this.A01.DrS()).A07(this.A02, this.A03, this.A00);
    }
}
