package X;

import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksGlyphBuilder;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.kax, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107206kax {
    public MsgrFireworksGlyphBuilder A00;
    public final int A01;
    public final C45165Mnk A02;
    public final Executor A03;
    public final AtomicInteger A04;
    public final Function1 A05;
    public final Function1 A06;

    public /* synthetic */ C107206kax(Executor executor, Function1 function1, Function1 function12, DefaultConstructorMarker defaultConstructorMarker, int i, int i2) {
        C107185kaP c107185kaP = C107185kaP.A01;
        C45246Mp5 c45246Mp5 = new C45246Mp5(c107185kaP, 82);
        C45246Mp5 c45246Mp52 = new C45246Mp5(c107185kaP, 83);
        int i3 = C107185kaP.A00;
        Executor executor2 = (Executor) AbstractC57802wV.A02(17923);
        C65054Vlt.A0w(executor2);
        this.A06 = c45246Mp5;
        this.A05 = c45246Mp52;
        this.A01 = i3;
        this.A03 = executor2;
        this.A02 = new C45165Mnk(26);
        this.A04 = new AtomicInteger();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107206kax() {
        this(null, r1, r1, r1, 0, 15);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
    }
}
