package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC11430jS;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02630Di;
import X.C0PC;
import X.C1Qh;
import X.C22981Hk;
import X.C24621Qd;
import X.C24711Qu;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.PRU;
import android.content.Context;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDatabasePrewarmSpan;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1", f = "MessengerMDCoreDatabasePrewarmer.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C1Qh $config;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $instanceKey;
    public final /* synthetic */ C24621Qd $services;
    public final /* synthetic */ String $spanName;
    public final /* synthetic */ PRU $tracer;
    public final /* synthetic */ String $userId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1(Context context, PRU pru, C1Qh c1Qh, C24621Qd c24621Qd, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.$tracer = pru;
        this.$spanName = str;
        this.$userId = str2;
        this.$context = context;
        this.$instanceKey = str3;
        this.$services = c24621Qd;
        this.$config = c1Qh;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PRU pru = this.$tracer;
        String str = this.$spanName;
        String str2 = this.$userId;
        Context context = this.$context;
        String str3 = this.$instanceKey;
        return new MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1(context, pru, this.$config, this.$services, str, str2, str3, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        PRU pru = this.$tracer;
        String str = this.$spanName;
        String str2 = this.$userId;
        Context context = this.$context;
        String str3 = this.$instanceKey;
        C24621Qd c24621Qd = this.$services;
        C1Qh c1Qh = this.$config;
        ((C22981Hk) pru).A00.Fyc(new MDCoreDatabasePrewarmSpan("mdcore/bootstrap/db_prewarm", C0PC.A00));
        C02630Di A00 = AbstractC11430jS.A00().A00(str);
        try {
            try {
                C24711Qu.A00.A02(context, c1Qh, c24621Qd, str2, str3);
                A00.close();
                return Unit.INSTANCE;
            } finally {
                ((C22981Hk) pru).A00.Fyc(new MDCoreDatabasePrewarmSpan("mdcore/bootstrap/db_prewarm", C0PC.A01));
            }
        } finally {
        }
    }
}
