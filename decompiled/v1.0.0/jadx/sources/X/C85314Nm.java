package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85314Nm {
    public final C85334No A00;
    public final AtomicBoolean A01;
    public final AtomicBoolean A02;
    public final AtomicInteger A03;
    public final AtomicInteger A04;
    public final AtomicReference A05;

    public C85314Nm(C85304Nl c85304Nl, C85294Nk c85294Nk, String str, Executor executor, Function0 function0, Function0 function02, Function1 function1) {
        AtomicReference atomicReference = new AtomicReference(null);
        this.A05 = atomicReference;
        atomicReference.set(new C85324Nn(c85304Nl, c85294Nk, str, executor, function02, function0, function1));
        this.A01 = new AtomicBoolean(false);
        this.A02 = new AtomicBoolean(false);
        this.A03 = new AtomicInteger(-1);
        this.A04 = new AtomicInteger(-1);
        this.A00 = new C85334No(this);
    }

    @NeverInline
    public static final C85324Nn A00(C85314Nm c85314Nm) {
        AtomicReference atomicReference = c85314Nm.A05;
        C85324Nn c85324Nn = (C85324Nn) atomicReference.get();
        if (c85324Nn == null) {
            return null;
        }
        if (((Boolean) c85324Nn.A05.invoke()).booleanValue()) {
            return c85324Nn;
        }
        atomicReference.set(null);
        return null;
    }
}
