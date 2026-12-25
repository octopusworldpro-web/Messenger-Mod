package X;

import android.content.Context;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.cSO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81804cSO implements CallerContextable {
    public static final String __redex_internal_original_name = "VideoPlayerManager";
    public int A00;
    public Looper A01;
    public final C7A7 A0D;
    public final A01 A0E;
    public final C127626bW A0H;
    public final C203609zy A0I;
    public final FbVpsController A0J;
    public final InterfaceC07450cF A0M;
    public final List A0K = AnonymousClass001.A11();
    public final List A0F = AnonymousClass001.A11();
    public final List A0L = AnonymousClass001.A11();
    public final List A0G = AnonymousClass001.A11();
    public final C13Y A02 = C5NA.A0Q();
    public final C13Y A0C = C57742wP.A02(114805);
    public final C13Y A09 = C57742wP.A02(66283);
    public final C13Y A07 = C57742wP.A02(81942);
    public final C13Y A05 = C57742wP.A02(17526);
    public final C13Y A08 = C57742wP.A02(229431);
    public final C13Y A04 = C57742wP.A02(229432);
    public final C13Y A0A = C57742wP.A02(49724);
    public final C13Y A03 = C57742wP.A02(229408);
    public final C13Y A06 = C57762wR.A00(66302);
    public final C13Y A0B = C57742wP.A02(66295);

    public C81804cSO() {
        FbVpsController A0m = AbstractC81185cHp.A0m();
        C81811cSV c81811cSV = C81811cSV.A00;
        C127626bW c127626bW = (C127626bW) C57822wX.A01(49381);
        C203609zy c203609zy = (C203609zy) C57822wX.A01(66296);
        this.A0D = (C7A7) C57822wX.A01(49872);
        this.A0J = A0m;
        this.A0H = c127626bW;
        this.A0I = c203609zy;
        this.A0M = c81811cSV;
        this.A0E = new A01(new C65280Vq1(this.A05.DrS()));
        this.A03.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C127626bW.A05(r8), 2342154848875057038L) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C81812cSW A00(Context context, FbUserSession fbUserSession, InterfaceC91790fRN interfaceC91790fRN, C7OY c7oy, C189749Xc c189749Xc) {
        C81805cSP c81805cSP;
        C145057Oq c145057Oq;
        C81806cSQ c81806cSQ;
        WeakReference A0y;
        int i;
        C65054Vlt.A0w(c7oy);
        C65054Vlt.A0x(c189749Xc);
        C7A7 c7a7 = this.A0D;
        if (!((MobileConfigUnsafeContext) c7a7.A01).BJO(36318569874208425L, false)) {
            this.A09.DrS();
        }
        AbstractC02420Ci.A05("VideoPlayerManager.createVideoPlayer.initSharedParams", 1518929509);
        try {
            c81805cSP = new C81805cSP(fbUserSession, interfaceC91790fRN, this);
            AbstractC02420Ci.A00(160802874);
            C127626bW c127626bW = this.A0H;
            boolean z = MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104027410L);
            FbVpsController fbVpsController = this.A0J;
            A09 a09 = null;
            if (z) {
                c145057Oq = null;
                a09 = fbVpsController.A0U(fbUserSession);
            } else {
                c145057Oq = fbVpsController.A0T(fbUserSession);
            }
            try {
                Looper looper = this.A01;
                if (looper == null) {
                    C203589zw c203589zw = (C203589zw) this.A0B.DrS();
                    C65054Vlt.A0r(c203589zw);
                    looper = c203589zw.A00(c7a7);
                    this.A01 = looper;
                }
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A07.DrS();
                C65054Vlt.A0r(interfaceC14320qL);
                C65280Vq1 c65280Vq1 = new C65280Vq1((C81889cTm) this.A0C.DrS());
                C22131Ds A0M = AbstractC57875Sfu.A0M(this.A02);
                C65054Vlt.A0r(A0M);
                C203609zy c203609zy = this.A0I;
                HeroPlayerSetting A06 = FbVpsController.A06(fbVpsController);
                C65280Vq1 c65280Vq12 = new C65280Vq1((C81815cSZ) this.A08.DrS());
                C65280Vq1 c65280Vq13 = new C65280Vq1((C81880cTd) this.A04.DrS());
                C128936eY c128936eY = (C128936eY) this.A0A.DrS();
                C65054Vlt.A0r(c128936eY);
                c81806cSQ = new C81806cSQ(context, looper, looper, C1Oh.A00(fbUserSession), fbUserSession, A0M, interfaceC14320qL, c65280Vq1, c65280Vq12, c65280Vq13, c127626bW, c203609zy, (A0F) this.A06.DrS(), c128936eY, this.A0E, c81805cSP, c7oy, c145057Oq, a09, A06, c189749Xc, this.A0M);
                A0y = AbstractC213519w.A0y(this);
                i = this.A00;
                this.A00 = i + 1;
            } catch (Throwable th) {
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-388864057);
            throw th2;
        }
        return new C81812cSW(c81806cSQ, c81805cSP, A0y, i);
    }
}
