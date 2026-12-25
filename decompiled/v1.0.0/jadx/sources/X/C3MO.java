package X;

import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.3MO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MO implements C4JS {
    public WeakReference A00;

    @Override // X.C4JS
    public void Ekd(List list) {
        AbstractC02420Ci.A05("HomeDrawerImpressionTracker.logViewImpression", 2109458445);
        try {
            C4JS c4js = (C4JS) this.A00.get();
            if (c4js != null) {
                c4js.Ekd(list);
            }
            AbstractC02420Ci.A00(1988047228);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-14016562);
            throw th;
        }
    }

    @Override // X.C4JS
    public void Eqo(C57642wC c57642wC) {
        AbstractC02420Ci.A05("HomeDrawerImpressionTracker.notifyItemInViewport", -127071772);
        try {
            C4JS c4js = (C4JS) this.A00.get();
            if (c4js != null) {
                c4js.Eqo(c57642wC);
            }
            AbstractC02420Ci.A00(-117283265);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1789707583);
            throw th;
        }
    }

    @Override // X.C4JS
    public void Eqp(C57642wC c57642wC) {
        AbstractC02420Ci.A05("HomeDrawerImpressionTracker.notifyItemNotInViewport", -1917293422);
        try {
            C4JS c4js = (C4JS) this.A00.get();
            if (c4js != null) {
                c4js.Eqp(c57642wC);
            }
            AbstractC02420Ci.A00(-2090005817);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1788629034);
            throw th;
        }
    }

    @Override // X.C4JS
    public void GNZ(boolean z) {
        AbstractC02420Ci.A05("HomeDrawerImpressionTracker.setIsVisibleToUser", -345028076);
        try {
            C4JS c4js = (C4JS) this.A00.get();
            if (c4js != null) {
                c4js.GNZ(z);
            }
            AbstractC02420Ci.A00(90073899);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-520533903);
            throw th;
        }
    }

    @Override // X.C4JS
    public void Gm9(C02510Ct c02510Ct, boolean z) {
        AbstractC02420Ci.A05("HomeDrawerImpressionTracker.updateItemsForPageVisibility", 981866144);
        try {
            C4JS c4js = (C4JS) this.A00.get();
            if (c4js != null) {
                c4js.Gm9(c02510Ct, z);
            }
            AbstractC02420Ci.A00(1259867909);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1918117787);
            throw th;
        }
    }
}
