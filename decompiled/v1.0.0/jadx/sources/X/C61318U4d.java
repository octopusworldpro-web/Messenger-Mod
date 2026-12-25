package X;

import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.U4d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61318U4d {
    public PTU A00;
    public Object A01;
    public CopyOnWriteArraySet A02;
    public volatile boolean A03;

    public final V3N A00(Executor executor, Function1 function1) {
        C61167Tz1 c61167Tz1 = new C61167Tz1();
        c61167Tz1.A00 = executor;
        c61167Tz1.A01 = function1;
        c61167Tz1.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.add(c61167Tz1);
        c61167Tz1.A00.execute(new V8I(c61167Tz1, this));
        return new V3N(c61167Tz1, this, 0);
    }
}
