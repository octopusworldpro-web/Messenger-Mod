package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.messaging.service.model.SetSettingsParams;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class H0z extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public H0z(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x011c, code lost:
    
        if (r1 != null) goto L68;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        java.util.Map map;
        InterfaceC38893Jqx CXk;
        InterfaceC39225JwO interfaceC39225JwO;
        InterfaceC39224JwN E7N;
        InterfaceC39223JwM Cnu;
        InterfaceC38641Jmi interfaceC38641Jmi;
        KCU CYe;
        J9U j9u;
        switch (this.$t) {
            case 0:
                InterfaceC38894Jqy interfaceC38894Jqy = (InterfaceC38894Jqy) obj;
                if (interfaceC38894Jqy != null && (CXk = interfaceC38894Jqy.CXk()) != null) {
                    ImmutableList BsF = CXk.BsF();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = BsF.iterator();
                    while (it.hasNext()) {
                        K69 k69 = (K69) it.next();
                        String CsH = k69.CsH();
                        if (CsH != null) {
                            AbstractC213619x.A1Q(CsH, Boolean.valueOf(k69.CsJ()), A11);
                        }
                    }
                    map = AbstractC45141MnL.A0E(A11);
                    break;
                }
                map = C92366faw.A00;
                ((InterfaceC38640Jmh) this.A00).Fac(map);
                return;
            case 1:
                InterfaceC38895Jqz interfaceC38895Jqz = (InterfaceC38895Jqz) obj;
                if (interfaceC38895Jqz == null || (interfaceC38641Jmi = (InterfaceC38641Jmi) this.A00) == null || (CYe = interfaceC38895Jqz.CYe()) == null) {
                    return;
                }
                interfaceC38641Jmi.FBR(CYe.EEv() ? Boolean.valueOf(CYe.EW0()) : null, CYe.DHf(), CYe.BCQ(), CYe.DtQ(), CYe.C4O(), CYe.EOv(), CYe.EYs());
                return;
            case 2:
                InterfaceC71466YjD interfaceC71466YjD = (InterfaceC71466YjD) obj;
                InterfaceC38679JnR interfaceC38679JnR = (InterfaceC38679JnR) this.A00;
                if (interfaceC71466YjD != null) {
                    interfaceC38679JnR.Fhx(interfaceC71466YjD);
                    return;
                } else {
                    interfaceC38679JnR.FAU();
                    return;
                }
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                ((InterfaceC38680JnS) this.A00).FPa(interfaceC38707Jnt != null ? (InterfaceC38925JrT) interfaceC38707Jnt.DGc() : null);
                return;
            case 4:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                TreeJNI treeJNI = null;
                C3I9 c3i9 = abstractC65078VmM != null ? (C3I9) abstractC65078VmM.A03 : null;
                if (C1226665u.A0B(1068851160, c3i9) && c3i9 != null) {
                    treeJNI = c3i9.A0E(C1226665u.class, -373394434);
                }
                c46212Zw.A02(treeJNI);
                return;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC39225JwO = (InterfaceC39225JwO) interfaceC38707Jnt2.DGc()) == null || (E7N = interfaceC39225JwO.E7N()) == null || (Cnu = E7N.Cnu()) == null) {
                    return;
                }
                ImmutableList Blj = Cnu.Blj();
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                Iterator<E> it2 = Blj.iterator();
                while (it2.hasNext()) {
                    KBA Chx = ((InterfaceC39222JwL) it2.next()).Chx();
                    if (Chx == null) {
                        return;
                    }
                    InterfaceC39221JwK Cf7 = Chx.Cf7();
                    String Bzl = Cf7 != null ? Cf7.Bzl() : null;
                    String Cnp = Chx.Cnp();
                    String DVo = Chx.DVo();
                    if (Bzl != null && Cnp != null && DVo != null) {
                        A0g.add((Object) new BusinessInboxPlacedOrder(Chx.Cno(), Bzl, null, Cnp, "ORDER_DETAILS", null, DVo, null));
                    }
                }
                ((Function1) this.A00).invoke(AbstractC61853Ay.A00(A0g));
                return;
            case 6:
                j9u = (J9U) this.A00;
                break;
            default:
                j9u = (J9U) this.A00;
                j9u.A0E = false;
                break;
        }
        synchronized (j9u) {
            j9u.A0B = null;
            j9u.A0C = null;
            j9u.A09 = null;
            j9u.A01 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
            j9u.A00 = 0;
            if (j9u.A0E) {
                J9U.A00(j9u);
            }
            if (!j9u.A0F) {
                j9u.A03();
            }
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        NotificationSetting notificationSetting;
        switch (this.$t) {
            case 0:
                ((InterfaceC38640Jmh) this.A00).Fac(C92366faw.A00);
                return;
            case 1:
            case 5:
            default:
                return;
            case 2:
                C65054Vlt.A13(th);
                return;
            case 3:
                C65054Vlt.A13(th);
                ((InterfaceC38680JnS) this.A00).FAK(th);
                return;
            case 4:
                ((C46212Zw) this.A00).A02(null);
                return;
            case 6:
                C65054Vlt.A17(th, 0);
                J9U j9u = (J9U) this.A00;
                synchronized (j9u) {
                    j9u.A0B = null;
                    j9u.A0C = null;
                    C37211Iwm c37211Iwm = j9u.A0A;
                    if (c37211Iwm == null) {
                        c37211Iwm = new C37211Iwm();
                        j9u.A0A = c37211Iwm;
                    }
                    c37211Iwm.A01 = true;
                    SetSettingsParams setSettingsParams = j9u.A09;
                    if (setSettingsParams == null || (notificationSetting = setSettingsParams.A00) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c37211Iwm.A00 = notificationSetting;
                    j9u.A09 = null;
                    int i = j9u.A00;
                    if (i >= 5 || j9u.A0F) {
                        j9u.A00 = 0;
                        j9u.A01 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                    } else {
                        j9u.A00 = i + 1;
                        j9u.A01 = Math.min(2 * j9u.A01, 600000L);
                        J9U.A01(j9u);
                    }
                }
                return;
            case 7:
                C65054Vlt.A13(th);
                C15700sj.A0H("PageGlobalNotificationPrefsSynchronizer", "Notification Dot Mutation failed: %s", th);
                ((J9U) this.A00).A0C = null;
                return;
        }
    }
}
