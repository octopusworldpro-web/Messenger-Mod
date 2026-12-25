package X;

import com.meta.foa.signalprocessing.FOAPhotoZoomedIn;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gSn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94907gSn extends AbstractC86404doz implements InterfaceC91586fNi {
    public C145777Rv A00;
    public Object A01;
    public String A02;
    public HashSet A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        Object obj;
        C65054Vlt.A13(c74730aFK);
        if (!AbstractC213719y.A1a(this.A05) || (str = (String) this.A04.invoke()) == null) {
            return;
        }
        if (c74730aFK.A04 == AbstractC145747Rs.A00(EnumC145757Rt.A0T)) {
            obj = this.A01;
            synchronized (obj) {
                if (!str.equals(this.A02)) {
                    this.A03.clear();
                    this.A02 = str;
                }
            }
        } else {
            FOAPhotoZoomedIn fOAPhotoZoomedIn = (FOAPhotoZoomedIn) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2S);
            if (fOAPhotoZoomedIn == null || !str.equals(null)) {
                return;
            }
            String str2 = fOAPhotoZoomedIn.A00;
            if (AbstractC27628Dw9.A1J(str2)) {
                return;
            }
            obj = this.A01;
            synchronized (obj) {
                if (!str.equals(this.A02)) {
                    this.A03.clear();
                    this.A02 = str;
                }
                this.A03.add(str2);
            }
        }
    }

    @Override // X.InterfaceC91586fNi
    public /* bridge */ /* synthetic */ Object Aev(C145607Re c145607Re) {
        Object invoke;
        Integer valueOf;
        if (!c145607Re.equals(C145607Re.A02) || !AbstractC213719y.A1a(this.A05) || (invoke = this.A04.invoke()) == null) {
            return null;
        }
        synchronized (this.A01) {
            valueOf = Integer.valueOf(invoke.equals(this.A02) ? this.A03.size() : 0);
        }
        return valueOf;
    }

    @Override // X.InterfaceC91586fNi
    public C145777Rv DQU() {
        return this.A00;
    }
}
