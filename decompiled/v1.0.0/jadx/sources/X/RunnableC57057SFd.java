package X;

import com.facebook.messaging.montage.model.MontageCard;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SFd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57057SFd implements Runnable {
    public static final String __redex_internal_original_name = "MontageCardConverter$maybeFetchViewersForSearchFiltering$1$onSuccess$1$onSeenSheetDataUpdated$1";
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public RunnableC57057SFd(MontageCard montageCard, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = function1;
        this.A00 = montageCard;
        this.A02 = interfaceC102348j4H;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
        this.A02.invoke(AnonymousClass001.A0M(), null);
    }
}
