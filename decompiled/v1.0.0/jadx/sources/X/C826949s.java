package X;

import com.facebook.stash.core.FileStash;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C826949s extends AbstractC71808Yom implements Function0 {
    public C826949s() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C49302gA c49302gA;
        try {
            Object obj = new C3CB((C33Y) C57822wX.A01(18209), 8).get();
            C65054Vlt.A0r(obj);
            C4Go CPm = ((InterfaceC84684Jl) obj).CPm();
            if (!(CPm instanceof C49302gA) || (c49302gA = (C49302gA) CPm) == null) {
                return null;
            }
            return (FileStash) c49302gA.A00;
        } catch (Exception e) {
            AbstractC13370oa.A07(C67823cP.class, "SmartCache: failed to resolve fileStash", e, new Object[0]);
            return null;
        }
    }
}
