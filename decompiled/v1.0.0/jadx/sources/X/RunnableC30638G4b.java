package X;

/* renamed from: X.G4b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30638G4b implements Runnable {
    public static final String __redex_internal_original_name = "IABJSUnifiedJSBridge$parseAndEvaluateJson$2";
    public final /* synthetic */ EOW A00;
    public final /* synthetic */ FWV A01;
    public final /* synthetic */ EDy A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC30638G4b(EOW eow, FWV fwv, EDy eDy, String str, boolean z) {
        this.A01 = fwv;
        this.A00 = eow;
        this.A02 = eDy;
        this.A03 = str;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FWV fwv = this.A01;
        EOW eow = this.A00;
        EDy eDy = this.A02;
        String str = this.A03;
        boolean z = this.A04;
        if (fwv.A0B) {
            return;
        }
        java.util.Map map = fwv.A05;
        Object obj = map.get(eDy);
        if (obj == null) {
            obj = AbstractC213519w.A11();
            map.put(eDy, obj);
        }
        ((java.util.Map) obj).put(eow, AbstractC76026afS.A00(str));
        if (z) {
            fwv.A04.put(eDy, eow);
        }
    }
}
