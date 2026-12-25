package X;

import android.text.Spanned;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncManagerCreateSpan;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreConfig;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3D1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D1(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj3;
        this.A00 = obj2;
        this.A01 = obj5;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r1 == 0) goto L8;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        if (this.$t != 0) {
            C1TG c1tg = (C1TG) obj;
            C65054Vlt.A17(c1tg, 0);
            CharSequence charSequence = (CharSequence) this.A03;
            if (charSequence instanceof Spanned) {
                Object[] spans = ((Spanned) charSequence).getSpans(0, charSequence.length(), InterfaceC90724fp.class);
                C65054Vlt.A0r(spans);
                int length = spans.length;
                z = true;
            }
            z = false;
            c1tg.A01 = z;
            Unit unit = Unit.INSTANCE;
            c1tg.A02(new C62173Ce(6), new Object[]{unit});
            c1tg.A03(new C62183Cf(1), new Object[]{unit});
            c1tg.A00(this.A04, null, C1TY.A00);
            c1tg.A00(this.A01, null, C25151To.A00);
            c1tg.A00(this.A00, null, C25191Tu.A00);
            Function1 function1 = (Function1) this.A02;
            if (function1 != null) {
                function1.invoke(c1tg);
            }
            return unit;
        }
        C1ZI c1zi = (C1ZI) obj;
        C65054Vlt.A17(c1zi, 0);
        C25771Wr c25771Wr = (C25771Wr) this.A04;
        FbUserSession fbUserSession = c25771Wr.A00;
        C22981Hk c22981Hk = c25771Wr.A03;
        C1Zb c1Zb = (C1Zb) this.A03;
        MDCoreConfig mDCoreConfig = (MDCoreConfig) ((C1ZF) this.A00).A02(c1zi);
        AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A01;
        MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger = (MsgrFOAMessagingReadyLogger) this.A02;
        C65054Vlt.A17(abstractC57882Sg2, 5);
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601891688093613L);
        String str = c1zi.identifier;
        if (str.length() > 0) {
            StringBuilder sb = new StringBuilder();
            sb.append((Object) String.valueOf(str.charAt(0)).toUpperCase(Locale.ROOT));
            sb.append(str.substring(1));
            str = sb.toString();
        }
        String A0q = C0PJ.A0q("MDCore_", str, "_SyncManager_create");
        InterfaceC91481fLg interfaceC91481fLg = c22981Hk.A00;
        interfaceC91481fLg.Fyc(new MDCoreSyncManagerCreateSpan(c1zi.identifier, C0PC.A00));
        C02630Di A00 = AbstractC11430jS.A00().A00(A0q);
        try {
            if (msgrFOAMessagingReadyLogger != null) {
                try {
                    msgrFOAMessagingReadyLogger.onSyncManagerCreateStart(c1zi.identifier);
                } finally {
                    interfaceC91481fLg.Fyc(new MDCoreSyncManagerCreateSpan(c1zi.identifier, C0PC.A01));
                }
            }
            MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = new MessengerMsysBasedMDCoreSyncManagerImpl(C1LZ.A03, fbUserSession, c1Zb, c1zi, c22981Hk, mDCoreConfig, abstractC57882Sg2, COO);
            if (msgrFOAMessagingReadyLogger != null) {
                msgrFOAMessagingReadyLogger.onSyncManagerCreateEnd(c1zi.identifier);
            }
            A00.close();
            return messengerMsysBasedMDCoreSyncManagerImpl;
        } finally {
        }
    }
}
