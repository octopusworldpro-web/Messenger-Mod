package X;

/* loaded from: classes13.dex */
public final class YLI implements Runnable {
    public static final String __redex_internal_original_name = "NTGroupAction$1";
    public final /* synthetic */ C66548WYs A00;
    public final /* synthetic */ AbstractC68855Xd7[] A01;

    public YLI(C66548WYs c66548WYs, AbstractC68855Xd7[] abstractC68855Xd7Arr) {
        this.A01 = abstractC68855Xd7Arr;
        this.A00 = c66548WYs;
    }

    @Override // java.lang.Runnable
    public void run() {
        for (AbstractC68855Xd7 abstractC68855Xd7 : this.A01) {
            abstractC68855Xd7.A06();
        }
    }
}
