package X;

import android.os.Handler;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fbr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29574Fbr implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C29574Fbr(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj4;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        C28379ERy A01;
        switch (this.$t) {
            case 0:
                java.util.Set set = (java.util.Set) this.A02;
                Object obj = this.A00;
                boolean remove = set.remove(obj);
                if (!((java.util.Set) this.A01).contains(obj) && remove) {
                    List list = (List) AbstractC27618Dvy.A0h(this.A03);
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = AbstractC65056Vlv.A17(list).iterator();
                        while (it.hasNext()) {
                            ((C96913h5I) it.next()).A00.invoke(obj);
                        }
                        break;
                    } else {
                        int A07 = AbstractC213519w.A07(list);
                        if (A07 >= 0) {
                            while (true) {
                                int i = A07 - 1;
                                ((C96913h5I) list.get(A07)).A00.invoke(obj);
                                if (i < 0) {
                                    break;
                                } else {
                                    A07 = i;
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                AccessibilityManager accessibilityManager = (AccessibilityManager) this.A00;
                if (accessibilityManager != null) {
                    accessibilityManager.removeAccessibilityStateChangeListener((AccessibilityManager.AccessibilityStateChangeListener) this.A02);
                    accessibilityManager.removeTouchExplorationStateChangeListener((AccessibilityManager.TouchExplorationStateChangeListener) this.A03);
                }
                Function0 function0 = (Function0) this.A01;
                if (function0 != null) {
                    function0.invoke();
                    break;
                }
                break;
            case 2:
                HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                Closeable closeable = (Closeable) this.A00;
                hatchChatClient.A0K(closeable);
                ((Lifecycle) this.A02).removeObserver((LifecycleObserver) this.A03);
                closeable.close();
                break;
            case 3:
                ((AtomicBoolean) this.A00).set(true);
                InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A03;
                Object obj2 = this.A02;
                C65054Vlt.A13(obj2);
                ((C89515elm) interfaceC32016Gmd).A06.A01.remove(obj2);
                ((Handler) this.A01).removeCallbacksAndMessages(null);
                break;
            case 4:
                MutableState mutableState = (MutableState) this.A03;
                C3F6 c3f6 = (C3F6) mutableState.getValue();
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                mutableState.GXE(null);
                MutableState mutableState2 = (MutableState) this.A00;
                Boolean A0L = AnonymousClass001.A0L();
                mutableState2.GXE(A0L);
                AbstractC27617Dvx.A1J(this.A01, A0L);
                AbstractC27617Dvx.A1J(this.A02, A0L);
                break;
            case 5:
                C29147ElA c29147ElA = (C29147ElA) this.A00;
                if (c29147ElA.A0W == this.A02) {
                    c29147ElA.A0W = null;
                }
                FL5 fl5 = (FL5) this.A01;
                if (fl5.A08 == this.A03) {
                    fl5.A08 = null;
                    break;
                }
                break;
            case 6:
                if (!((InterfaceC32064Gnp) this.A02).ETf((HatchConnectorDisconnectSheetKey) this.A03)) {
                    E1L e1l = (E1L) this.A01;
                    EKZ ekz = (EKZ) this.A00;
                    if (!((C29326FOm) e1l.A09.getValue()).A09 && ekz != null && (A01 = FYA.A01(ekz)) != null && AnonymousClass316.A00(FYA.A02, A01, null)) {
                        A01.A01.A08(734861647, (short) 4, A01.A00);
                        break;
                    }
                }
                break;
            default:
                if (!((InterfaceC32064Gnp) this.A03).ETf((InterfaceC101608irZ) this.A02) && AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00)) {
                    ((C27654Dwb) this.A01).A0Q(EIM.A05, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D);
                    break;
                }
                break;
        }
    }
}
