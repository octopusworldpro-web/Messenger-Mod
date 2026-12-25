package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.eYe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88742eYe implements InterfaceC91874fSk, BVK {
    public final Context A01;
    public final AXS A04;
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final ConcurrentHashMap A03 = C5N9.A15();
    public final C21073AXs A05 = AbstractC81184cHo.A0b();
    public int A00 = 0;

    public C88742eYe(Context context, AXS axs) {
        this.A01 = context.getApplicationContext();
        this.A04 = axs;
    }

    private void A00() {
        AXP axp;
        if (this.A00 == 0) {
            AXQ axq = AXP.A00;
            if (EPM(axq)) {
                axp = (AXP) BUS(axq);
                axp.Egb(AbstractC166108Oq.A09(this), AbstractC166098Op.A00(1689), "ComponentManager", null);
            } else {
                axp = null;
            }
            this.A00 = 1;
            List list = this.A05.A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AbstractC88817eZv abstractC88817eZv = (AbstractC88817eZv) ((InterfaceC91426fKm) list.get(i));
                if (!abstractC88817eZv.A01) {
                    abstractC88817eZv.A01 = true;
                }
            }
            ConcurrentHashMap concurrentHashMap = this.A03;
            Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
            while (A18.hasNext()) {
                ((BVJ) A18.next()).init();
            }
            Iterator A182 = AnonymousClass001.A18(concurrentHashMap);
            while (A182.hasNext()) {
                ((BVJ) A182.next()).ELB();
            }
            if (axp != null) {
                axp.Egb(AbstractC166108Oq.A09(this), AbstractC166098Op.A00(1688), "ComponentManager", null);
            }
        }
    }

    public void A01(InterfaceC23068Ba6 interfaceC23068Ba6, AXU axu) {
        this.A03.put(interfaceC23068Ba6, interfaceC23068Ba6);
        java.util.Map map = this.A02;
        synchronized (map) {
            java.util.Map A14 = AbstractC213519w.A14(axu, map);
            if (A14 == null) {
                A14 = AnonymousClass001.A14();
                map.put(axu, A14);
            }
            AbstractC81184cHo.A1O(interfaceC23068Ba6, A14, 0);
        }
    }

    public void A02(InterfaceC91426fKm interfaceC91426fKm) {
        C21073AXs c21073AXs = this.A05;
        if (c21073AXs.A00.contains(interfaceC91426fKm)) {
            return;
        }
        c21073AXs.A02(interfaceC91426fKm);
        AbstractC88817eZv abstractC88817eZv = (AbstractC88817eZv) interfaceC91426fKm;
        if (abstractC88817eZv.A01) {
            return;
        }
        abstractC88817eZv.A01 = true;
    }

    @Override // X.BVK
    public void AV8(String str) {
        if (this.A00 == 0) {
            throw AnonymousClass001.A0R(str);
        }
    }

    @Override // X.InterfaceC91874fSk
    public InterfaceC23068Ba6 BUR(AXU axu) {
        InterfaceC23068Ba6 interfaceC23068Ba6;
        synchronized (this) {
            A00();
            java.util.Map map = this.A02;
            synchronized (map) {
                try {
                    java.util.Map A14 = AbstractC213519w.A14(axu, map);
                    interfaceC23068Ba6 = A14 != null ? (InterfaceC23068Ba6) AnonymousClass001.A0X(A14, 0) : null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (interfaceC23068Ba6 == null) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(axu, " and componentClass: ", AnonymousClass001.A0u(0, "Requested component is null for index: ")));
            }
        }
        return interfaceC23068Ba6;
    }

    @Override // X.InterfaceC91874fSk
    public InterfaceC91426fKm BUS(AXQ axq) {
        List list = this.A05.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91426fKm interfaceC91426fKm = (InterfaceC91426fKm) list.get(i);
            if (interfaceC91426fKm.CHq() == axq) {
                return interfaceC91426fKm;
            }
        }
        throw AnonymousClass002.A0I(axq, "Requested core component is null for key ");
    }

    @Override // X.InterfaceC91874fSk
    public Object BVf(AXL axl) {
        throw AnonymousClass001.A0R(AbstractC166098Op.A00(344));
    }

    @Override // X.InterfaceC91874fSk
    public Object BVg(AXT axt) {
        return this.A04.A00.get(axt);
    }

    @Override // X.InterfaceC91874fSk
    public boolean EPL(AXU axu) {
        boolean containsKey;
        java.util.Map map = this.A02;
        synchronized (map) {
            containsKey = map.containsKey(axu);
        }
        return containsKey;
    }

    @Override // X.InterfaceC91874fSk
    public boolean EPM(AXQ axq) {
        List list = this.A05.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((InterfaceC91426fKm) list.get(i)).CHq() == axq) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BVK
    public void GIV(AXL axl, Object obj) {
        throw AnonymousClass001.A0R(AbstractC166098Op.A00(344));
    }

    @Override // X.BVK
    public synchronized void destroy() {
        if (this.A00 != 0) {
            pause();
            Iterator A18 = AnonymousClass001.A18(this.A03);
            while (A18.hasNext()) {
                ((InterfaceC23068Ba6) A18.next()).release();
            }
            this.A00 = 0;
        }
    }

    @Override // X.InterfaceC91874fSk
    public Context getContext() {
        return this.A01;
    }

    @Override // X.BVK
    public synchronized void pause() {
        int i = this.A00;
        if (i == 0) {
            C15700sj.A0E("ComponentManager", "pause() called before ComponentManager was initialized. Returning early, no-op.");
        } else if (i == 2) {
            this.A00 = 1;
            Iterator A18 = AnonymousClass001.A18(this.A03);
            while (A18.hasNext()) {
                ((InterfaceC23068Ba6) A18.next()).disconnect();
            }
        }
    }

    @Override // X.BVK
    public synchronized void resume() {
        AXP axp;
        A00();
        AV8("LiteCameraController must be initialized before invoking resume()");
        if (this.A00 == 1) {
            AXQ axq = AXP.A00;
            if (EPM(axq)) {
                axp = (AXP) BUS(axq);
                axp.Egb(AbstractC166108Oq.A09(this), AbstractC166098Op.A00(1546), "ComponentManager", null);
            } else {
                axp = null;
            }
            this.A00 = 2;
            ConcurrentHashMap concurrentHashMap = this.A03;
            Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
            while (A18.hasNext()) {
                ((InterfaceC23068Ba6) A18.next()).Fw1();
            }
            Iterator A182 = AnonymousClass001.A18(concurrentHashMap);
            while (A182.hasNext()) {
                ((InterfaceC23068Ba6) A182.next()).connect();
            }
            if (axp != null) {
                axp.Egb(AbstractC166108Oq.A09(this), AbstractC166098Op.A00(1545), "ComponentManager", null);
            }
        }
    }
}
