package X;

import com.facebook.litho.LithoView;

/* renamed from: X.f58, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90590f58 implements Runnable {
    public static final String __redex_internal_original_name = "CanvasOverlayXpostSettingButton$updateButton$1";
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ C83458cvf A01;
    public final /* synthetic */ EnumC1836390x A02;
    public final /* synthetic */ C85174dTv A03;

    public RunnableC90590f58(LithoView lithoView, C83458cvf c83458cvf, EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        this.A01 = c83458cvf;
        this.A00 = lithoView;
        this.A02 = enumC1836390x;
        this.A03 = c85174dTv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r2 != true) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C83458cvf c83458cvf = this.A01;
        C55186ROq c55186ROq = ((C55071RIy) c83458cvf.A02.DrS()).A05;
        C83471cvs c83471cvs = ((C88585eW2) c83458cvf.A05).A00.A0D;
        if (c83471cvs != null) {
            boolean z2 = c83471cvs.A0C;
            z = true;
        }
        z = false;
        if (!z) {
            if (!c55186ROq.A04 || c55186ROq.A03) {
                this.A00.setVisibility(4);
            } else if (c83458cvf.A0O(this.A02, this.A03)) {
                c83458cvf.A0C();
            }
            this.A00.A14(C83458cvf.A00(c83458cvf));
        }
        this.A00.setVisibility(8);
        c83458cvf.A09();
        this.A00.A14(C83458cvf.A00(c83458cvf));
    }
}
