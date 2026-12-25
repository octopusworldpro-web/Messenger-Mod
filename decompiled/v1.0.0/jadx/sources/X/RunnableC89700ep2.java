package X;

import com.facebook.messaging.photos.editing.layer.TextLayer;

/* renamed from: X.ep2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89700ep2 implements Runnable {
    public static final String __redex_internal_original_name = "MediaEditingController$maybeShowTextEditorKeyboard$1";
    public final /* synthetic */ e9n A00;

    public RunnableC89700ep2(e9n e9nVar) {
        this.A00 = e9nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e9n e9nVar = this.A00;
        EnumC84247dDc enumC84247dDc = e9nVar.A0q;
        EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0P;
        if (enumC84247dDc == enumC84247dDc2 || enumC84247dDc == EnumC84247dDc.A0G) {
            e9n.A0E(e9nVar, enumC84247dDc2);
            if (e9nVar.A0G.A05 || e9nVar.A0p == null) {
                return;
            }
            C88245eQF c88245eQF = e9nVar.A0m;
            C65054Vlt.A16(c88245eQF);
            TextLayer textLayer = e9nVar.A0p;
            C65054Vlt.A16(textLayer);
            if (c88245eQF.A0I(textLayer) != null) {
                C88245eQF c88245eQF2 = e9nVar.A0m;
                C65054Vlt.A16(c88245eQF2);
                TextLayer textLayer2 = e9nVar.A0p;
                C65054Vlt.A16(textLayer2);
                AbstractC87341e7m A0I = c88245eQF2.A0I(textLayer2);
                C65054Vlt.A16(A0I);
                A63.A02(A0I.A05);
            }
        }
    }
}
