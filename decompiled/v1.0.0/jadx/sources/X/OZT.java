package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OZT {
    public long A00;
    public C48157Nyt A01;
    public boolean A02;
    public final FbUserSession A03;
    public final Integer A0A;
    public final String A0B;
    public final WeakReference A0C;
    public final Function0 A0D;
    public final Function0 A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final Function1 A0H;
    public volatile boolean A0I;
    public final C13Y A07 = C57762wR.A00(17897);
    public final C13Y A09 = C57742wP.A02(16796);
    public final C13Y A04 = C57742wP.A02(196629);
    public final C13Y A05 = C57742wP.A02(164553);
    public final C13Y A08 = C57762wR.A00(16825);
    public final C13Y A06 = AbstractC23099Bah.A0A();

    public OZT(Context context, FbUserSession fbUserSession, Integer num, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1) {
        this.A03 = fbUserSession;
        this.A0B = str;
        this.A0A = num;
        this.A0H = function1;
        this.A0G = function0;
        this.A0D = function02;
        this.A0F = function03;
        this.A0E = function04;
        this.A0C = AbstractC213519w.A0y(context);
    }

    public static final Context A00(OZT ozt) {
        if (ozt.A0I || !AbstractC213719y.A1a(ozt.A0G)) {
            return null;
        }
        Object invoke = ozt.A0F.invoke();
        FbUserSession fbUserSession = ozt.A03;
        if (invoke == fbUserSession && ((C26651aR) ozt.A09.DrS()).A07(fbUserSession, AbstractC213419v.A00(777)) && AbstractC213719y.A1W(fbUserSession, ozt.A0H)) {
            return (Context) ozt.A0C.get();
        }
        return null;
    }

    public static final void A01(C48157Nyt c48157Nyt, OZT ozt) {
        c48157Nyt.A02 = true;
        if (ozt.A01 == c48157Nyt) {
            ozt.A01 = null;
        }
    }

    public static final void A02(OZT ozt) {
        C48157Nyt c48157Nyt = ozt.A01;
        if (c48157Nyt == null || !c48157Nyt.A03) {
            return;
        }
        ((Handler) ozt.A07.DrS()).post(new P4D(c48157Nyt, ozt));
    }

    public static final void A03(OZT ozt, Function0 function0) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            function0.invoke();
        } else {
            ((Handler) ozt.A07.DrS()).post(new P2X(function0));
        }
    }

    public static final boolean A04(Context context, C48157Nyt c48157Nyt, OZT ozt) {
        ZeroBalanceConfigs A00;
        String str;
        String host;
        String scheme;
        String scheme2;
        C13Y c13y = ozt.A09;
        C26651aR c26651aR = (C26651aR) c13y.DrS();
        FbUserSession fbUserSession = ozt.A03;
        android.net.Uri uri = null;
        if (c26651aR.A07(fbUserSession, AbstractC213419v.A00(352)) && ((C26651aR) c13y.DrS()).A07(fbUserSession, AbstractC213419v.A00(510)) && (A00 = ((C27731cJ) ozt.A08.DrS()).A00()) != null && (str = A00.mPortalUrl) != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 != null && (host = uri2.getHost()) != null && ((((scheme = uri2.getScheme()) != null && scheme.equalsIgnoreCase("https")) || ((scheme2 = uri2.getScheme()) != null && scheme2.equalsIgnoreCase("http"))) && uri2.isHierarchical() && !AbstractC27628Dw9.A1J(host))) {
                int i = 0;
                while (true) {
                    if (i >= host.length()) {
                        uri = uri2;
                        break;
                    }
                    if (AbstractC166258Pj.A00(host.charAt(i))) {
                        break;
                    }
                    i++;
                }
            }
        }
        if (uri == null) {
            return false;
        }
        Intent A0D = C5N9.A0D(uri);
        A0D.putExtra(AbstractC27616Dvw.A00(58), AbstractC65047Vll.A00(54));
        try {
            if (((C0A3) ozt.A06.DrS()).A05().A0A(context, A0D)) {
                ozt.A02 = true;
                try {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(364));
                    if (A5e.isSampled()) {
                        A5e.AA7("carrier_id", ((RLI) ozt.A04.DrS()).A0F(fbUserSession));
                        A5e.AA7(AbstractC213419v.A00(19), ozt.A0B);
                        A5e.Eg3();
                    }
                } catch (RuntimeException unused2) {
                }
                return true;
            }
        } catch (RuntimeException unused3) {
        }
        c48157Nyt.A04 = true;
        return false;
    }
}
