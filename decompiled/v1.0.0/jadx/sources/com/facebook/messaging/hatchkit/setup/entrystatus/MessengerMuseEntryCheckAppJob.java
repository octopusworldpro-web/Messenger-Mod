package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1F5;
import X.C23939BrP;
import X.C27675Dww;
import X.C45178Mnx;
import X.C71901Yqj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class MessengerMuseEntryCheckAppJob {
    public final AtomicReference A00;
    public final Function0 A01;
    public final Function1 A02;
    public final InterfaceC102348j4H A03;
    public final Function3 A04;
    public final InterfaceC27704DxS A05;
    public static final AtomicReference A08 = new AtomicReference();
    public static final AtomicBoolean A07 = new AtomicBoolean();
    public static final AtomicBoolean A06 = new AtomicBoolean();
    public static final CoroutineExceptionHandler A09 = new MessengerMuseEntryCheckAppJob$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);

    public MessengerMuseEntryCheckAppJob() {
        MessengerHatchKitGating messengerHatchKitGating = MessengerHatchKitGating.A00;
        C45178Mnx c45178Mnx = new C45178Mnx(messengerHatchKitGating, 2);
        C71901Yqj c71901Yqj = new C71901Yqj(messengerHatchKitGating, 0);
        C23939BrP c23939BrP = new C23939BrP(null);
        C1F5 A03 = C1F3.A03(A09, C1EV.A01(C1EJ.A04(C1EI.A02)));
        AtomicReference atomicReference = A08;
        C27675Dww c27675Dww = new C27675Dww(A06, 3);
        this.A02 = c45178Mnx;
        this.A03 = c71901Yqj;
        this.A04 = c23939BrP;
        this.A05 = A03;
        this.A00 = atomicReference;
        this.A01 = c27675Dww;
    }
}
