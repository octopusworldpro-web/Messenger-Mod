package X;

import java.util.Objects;

/* renamed from: X.YNk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70648YNk implements Runnable {
    public static final String __redex_internal_original_name = "TemplateContextReferenceListener$3";
    public final /* synthetic */ Y0C A00;
    public final /* synthetic */ Y0C A01;
    public final /* synthetic */ Object A02;

    public RunnableC70648YNk(Y0C y0c, Y0C y0c2, Object obj) {
        this.A01 = y0c2;
        this.A02 = obj;
        this.A00 = y0c;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 A15;
        InterfaceC71458Yip A02;
        InterfaceC71458Yip A022;
        Y0C y0c = this.A01;
        Object obj = this.A02;
        C68951Xez.A05();
        int i = y0c.A01;
        if (i == -1 || (A15 = AbstractC65048Vlm.A15(y0c.A03)) == null || (A02 = AbstractC68950Xey.A03(A15).A02(A15, y0c.A02)) == null || (A022 = AbstractC68950Xey.A03(A15).A02(A15, y0c.A00)) == null) {
            return;
        }
        C68951Xez.A06(AbstractC68950Xey.A01(A15).A01.A00.A03(A15.A00, A02.DYk()), "Unsupported Reference Style: %d");
        if (Objects.equals(A022.DoQ(i), obj)) {
            return;
        }
        AbstractC65048Vlm.A0y(A15).A07(A15, new RunnableC70647YNj(y0c, A15, obj));
    }
}
