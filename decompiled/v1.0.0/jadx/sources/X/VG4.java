package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VG4 implements Function0 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C2UP A02;
    public final /* synthetic */ DisclosureBottomSheetParentSurface A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ Function1 A06;

    public VG4(FbUserSession fbUserSession, C2UP c2up, DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface, ThreadSummary threadSummary, AtomicBoolean atomicBoolean, Function1 function1, long j) {
        this.A01 = fbUserSession;
        this.A03 = disclosureBottomSheetParentSurface;
        this.A00 = j;
        this.A04 = threadSummary;
        this.A05 = atomicBoolean;
        this.A02 = c2up;
        this.A06 = function1;
    }

    public void A00() {
        FbUserSession fbUserSession = this.A01;
        DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = this.A03;
        long j = this.A00;
        ThreadSummary threadSummary = this.A04;
        boolean z = false;
        if (disclosureBottomSheetParentSurface == DisclosureBottomSheetParentSurface.A02) {
            Boolean A00 = AbstractC73243n7.A00(fbUserSession, threadSummary, j);
            if (A00 == null) {
                return;
            } else {
                z = AbstractC43090Lry.A01(fbUserSession, j, A00.booleanValue());
            }
        }
        Boolean valueOf = Boolean.valueOf(z);
        if (this.A05.compareAndSet(false, true)) {
            this.A02.A02.remove(this);
            this.A06.invoke(valueOf);
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
