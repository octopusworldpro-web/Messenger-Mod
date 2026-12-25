package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BN9 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BN9(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A04 = obj2;
        this.A03 = obj;
        this.A02 = obj4;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C136186sW c136186sW;
        Integer num;
        C182788yf c182788yf;
        if (this.$t != 0) {
            String str = (String) obj;
            C65054Vlt.A17(str, 0);
            int i = this.A00;
            final C180328uG c180328uG = (C180328uG) this.A04;
            if (i == c180328uG.A01) {
                c180328uG.A07 = false;
                B6B b6b = (B6B) this.A02;
                if (b6b.A09 && !str.equals("cache_miss") && !str.equals("read_error") && !str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT) && (c182788yf = (C182788yf) c180328uG.A0F.get(((C182778ye) this.A03).A09)) != null) {
                    B51 b51 = (B51) this.A01;
                    C182788yf.A01(b51.A00, c182788yf.A0C);
                    if (str.equals("decoded") || str.equals("no_result")) {
                        C182788yf.A01(b51.A00, c182788yf.A07);
                    }
                }
                if (b6b.A09) {
                    List list = c180328uG.A0G;
                    C182778ye c182778ye = (C182778ye) this.A03;
                    if (list.contains(c182778ye)) {
                        java.util.Set set = b6b.A06;
                        B51 b512 = (B51) this.A01;
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            C180328uG.A0C(c182778ye, c180328uG, (EnumC73464Zrp) it.next(), (EnumC73572ZvO) AbstractC65056Vlv.A0e(b6b.A07), b512.A01);
                        }
                        C180328uG.A0J(c180328uG);
                    }
                }
                List list2 = c180328uG.A0G;
                C182778ye c182778ye2 = (C182778ye) this.A03;
                if (list2.contains(c182778ye2)) {
                    C180328uG.A0D(c182778ye2, c180328uG, ((B51) this.A01).A01);
                }
                boolean equals = str.equals("cache_miss");
                if (equals || !b6b.A09) {
                    C180328uG.A02(c182778ye2.A09, c180328uG).A02.add(((B51) this.A01).A00);
                }
                if (equals && list2.contains(c182778ye2)) {
                    C180328uG.A0B(c182778ye2, c180328uG);
                }
                c180328uG.A0B.post(new Runnable() { // from class: X.bg0
                    public static final String __redex_internal_original_name = "UsP2pQrLocalDiagnostics$processNextImage$1$3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C180328uG c180328uG2 = C180328uG.this;
                        try {
                            C180328uG.A0I(c180328uG2);
                        } catch (RuntimeException unused) {
                            c180328uG2.A0M();
                        }
                    }
                });
            }
        } else {
            boolean A1T = AnonymousClass001.A1T(obj);
            int i2 = this.A00;
            C195139iU c195139iU = (C195139iU) this.A04;
            if (i2 == c195139iU.A00) {
                View view = c195139iU.A01;
                if (view == null || !view.isAttachedToWindow()) {
                    View view2 = c195139iU.A01;
                    if (view2 != null) {
                        view2.removeOnAttachStateChangeListener(c195139iU.A0D);
                    }
                    c195139iU.A02 = null;
                    c195139iU.A01 = null;
                } else {
                    View view3 = c195139iU.A01;
                    if (view3 != null) {
                        view3.removeOnAttachStateChangeListener(c195139iU.A0D);
                    }
                    c195139iU.A02 = null;
                    c195139iU.A01 = null;
                    if (A1T) {
                        FbUserSession fbUserSession = c195139iU.A04;
                        android.net.Uri uri = (android.net.Uri) this.A03;
                        C115225nh c115225nh = (C115225nh) this.A02;
                        java.util.Set set2 = C195139iU.A0K;
                        c136186sW = (C136186sW) this.A01;
                        C195139iU.A01(uri, fbUserSession, c195139iU, c115225nh, AbstractC166108Oq.A1W(c136186sW, set2));
                        AbstractC213619x.A1O(c195139iU.A06);
                        num = C0PC.A00;
                    } else {
                        c136186sW = (C136186sW) this.A01;
                        String str2 = c136186sW.A08;
                        AbstractC213619x.A1O(c195139iU.A0B);
                        Context context = c195139iU.A03;
                        MigColorScheme migColorScheme = c195139iU.A0E;
                        Integer num2 = "xma_horizon_gaming_challenge_play".equals(str2) ? C0PC.A01 : C0PC.A00;
                        C57266SOn c57266SOn = new C57266SOn(c195139iU, 2);
                        C57884Sg4 c57884Sg4 = new C57884Sg4(1150);
                        int intValue = num2.intValue();
                        int i3 = 2132026740;
                        int i4 = 2132026739;
                        if (intValue != 0) {
                            i3 = 2132026742;
                            i4 = 2132026741;
                        }
                        KE9 ke9 = new KE9(context, migColorScheme);
                        ke9.A0M(i3);
                        ke9.A04(i4);
                        ke9.A0G(new DialogInterfaceOnClickListenerC76734awY(c57266SOn, 16), 2132026738);
                        ke9.A0F(new DialogInterfaceOnClickListenerC76734awY(c57884Sg4, 17), 2132026737);
                        DialogInterfaceC65174Vo0 A0L = ke9.A0L();
                        A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(c57884Sg4, 13));
                        A0L.show();
                        AbstractC213619x.A1O(c195139iU.A06);
                        num = C0PC.A01;
                    }
                    FbUserSession fbUserSession2 = c195139iU.A04;
                    ThreadKey threadKey = c195139iU.A0C;
                    C115225nh c115225nh2 = (C115225nh) this.A02;
                    C65054Vlt.A0w(c115225nh2);
                    C65054Vlt.A0x(c136186sW);
                    RPF.A00(num.intValue() != 0 ? EnumC73615ZwT.OPEN_SETTINGS_DIALOG : EnumC73615ZwT.OPEN_WORLD, fbUserSession2, threadKey, c136186sW, c115225nh2, false);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
