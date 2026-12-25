package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYB(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A08 = z;
        this.A05 = obj3;
        this.A01 = obj;
        this.A00 = j;
        this.A07 = obj4;
        this.A06 = obj5;
        this.A04 = obj6;
        this.A03 = obj7;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Function0 function0;
        boolean z;
        Boolean valueOf;
        WwR wwR;
        C69883XwY c69883XwY;
        if (this.$t == 0) {
            if (this.A08) {
                C46212Zw c46212Zw = (C46212Zw) this.A05;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    ActivityManager activityManager = (ActivityManager) ((Context) this.A01).getSystemService(ActivityManager.class);
                    if (activityManager != null && activityManager.isLowRamDevice()) {
                        i = 515;
                        function0 = AbstractC23093Bab.A10(i);
                        return new C2bT(function0);
                    }
                    long j = this.A00;
                    C58076SjC c58076SjC = new C58076SjC(41, this.A03, this.A04, this.A06);
                    C58172Skm c58172Skm = new C58172Skm((C54692qU) this.A02, c46212Zw, 82);
                    C70029XzE c70029XzE = new C70029XzE();
                    c70029XzE.A00 = j;
                    c70029XzE.A05 = c58076SjC;
                    c70029XzE.A01 = AnonymousClass001.A07();
                    c70029XzE.A03 = new YFJ(c58172Skm);
                    c70029XzE.A02 = new Xh4(c70029XzE, 2);
                    c70029XzE.A04 = new YFK(c70029XzE);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    UNQ unq = (UNQ) this.A07;
                    unq.A00.add(c70029XzE);
                    c70029XzE.A01.postDelayed(c70029XzE.A04, c70029XzE.A00);
                    function0 = new PNI(c70029XzE, unq, 11);
                    return new C2bT(function0);
                }
            }
            i = 514;
            function0 = AbstractC23093Bab.A10(i);
            return new C2bT(function0);
        }
        C395320w c395320w = (C395320w) this.A02;
        XIQ xiq = (XIQ) this.A04;
        InterfaceC71769Yo6 interfaceC71769Yo6 = (InterfaceC71769Yo6) this.A01;
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A07;
        boolean A09 = InterfaceC23883BqS.A09(msgrQuicksnapCaptureSendActionsImpl.A0b);
        java.util.Set set = XRW.A00;
        c395320w.element = XRW.A00(interfaceC71769Yo6, xiq, KD9.A0v(304), A09);
        MsgrQuicksnapDeviceTime A0J = C65054Vlt.A0J(msgrQuicksnapCaptureSendActionsImpl.A07);
        ((C58792yF) this.A03).element = A0J;
        C68969XfO c68969XfO = xiq.A07;
        java.util.Map map = (java.util.Map) this.A05;
        long j2 = this.A00;
        boolean z2 = this.A08;
        java.util.Set set2 = (java.util.Set) this.A06;
        synchronized (c68969XfO) {
            C68969XfO c68969XfO2 = xiq.A07;
            synchronized (c68969XfO2) {
                C65054Vlt.A13(map);
                C65054Vlt.A0x(set2);
                MsgrQuicksnapOwedDeletes A0F = c68969XfO2.A0F();
                if (c68969XfO2.A0H) {
                    z = false;
                } else {
                    java.util.Map map2 = A0F.A03;
                    if (!C68969XfO.A0B(AbstractC65051Vlp.A0a(A0F, AbstractC45141MnL.A0B(map2, XYP.A00(A0J, map2, MsgrQuicksnapOwedEnd.Companion.A00(A0J, map, set2), j2, z2))), c68969XfO2)) {
                        c68969XfO2.A0G();
                    }
                    z = true;
                }
            }
            if (z) {
                java.util.Set keySet = MsgrQuicksnapOwedEnd.Companion.A00(A0J, map, set2).keySet();
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = msgrQuicksnapCaptureSendActionsImpl.A0h;
                if (msgrQuicksnapCreationEngine == null || (wwR = msgrQuicksnapCreationEngine.A0a) == null || (c69883XwY = wwR.A01) == null || c69883XwY.A0M == null || C69883XwY.A0u(c69883XwY)) {
                    C21391Aa c21391Aa = C145867Sk.A02;
                    C145867Sk c145867Sk = new C145867Sk(AbstractC213719y.A0T(), C145867Sk.A01(msgrQuicksnapCaptureSendActionsImpl.A04));
                    java.util.Map map3 = c68969XfO2.A0F().A03;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map3);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, keySet);
                    }
                    c145867Sk.A05(AbstractC213819z.A06(), A11);
                }
            }
            valueOf = Boolean.valueOf(z);
        }
        return valueOf;
    }
}
