package X;

import android.os.Build;
import android.util.Base64;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.collect.ImmutableCollection;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vmy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65114Vmy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65114Vmy(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @NeverInline
    public static final int A00(C98150hZ7 c98150hZ7, int i) {
        String A07 = C55452s0.A07(c98150hZ7.A01.A00, i);
        int i2 = 0;
        for (int i3 = 0; i3 < A07.length(); i3++) {
            if (AbstractC80243c0I.A01(A07.charAt(i3)) != null) {
                i2++;
            }
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x0402, code lost:
    
        if (r0 == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0318, code lost:
    
        if ((r0 != null ? r0.A0A : null) == com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase.A06) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03b6, code lost:
    
        if (r0 != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00be, code lost:
    
        if (r5.isTouchExplorationEnabled() != true) goto L29;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean contains;
        WwR wwR;
        boolean z2;
        int i;
        boolean z3;
        switch (this.$t) {
            case 0:
                ((Function1) this.A01).invoke(((C76386anB) this.A00).A02(AbstractC23093Bab.A0w(obj)));
                return null;
            case 1:
                SecurityProviderEphemeral securityProviderEphemeral = (SecurityProviderEphemeral) obj;
                C65054Vlt.A13(securityProviderEphemeral);
                C74770aFy c74770aFy = (C74770aFy) this.A01;
                c74770aFy.A00 = securityProviderEphemeral;
                c74770aFy.A01 = ((C76386anB) this.A00).A03(securityProviderEphemeral.A05());
                return Unit.INSTANCE;
            case 2:
                Function1 function1 = (Function1) this.A00;
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A01;
                C65054Vlt.A13(immutableCollection);
                function1.invoke(AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", immutableCollection, new C71918Yr0(21)));
                return Unit.INSTANCE;
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                C48033Nws c48033Nws = (C48033Nws) AbstractC57875Sfu.A0r(entry);
                if (((java.util.Set) this.A00).contains(key)) {
                    if (((C49495Ol9) this.A01).A00 <= c48033Nws.A00) {
                        z = c48033Nws.A01;
                        break;
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 4:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                Object key2 = entry2.getKey();
                C65054Vlt.A0r(key2);
                String str = (String) key2;
                C67436Wr8 c67436Wr8 = (C67436Wr8) AbstractC57875Sfu.A0r(entry2);
                if (!((AbstractCollection) this.A00).contains(str)) {
                    C68862XdF c68862XdF = ((XW0) this.A01).A01.A00;
                    if (!str.equals(c68862XdF.A04)) {
                        C68398XHo[] c68398XHoArr = c68862XdF.A07;
                        for (C68398XHo c68398XHo : c68398XHoArr) {
                            if (!str.equals(c68398XHo.A05)) {
                            }
                        }
                        z2 = true;
                        c67436Wr8.A01.AdL();
                        C34A.A03(c67436Wr8.A00);
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 5:
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A01;
                WXO wxo = (WXO) this.A00;
                if (!wxo.A02.get()) {
                    if (wxo.A00()) {
                        wxo.A04 = true;
                        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = msgrQuicksnapCaptureSendActionsImpl.A0h;
                        C69883XwY c69883XwY = (msgrQuicksnapCreationEngine == null || (wwR = msgrQuicksnapCreationEngine.A0a) == null) ? null : wwR.A01;
                        if (!InterfaceC23883BqS.A09(msgrQuicksnapCaptureSendActionsImpl.A0b) && (c69883XwY == null || !C69883XwY.A0u(c69883XwY))) {
                            ConcurrentLinkedQueue concurrentLinkedQueue = msgrQuicksnapCaptureSendActionsImpl.A0X;
                            synchronized (concurrentLinkedQueue) {
                                contains = concurrentLinkedQueue.contains(wxo);
                            }
                            if (contains) {
                                if (msgrQuicksnapCreationEngine != null && msgrQuicksnapCreationEngine.A0a.A01.A1E && msgrQuicksnapCreationEngine.A0Z == 0) {
                                    synchronized (concurrentLinkedQueue) {
                                        boolean remove = concurrentLinkedQueue.remove(wxo);
                                        break;
                                    }
                                }
                            } else if (c69883XwY != null) {
                                if (!c69883XwY.A0g.contains(wxo) || (msgrQuicksnapCreationEngine.A0a.A01.A1E && msgrQuicksnapCreationEngine.A0Z == 0)) {
                                    c69883XwY.A0g.remove(wxo);
                                }
                            }
                        }
                    }
                    wxo.A01(false);
                }
                return Unit.INSTANCE;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (!C69883XwY.A14((C69883XwY) this.A01, A0w)) {
                    z = ((AbstractCollection) this.A00).contains(A0w);
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 7:
                MsgrQuicksnapEngineThreads msgrQuicksnapEngineThreads = (MsgrQuicksnapEngineThreads) this.A01;
                Object obj2 = msgrQuicksnapEngineThreads.A05;
                Object obj3 = this.A00;
                synchronized (obj2) {
                    msgrQuicksnapEngineThreads.A06.remove(obj3);
                }
                return Unit.INSTANCE;
            case 8:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                if (((java.util.Set) AbstractC166108Oq.A0r(this.A01)).contains(A0w2)) {
                    return null;
                }
                File file = (File) this.A00;
                C65054Vlt.A13(file);
                return C68870XdO.A0J.A02(C0PJ.A03(A0w2, ".progress", AnonymousClass001.A0E(file, "sends")), C68846Xcy.A04);
            case 9:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                z2 = false;
                if (!AbstractC27628Dw9.A1L(A0w3, '.') && !((java.util.Set) this.A00).contains(A0w3)) {
                    MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) C68870XdO.A0J.A02(C0PJ.A03(A0w3, ".progress", (File) this.A01), C68846Xcy.A04);
                    break;
                }
                return Boolean.valueOf(z2);
            case 10:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                AbstractC51842Pme abstractC51842Pme = (AbstractC51842Pme) this.A00;
                boolean A01 = abstractC51842Pme.A01();
                Function1 function12 = (Function1) this.A01;
                return A01 ? abstractC51842Pme.A00(obj, function12) : function12.invoke(obj);
            case 11:
                FKz fKz = (FKz) this.A01;
                Object obj4 = this.A00;
                if (obj == null || !AbstractC213719y.A1W(obj, fKz.A00)) {
                    obj = null;
                }
                C45165Mnk c45165Mnk = fKz.A01;
                synchronized (c45165Mnk) {
                    fKz.A02.remove(obj4);
                    if (obj != null && !C65054Vlt.areEqual(c45165Mnk.get(obj4), obj)) {
                        c45165Mnk.put(obj4, obj);
                        fKz.A01();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                KeyEvent keyEvent = ((C96141grK) obj).A00;
                C65054Vlt.A17(keyEvent, 0);
                if (AnonymousClass002.A0y(AbstractC96358guv.A00(keyEvent), 2)) {
                    long keyCode = keyEvent.getKeyCode() << 32;
                    if (AnonymousClass002.A0w((keyCode > h2W.A0D ? 1 : (keyCode == h2W.A0D ? 0 : -1)))) {
                        i = 65293;
                    } else if (keyCode == h2W.A03) {
                        i = 65288;
                    } else if (keyCode == h2W.A0Q) {
                        i = 65289;
                    } else if (keyCode == h2W.A0E) {
                        i = 65307;
                    }
                    ((HatchBrowserController) this.A00).A0U(i);
                    if (i == 65288) {
                        ((MutableState) this.A01).GXE(new C98150hZ7("\u200b", 1 | (1 << 32)));
                    }
                    return AnonymousClass001.A0M();
                }
                return false;
            case 13:
                C98150hZ7 c98150hZ7 = (C98150hZ7) obj;
                C65054Vlt.A13(c98150hZ7);
                MutableState mutableState = (MutableState) this.A01;
                C98150hZ7 c98150hZ72 = (C98150hZ7) mutableState.getValue();
                String str2 = c98150hZ7.A01.A00;
                int length = str2.length();
                if (length == 0) {
                    c98150hZ7 = new C98150hZ7("\u200b", 1 | (1 << 32));
                }
                mutableState.GXE(c98150hZ7);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                if (length == 0 && "\u200b".equals(c98150hZ72.A01.A00)) {
                    hatchBrowserController.A0U(65288);
                } else {
                    String A0j = AbstractC27628Dw9.A0j("\u200b", c98150hZ72.A01.A00);
                    String A0j2 = AbstractC27628Dw9.A0j("\u200b", str2);
                    if (!C65054Vlt.areEqual(A0j, A0j2)) {
                        int length2 = AbstractC27628Dw9.A0h(A0j, A0j2).length();
                        int length3 = A0j.length() - length2;
                        for (int i2 = 0; i2 < length3; i2++) {
                            hatchBrowserController.A0U(65288);
                        }
                        String A05 = C55452s0.A05(A0j2, length2);
                        if (A05.length() > 0 && !hatchBrowserController.A0A.get() && AbstractC213719y.A1b(hatchBrowserController.A0c) && hatchBrowserController.A0u) {
                            HatchBrowserController.A0H(hatchBrowserController, C0PJ.A0q("window.__vncBridge.typeBase64Text('", Base64.encodeToString(AbstractC27617Dvx.A1b(A05), 2), "')"), hatchBrowserController.A0D.get());
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                AccessibilityManager accessibilityManager = (AccessibilityManager) this.A00;
                GVO gvo = new GVO(accessibilityManager, this.A01, 39);
                AccessibilityManagerAccessibilityStateChangeListenerC69235XlX accessibilityManagerAccessibilityStateChangeListenerC69235XlX = new AccessibilityManagerAccessibilityStateChangeListenerC69235XlX(gvo);
                AccessibilityManagerTouchExplorationStateChangeListenerC69236XlY accessibilityManagerTouchExplorationStateChangeListenerC69236XlY = new AccessibilityManagerTouchExplorationStateChangeListenerC69236XlY(gvo, 1);
                if (accessibilityManager != null) {
                    accessibilityManager.addAccessibilityStateChangeListener(accessibilityManagerAccessibilityStateChangeListenerC69235XlX);
                }
                if (accessibilityManager != null) {
                    accessibilityManager.addTouchExplorationStateChangeListener(accessibilityManagerTouchExplorationStateChangeListenerC69236XlY);
                }
                YXZ A00 = (accessibilityManager == null || Build.VERSION.SDK_INT < 33) ? null : FW3.A00(accessibilityManager, gvo);
                gvo.invoke();
                return new C29574Fbr(1, A00, accessibilityManagerTouchExplorationStateChangeListenerC69236XlY, accessibilityManagerAccessibilityStateChangeListenerC69235XlX, accessibilityManager);
            case 15:
                AccessibilityManager accessibilityManager2 = (AccessibilityManager) this.A00;
                MutableState mutableState2 = (MutableState) this.A01;
                AccessibilityManagerTouchExplorationStateChangeListenerC69237XlZ accessibilityManagerTouchExplorationStateChangeListenerC69237XlZ = new AccessibilityManagerTouchExplorationStateChangeListenerC69237XlZ(accessibilityManager2, mutableState2);
                if (accessibilityManager2 != null) {
                    accessibilityManager2.addTouchExplorationStateChangeListener(accessibilityManagerTouchExplorationStateChangeListenerC69237XlZ);
                }
                if (accessibilityManager2 != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                mutableState2.GXE(Boolean.valueOf(z3));
                return new C69300Xmg(accessibilityManagerTouchExplorationStateChangeListenerC69237XlZ, accessibilityManager2, 4);
            case 16:
                C98150hZ7 c98150hZ73 = (C98150hZ7) obj;
                C65054Vlt.A13(c98150hZ73);
                String str3 = c98150hZ73.A01.A00;
                ArrayList A11 = AnonymousClass001.A11();
                int i3 = 0;
                while (true) {
                    C98267hcW c98267hcW = null;
                    if (i3 >= str3.length()) {
                        String A0q = AbstractC65056Vlv.A0q("", "", "", A11);
                        if (A0q.length() <= 15) {
                            MutableState mutableState3 = (MutableState) this.A01;
                            long j = c98150hZ73.A00;
                            long A002 = AbstractC98102hXt.A00(A00(c98150hZ73, (int) (j >> 32)), A00(c98150hZ73, AbstractC27619Dvz.A02(j)));
                            C98267hcW c98267hcW2 = c98150hZ73.A02;
                            if (c98267hcW2 != null) {
                                long j2 = c98267hcW2.A00;
                                c98267hcW = new C98267hcW(AbstractC98102hXt.A00(A00(c98150hZ73, (int) (j2 >> 32)), A00(c98150hZ73, AbstractC27619Dvz.A02(j2))));
                            }
                            mutableState3.GXE(C98150hZ7.A00(c98267hcW, A0q, A002));
                            AbstractC23093Bab.A1a(this.A00, A0q);
                        }
                        return Unit.INSTANCE;
                    }
                    Integer A012 = AbstractC80243c0I.A01(str3.charAt(i3));
                    if (A012 != null) {
                        A11.add(C5NA.A0z(A012));
                    }
                    i3++;
                }
            default:
                if (obj != null) {
                    return new C57945Sh3(44, this.A00, obj, this.A01);
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
        }
    }
}
