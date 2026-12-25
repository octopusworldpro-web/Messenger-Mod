package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.51t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1014351t extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1014351t(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C87014Ws.class;
                str = "createTextViewForWidthMeasurement(Landroid/content/Context;)Landroid/widget/TextView;";
                str2 = "createTextViewForWidthMeasurement";
                break;
            case 1:
                cls = C181418wD.class;
                str = "markerOf(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/analytics/perf/prefetch/PrefetchMarkerSink;";
                str2 = "markerOf";
                break;
            case 2:
            case 6:
                cls = C188129Kt.class;
                str = "updateSelectionFor(Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)V";
                str2 = "updateSelectionFor";
                break;
            case 3:
                cls = C89284d5.class;
                str = "sendTabBarState(Landroidx/fragment/app/Fragment;)V";
                str2 = "sendTabBarState";
                break;
            case 4:
                cls = C89284d5.class;
                str = "moveCompactStripWithSettle(Z)V";
                str2 = "moveCompactStripWithSettle";
                break;
            case 5:
                cls = C95604p6.class;
                str = "onInboxTrayVisible(J)V";
                str2 = "onInboxTrayVisible";
                break;
            case 7:
                cls = C4ZL.class;
                str = "onPrepareKeyboardChange(Z)V";
                str2 = "onPrepareKeyboardChange";
                break;
            default:
                cls = C4ZL.class;
                str = "onKeyboardHeightChanged(I)V";
                str2 = "onKeyboardHeightChanged";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        long j;
        long j2;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                TextView textView = new TextView(context, null);
                textView.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                return textView;
            case 1:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A17(threadKey, 0);
                ThreadPRETltvLogger A00 = AbstractC115855ou.A00(threadKey);
                if (A00 != null) {
                    return new C181478wJ(A00);
                }
                return null;
            case 2:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                ((C188129Kt) this.receiver).A00(interfaceC64471VcI);
                break;
            case 3:
                C0PU c0pu = (Fragment) obj;
                C65054Vlt.A17(c0pu, 0);
                C89284d5 c89284d5 = (C89284d5) this.receiver;
                if (c89284d5.A08 != null && (c0pu instanceof InterfaceC64344VaD)) {
                    ((InterfaceC64344VaD) c0pu).GIv(c89284d5.A0S);
                }
                if (c0pu instanceof InterfaceC44615Meo) {
                    ((InterfaceC44615Meo) c0pu).GVk(C89284d5.A03(c89284d5, C89284d5.A01(c89284d5, c89284d5.A00) + c89284d5.A0J));
                    break;
                }
                break;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                C89284d5 c89284d52 = (C89284d5) this.receiver;
                C0T4 c0t4 = c89284d52.A0V.A06;
                if (c0t4.isInitialized() && AbstractC213719y.A1Z(c0t4)) {
                    C89284d5.A08(c89284d52, A1T, true);
                    break;
                }
                break;
            case 5:
                long longValue = ((Number) obj).longValue();
                C95604p6 c95604p6 = (C95604p6) this.receiver;
                synchronized (c95604p6.A09) {
                    c95604p6.A02 = longValue;
                    str = c95604p6.A04;
                    j = c95604p6.A00;
                    j2 = c95604p6.A01;
                    fbUserSession = c95604p6.A03;
                    if (j2 != 0 || !((C28401dR) AbstractC213519w.A0l(c95604p6.A07)).A01()) {
                        c95604p6.A03 = null;
                    }
                }
                if (fbUserSession != null && C95604p6.A01(fbUserSession, c95604p6)) {
                    Object DrS = c95604p6.A08.DrS();
                    C65054Vlt.A0r(DrS);
                    ((AbstractC61733Ak) DrS).A0Y(fbUserSession, "status_tray_preload_state", str);
                    if (j2 != 0) {
                        C95604p6.A00(fbUserSession, c95604p6, str, j, longValue - j2);
                        break;
                    }
                }
                break;
            case 6:
                InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI2);
                ((C188129Kt) this.receiver).A00(interfaceC64471VcI2);
                break;
            case 7:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Iterator it = C4ZL.A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC105315Kk) it.next()).FUk(booleanValue);
                }
                break;
            default:
                int intValue = ((Number) obj).intValue();
                Iterator it2 = C4ZL.A01.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC105315Kk) it2.next()).FIL(intValue);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
